.class public Lcom/twitter/app/common/inject/k;
.super Lcom/twitter/app/common/base/h;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/p;
.implements Lcom/twitter/app/common/inject/view/f;


# instance fields
.field public final M:Lcom/twitter/app/common/inject/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/inject/b<",
            "Lcom/twitter/app/common/inject/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/twitter/app/common/base/h;-><init>()V

    new-instance v0, Lcom/twitter/app/common/inject/b;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/inject/b;-><init>(Lcom/twitter/app/common/inject/l;I)V

    iput-object v0, p0, Lcom/twitter/app/common/inject/k;->M:Lcom/twitter/app/common/inject/b;

    return-void
.end method


# virtual methods
.method public final T1()Lcom/twitter/app/common/inject/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/k;->M:Lcom/twitter/app/common/inject/b;

    return-object v0
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/common/base/h;->onBackPressed()V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/y;->goBack()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/h;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/app/common/inject/k;->M:Lcom/twitter/app/common/inject/b;

    invoke-virtual {v0, p0, p0, p1}, Lcom/twitter/app/common/inject/b;->e(Landroid/app/Activity;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/NavigationSubgraph;->f1()Lcom/twitter/ui/navigation/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/NavigationSubgraph;->l3()Lcom/twitter/ui/navigation/g;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v2, p1}, Lcom/twitter/ui/navigation/d;->i(Lcom/twitter/ui/navigation/g;Landroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/NavigationSubgraph;->V6()Lcom/twitter/ui/navigation/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/d;->k(Lcom/twitter/ui/navigation/h;)V

    :cond_0
    new-instance v0, Lcom/twitter/app/common/inject/dispatcher/f$a;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/inject/dispatcher/f$a;-><init>(Landroid/view/Menu;)V

    iget-object p1, p0, Lcom/twitter/app/common/base/h;->n:Lcom/twitter/util/rx/r;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/r;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/twitter/ui/navigation/d;->g()Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lcom/twitter/app/common/base/h;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;->x5()Lcom/twitter/app/common/inject/view/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/twitter/app/common/inject/view/j;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/twitter/app/common/base/h;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;->x5()Lcom/twitter/app/common/inject/view/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/twitter/app/common/inject/view/j;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/twitter/app/common/base/h;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;->x5()Lcom/twitter/app/common/inject/view/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/twitter/app/common/inject/view/j;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/app/common/base/h;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;->x5()Lcom/twitter/app/common/inject/view/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/twitter/app/common/inject/view/j;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/twitter/app/common/base/h;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final onSearchRequested()Z
    .locals 2

    const-class v0, Lcom/twitter/app/common/inject/view/SearchRequestHandlerSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/SearchRequestHandlerSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/SearchRequestHandlerSubgraph;->R1()Lcom/twitter/app/common/inject/view/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/v;->onSearchRequested()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Activity;->onSearchRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/NavigationSubgraph;->f1()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-interface {v0, v2}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/g;->onTitleChanged(Ljava/lang/CharSequence;I)V

    :cond_2
    return-void
.end method
