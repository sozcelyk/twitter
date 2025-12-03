.class public interface abstract Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# direct methods
.method public static get()Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public abstract Y1()Lcom/google/common/collect/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract x3()Lcom/google/common/collect/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
