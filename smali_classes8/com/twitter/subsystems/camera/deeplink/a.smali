.class public final Lcom/twitter/subsystems/camera/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/twitter/camera/model/b;)Landroid/content/Intent;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/camera/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/onboarding/gating/a;->c()Lcom/twitter/onboarding/gating/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/app/settings/r0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/twitter/app/settings/r0;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, p1}, Lcom/twitter/navigation/deeplink/e;->d(Landroid/content/Context;Lcom/twitter/util/object/f;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/twitter/commerce/shops/shop/deeplink/a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/commerce/shops/shop/deeplink/a;-><init>(Landroid/content/Context;Lcom/twitter/camera/model/b;)V

    invoke-static {p0, v0}, Lcom/twitter/navigation/deeplink/e;->d(Landroid/content/Context;Lcom/twitter/util/object/f;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
