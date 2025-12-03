.class public interface abstract Lcom/twitter/util/app/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static get()Lcom/twitter/util/app/q;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/di/app/JavaApplicationObjectSubgraph;->Companion:Lcom/twitter/util/di/app/JavaApplicationObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/util/di/app/JavaApplicationObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/util/di/app/JavaApplicationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/di/app/JavaApplicationObjectSubgraph;->c3()Lcom/twitter/util/app/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public c(Lcom/twitter/android/hydra/invite/a;)V
    .locals 1
    .param p1    # Lcom/twitter/android/hydra/invite/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/di/scope/c;->d()Lio/reactivex/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e()Z
.end method

.method public abstract f()I
.end method

.method public abstract getLifecycle()Lcom/twitter/util/app/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
