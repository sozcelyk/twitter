.class public final Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;
.super Ljava/lang/Object;
.source "JsonHookPatch.kt"


# static fields
.field public static final INSTANCE:Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;

.field private static final hooks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;

    invoke-direct {v0}, Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;-><init>()V

    sput-object v0, Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;->INSTANCE:Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 13
    sget-object v1, Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;->INSTANCE:Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lapp/revanced/extension/twitter/patches/hook/patch/ads/HideAdsHook;->INSTANCE:Lapp/revanced/extension/twitter/patches/hook/patch/ads/HideAdsHook;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;->hooks:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final parseJsonHook(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    const-string v0, "jsonInputStream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :try_start_0
    invoke-static {p0}, Lapp/revanced/extension/twitter/utils/json/JsonUtils;->parseJson(Ljava/io/InputStream;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;->hooks:Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;

    invoke-interface {v1, p0}, Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;->hook(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lapp/revanced/extension/twitter/utils/stream/StreamUtils;->INSTANCE:Lapp/revanced/extension/twitter/utils/stream/StreamUtils;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "toString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lapp/revanced/extension/twitter/utils/stream/StreamUtils;->fromString(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :catch_0
    return-object p0
.end method
