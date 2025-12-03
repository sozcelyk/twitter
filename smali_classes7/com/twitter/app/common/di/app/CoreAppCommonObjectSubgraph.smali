.class public interface abstract Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract C4()Lcom/twitter/app/common/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract I1()Lcom/twitter/app/common/util/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract y7()Lcom/twitter/app/common/util/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
