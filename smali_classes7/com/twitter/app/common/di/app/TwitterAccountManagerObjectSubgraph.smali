.class public interface abstract Lcom/twitter/app/common/di/app/TwitterAccountManagerObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/UserManagerObjectSubgraph;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/di/app/TwitterAccountManagerObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/app/common/di/app/TwitterAccountManagerObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/app/common/di/app/TwitterAccountManagerObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/di/app/TwitterAccountManagerObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract h8()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/app/common/account/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract j8()Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract k()Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract x0()Lcom/twitter/app/common/account/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
