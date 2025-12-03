.class public interface abstract Lcom/twitter/ui/common/core/di/CustomTagViewInflaterSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# direct methods
.method public static get()Lcom/twitter/ui/common/core/di/CustomTagViewInflaterSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/common/core/di/CustomTagViewInflaterSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/common/core/di/CustomTagViewInflaterSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract a2()Lcom/google/common/collect/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
