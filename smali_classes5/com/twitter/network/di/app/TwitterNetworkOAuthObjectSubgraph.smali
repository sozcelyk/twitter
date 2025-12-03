.class public interface abstract Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract E1()Lcom/twitter/network/oauth/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract N0()Lcom/twitter/network/oauth/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b0()Lcom/twitter/network/oauth/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract s8()Lcom/twitter/network/oauth/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract u6()Lcom/twitter/network/oauth/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
