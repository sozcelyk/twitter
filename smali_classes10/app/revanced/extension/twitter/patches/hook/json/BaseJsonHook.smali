.class public abstract Lapp/revanced/extension/twitter/patches/hook/json/BaseJsonHook;
.super Ljava/lang/Object;
.source "BaseJsonHook.kt"

# interfaces
.implements Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseJsonHook.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseJsonHook.kt\napp/revanced/extension/twitter/patches/hook/json/BaseJsonHook\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,10:1\n1#2:11\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract apply(Lorg/json/JSONObject;)V
.end method

.method public bridge synthetic hook(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lapp/revanced/extension/twitter/patches/hook/json/BaseJsonHook;->hook(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public hook(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lapp/revanced/extension/twitter/patches/hook/json/JsonHook$DefaultImpls;->hook(Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public transform(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lapp/revanced/extension/twitter/patches/hook/json/BaseJsonHook;->apply(Lorg/json/JSONObject;)V

    return-object p1
.end method
