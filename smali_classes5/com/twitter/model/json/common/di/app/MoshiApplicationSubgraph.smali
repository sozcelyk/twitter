.class public interface abstract Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/common/di/app/MoshiApplicationSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract w6()Lcom/squareup/moshi/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
