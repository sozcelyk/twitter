.class public final Lcom/twitter/onboarding/ocf/common/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/onboarding/ocf/common/y1;Lcom/twitter/onboarding/ocf/common/h1;)V
    .locals 5
    .param p0    # Lcom/twitter/onboarding/ocf/common/y1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/onboarding/ocf/common/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "validationResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/twitter/onboarding/ocf/common/y1;->b:Ljava/lang/String;

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    invoke-interface {p1}, Lcom/twitter/onboarding/ocf/common/h1;->d()V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "growth_acquisition_redirect_to_login"

    invoke-virtual {v0, v2}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "redirect_to_login_primary"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "redirect_to_login_secondary"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    invoke-interface {p1, p0, v1}, Lcom/twitter/onboarding/ocf/common/h1;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, p0, v3}, Lcom/twitter/onboarding/ocf/common/h1;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/twitter/onboarding/ocf/common/h1;->b()V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/twitter/onboarding/ocf/common/h1;->c()V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lcom/twitter/onboarding/ocf/common/h1;->d()V

    :goto_1
    return-void
.end method
