.class public Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;
.super Ljava/lang/Object;
.source "RedgifsTokenManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedgifsToken"
.end annotation


# static fields
.field private static final EXPIRY_SECONDS:J = 0x14370L


# instance fields
.field private final accessToken:Ljava/lang/String;

.field private final refreshTimeInSeconds:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetaccessToken(Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->accessToken:Ljava/lang/String;

    iput-wide p2, p0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->refreshTimeInSeconds:J

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public getExpiryTimeInSeconds()J
    .locals 4

    .line 0
    iget-wide v0, p0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->refreshTimeInSeconds:J

    const-wide/32 v2, 0x14370

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public isValid()Z
    .locals 8

    iget-object v0, p0, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->accessToken:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lapp/revanced/extension/shared/fixes/redgifs/RedgifsTokenManager$RedgifsToken;->getExpiryTimeInSeconds()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
