.class public final Lapp/revanced/extension/twitter/patches/hook/json/JsonHook$DefaultImpls;
.super Ljava/lang/Object;
.source "JsonHook.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static hook(Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p0, p1}, Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;->transform(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
