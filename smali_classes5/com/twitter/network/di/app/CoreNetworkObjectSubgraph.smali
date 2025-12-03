.class public interface abstract Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/test/b;->d:Z

    const-class v1, Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Testing requests in a unit test requires an explicit call to RequestTestUtils.installMocks()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract R5()Lokhttp3/JavaNetCookieJar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract W1()Lcom/twitter/network/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract a3()Lcom/twitter/network/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
