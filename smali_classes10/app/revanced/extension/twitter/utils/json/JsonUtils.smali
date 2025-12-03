.class public final Lapp/revanced/extension/twitter/utils/json/JsonUtils;
.super Ljava/lang/Object;
.source "JsonUtils.kt"


# static fields
.field public static final INSTANCE:Lapp/revanced/extension/twitter/utils/json/JsonUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lapp/revanced/extension/twitter/utils/json/JsonUtils;

    invoke-direct {v0}, Lapp/revanced/extension/twitter/utils/json/JsonUtils;-><init>()V

    sput-object v0, Lapp/revanced/extension/twitter/utils/json/JsonUtils;->INSTANCE:Lapp/revanced/extension/twitter/utils/json/JsonUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final parseJson(Ljava/io/InputStream;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "jsonInputStream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Lapp/revanced/extension/twitter/utils/stream/StreamUtils;->INSTANCE:Lapp/revanced/extension/twitter/utils/stream/StreamUtils;

    invoke-virtual {v1, p0}, Lapp/revanced/extension/twitter/utils/stream/StreamUtils;->toString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
