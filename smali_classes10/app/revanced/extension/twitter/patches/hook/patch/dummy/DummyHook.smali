.class public final Lapp/revanced/extension/twitter/patches/hook/patch/dummy/DummyHook;
.super Lapp/revanced/extension/twitter/patches/hook/json/BaseJsonHook;
.source "DummyHook.kt"


# static fields
.field public static final INSTANCE:Lapp/revanced/extension/twitter/patches/hook/patch/dummy/DummyHook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lapp/revanced/extension/twitter/patches/hook/patch/dummy/DummyHook;

    invoke-direct {v0}, Lapp/revanced/extension/twitter/patches/hook/patch/dummy/DummyHook;-><init>()V

    sput-object v0, Lapp/revanced/extension/twitter/patches/hook/patch/dummy/DummyHook;->INSTANCE:Lapp/revanced/extension/twitter/patches/hook/patch/dummy/DummyHook;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lapp/revanced/extension/twitter/patches/hook/json/BaseJsonHook;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lorg/json/JSONObject;)V
    .locals 1

    .line 0
    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
