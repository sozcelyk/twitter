.class public interface abstract Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/di/app/TwitterNetworkObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract F7()Lcom/twitter/network/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract K2()Lcom/twitter/network/usage/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract O5()Lcom/twitter/network/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract T1()Lcom/twitter/network/usage/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract W6()Lcom/twitter/util/network/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract o6()Lcom/twitter/network/usage/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract s7()Lokhttp3/Interceptor;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract x4()Lcom/twitter/network/dns/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
