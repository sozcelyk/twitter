.class public interface abstract Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract e1()Lcom/twitter/media/util/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract j1()Lcom/twitter/media/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract t3()Lcom/twitter/media/util/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract t5()Lcom/twitter/media/util/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
