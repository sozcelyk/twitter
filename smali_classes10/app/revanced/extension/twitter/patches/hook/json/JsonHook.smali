.class public interface abstract Lapp/revanced/extension/twitter/patches/hook/json/JsonHook;
.super Ljava/lang/Object;
.source "JsonHook.kt"

# interfaces
.implements Lapp/revanced/extension/twitter/patches/hook/patch/Hook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/revanced/extension/twitter/patches/hook/json/JsonHook$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/revanced/extension/twitter/patches/hook/patch/Hook<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract hook(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public abstract transform(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method
