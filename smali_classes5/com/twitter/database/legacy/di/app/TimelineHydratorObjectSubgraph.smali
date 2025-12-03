.class public interface abstract Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# direct methods
.method public static get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract S6()Lcom/twitter/database/legacy/hydrator/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract S7()Lcom/twitter/database/legacy/hydrator/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract t7()Lcom/twitter/database/legacy/hydrator/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
