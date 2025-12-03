.class public Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager;
.super Ljava/lang/Object;
.source "RedgifsTokenManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;
    }
.end annotation


# static fields
.field private static final GET_TEMPORARY_TOKEN:Ljava/lang/String; = "https://api.redgifs.com/v2/auth/temporary"

.field public static final REDGIFS_API_HOST:Ljava/lang/String; = "https://api.redgifs.com"

.field private static final tokenMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "itself"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager;->tokenMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEmulatedOAuthResponseBody(Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 87
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "access_token"

    .line 88
    invoke-static {p0}, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->-$$Nest$fgetaccessToken(Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    invoke-virtual {p0}, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->getExpiryTimeInSeconds()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    sub-long/2addr v1, v3

    const-string p0, "expiry_time"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "scope"

    const-string v1, "read"

    .line 90
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "token_type"

    const-string v1, "Bearer"

    .line 91
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 55
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://api.redgifs.com/v2/auth/temporary"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 57
    sget-object v2, Lapp/revanced/extension/shared/requests/Route$Method;->GET:Lapp/revanced/extension/shared/requests/Route$Method;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "User-Agent"

    .line 58
    invoke-virtual {v0, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string v2, "application/json"

    .line 59
    invoke-virtual {v0, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    .line 60
    invoke-virtual {v0, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 63
    invoke-static {v0}, Lapp/revanced/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "token"

    .line 64
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static refreshToken(Ljava/lang/String;)Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager;->tokenMap:Ljava/util/Map;

    .line 68
    monitor-enter v0

    .line 70
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v1}, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 72
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p0}, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager;->getToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 79
    new-instance v4, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;

    invoke-direct {v4, v1, v2, v3}, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;-><init>(Ljava/lang/String;J)V

    .line 80
    invoke-interface {v0, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    monitor-exit v0

    return-object v4

    .line 82
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
