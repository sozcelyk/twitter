.class public final Lcom/twitter/onboarding/gating/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/gating/e;


# direct methods
.method public static c(Landroid/content/Context;Lcom/twitter/onboarding/gating/g;)Lcom/twitter/onboarding/ocf/common/m0;
    .locals 4

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string p0, "action"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/onboarding/ocf/y$a;

    invoke-direct {p0}, Lcom/twitter/onboarding/ocf/y$a;-><init>()V

    sget-object v1, Lcom/twitter/onboarding/gating/g;->LOGIN:Lcom/twitter/onboarding/gating/g;

    if-ne p1, v1, :cond_0

    const-string p1, "open_app_login"

    invoke-virtual {p0, p1}, Lcom/twitter/onboarding/ocf/y$a;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "welcome"

    invoke-virtual {p0, v1}, Lcom/twitter/onboarding/ocf/y$a;->q(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/twitter/onboarding/ocf/y$a;->h:Z

    new-instance v1, Lcom/twitter/model/onboarding/j$a;

    invoke-direct {v1}, Lcom/twitter/model/onboarding/j$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/onboarding/gating/g;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/n;

    const-string v3, "source_action_type"

    invoke-direct {v2, v3, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/model/json/common/r;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/model/onboarding/j$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/j;

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/y$a;->e:Lcom/twitter/model/onboarding/j;

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/onboarding/ocf/y;

    iput-object p0, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/onboarding/ocf/common/m0;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/twitter/onboarding/gating/g;)Lcom/twitter/onboarding/ocf/common/n0;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/gating/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/twitter/onboarding/gating/f;->c(Landroid/content/Context;Lcom/twitter/onboarding/gating/g;)Lcom/twitter/onboarding/ocf/common/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/twitter/onboarding/gating/g;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/gating/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/twitter/onboarding/gating/f;->c(Landroid/content/Context;Lcom/twitter/onboarding/gating/g;)Lcom/twitter/onboarding/ocf/common/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "getIntent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
