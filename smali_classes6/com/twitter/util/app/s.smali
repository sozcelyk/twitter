.class public interface abstract Lcom/twitter/util/app/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static get()Lcom/twitter/util/app/s;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;->Companion:Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;->n()Lcom/twitter/util/app/s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Z)V
.end method

.method public abstract c(Lcom/twitter/util/app/r;)V
    .param p1    # Lcom/twitter/util/app/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/twitter/util/app/r;)V
    .param p1    # Lcom/twitter/util/app/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
