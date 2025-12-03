.class public interface abstract Lcom/twitter/app/common/inject/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/h;
.implements Lcom/twitter/app/common/inject/view/g;
.implements Lcom/twitter/util/inject/a;


# virtual methods
.method public A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AC::",
            "Lcom/twitter/app/common/inject/view/ViewObjectGraph;",
            ">()TAC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->T1()Lcom/twitter/app/common/inject/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    return-object v0
.end method

.method public H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RC::",
            "Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;",
            ">()TRC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->T1()Lcom/twitter/app/common/inject/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    return-object v0
.end method

.method public abstract T1()Lcom/twitter/app/common/inject/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public h1()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/ViewObjectGraph;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Lcom/twitter/util/ui/r;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/ViewObjectGraph;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "ContentView#getContentView() result should be memoized! Please make sure that your ContentViewProvider does not inflate the view every time it is called, and make sure it returns the same instance if called multiple times."

    invoke-static {v2, v1}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The content view provider is not available."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r()Lcom/twitter/app/common/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->r()Lcom/twitter/app/common/f0;

    move-result-object v0

    return-object v0
.end method

.method public s()Lcom/twitter/util/di/scope/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/app/common/inject/view/ViewReleasableSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/ViewReleasableSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/ViewReleasableSubgraph;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0
.end method

.method public y()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->T1()Lcom/twitter/app/common/inject/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->y()Z

    move-result v0

    return v0
.end method
