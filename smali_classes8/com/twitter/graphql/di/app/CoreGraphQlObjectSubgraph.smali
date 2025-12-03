.class public interface abstract Lcom/twitter/graphql/di/app/CoreGraphQlObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# direct methods
.method public static get()Lcom/twitter/graphql/di/app/CoreGraphQlObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/graphql/di/app/CoreGraphQlObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/graphql/di/app/CoreGraphQlObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract T7()Lcom/google/common/collect/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract Y7()Lcom/twitter/graphql/GraphQlOperationRegistry;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
