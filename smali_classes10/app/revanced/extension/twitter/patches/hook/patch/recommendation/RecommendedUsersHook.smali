.class public final Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;
.super Lapp/revanced/extension/twitter/patches/hook/json/BaseJsonHook;
.source "RecommendedUsersHook.kt"


# static fields
.field public static final INSTANCE:Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;

    invoke-direct {v0}, Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;-><init>()V

    sput-object v0, Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;->INSTANCE:Lapp/revanced/extension/twitter/patches/hook/patch/recommendation/RecommendedUsersHook;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lapp/revanced/extension/twitter/patches/hook/json/BaseJsonHook;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lapp/revanced/extension/twitter/patches/hook/twifucker/TwiFucker;->INSTANCE:Lapp/revanced/extension/twitter/patches/hook/twifucker/TwiFucker;

    invoke-virtual {v0, p1}, Lapp/revanced/extension/twitter/patches/hook/twifucker/TwiFucker;->hideRecommendedUsers(Lorg/json/JSONObject;)V

    return-void
.end method
