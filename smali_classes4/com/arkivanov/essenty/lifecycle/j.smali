.class public final Lcom/arkivanov/essenty/lifecycle/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/arkivanov/essenty/lifecycle/i;)V
    .locals 2
    .param p0    # Lcom/arkivanov/essenty/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v0

    sget-object v1, Lcom/arkivanov/essenty/lifecycle/e$b;->INITIALIZED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e$a;->onCreate()V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/arkivanov/essenty/lifecycle/i;)V
    .locals 2
    .param p0    # Lcom/arkivanov/essenty/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/arkivanov/essenty/lifecycle/j;->f(Lcom/arkivanov/essenty/lifecycle/i;)V

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v0

    sget-object v1, Lcom/arkivanov/essenty/lifecycle/e$b;->CREATED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e$a;->onDestroy()V

    :cond_0
    return-void
.end method

.method public static final c(Lcom/arkivanov/essenty/lifecycle/i;)V
    .locals 2
    .param p0    # Lcom/arkivanov/essenty/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v0

    sget-object v1, Lcom/arkivanov/essenty/lifecycle/e$b;->RESUMED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e$a;->onPause()V

    :cond_0
    return-void
.end method

.method public static final d(Lcom/arkivanov/essenty/lifecycle/i;)V
    .locals 2
    .param p0    # Lcom/arkivanov/essenty/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/arkivanov/essenty/lifecycle/j;->e(Lcom/arkivanov/essenty/lifecycle/i;)V

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v0

    sget-object v1, Lcom/arkivanov/essenty/lifecycle/e$b;->STARTED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e$a;->onResume()V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/arkivanov/essenty/lifecycle/i;)V
    .locals 2
    .param p0    # Lcom/arkivanov/essenty/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/arkivanov/essenty/lifecycle/j;->a(Lcom/arkivanov/essenty/lifecycle/i;)V

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v0

    sget-object v1, Lcom/arkivanov/essenty/lifecycle/e$b;->CREATED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e$a;->p()V

    :cond_0
    return-void
.end method

.method public static final f(Lcom/arkivanov/essenty/lifecycle/i;)V
    .locals 2
    .param p0    # Lcom/arkivanov/essenty/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/arkivanov/essenty/lifecycle/j;->c(Lcom/arkivanov/essenty/lifecycle/i;)V

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v0

    sget-object v1, Lcom/arkivanov/essenty/lifecycle/e$b;->STARTED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/arkivanov/essenty/lifecycle/e$a;->t()V

    :cond_0
    return-void
.end method
