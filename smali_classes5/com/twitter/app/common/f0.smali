.class public interface abstract Lcom/twitter/app/common/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/scope/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/di/scope/c<",
        "Lcom/twitter/app/common/g0;",
        ">;"
    }
.end annotation


# virtual methods
.method public C()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/common/g0;->ON_HIDE:Lcom/twitter/app/common/g0;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public D()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/common/g0;->ON_FOCUS:Lcom/twitter/app/common/g0;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public E()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/common/g0;->ON_UNFOCUS:Lcom/twitter/app/common/g0;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public b()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/common/g0;->ON_DESTROY:Lcom/twitter/app/common/g0;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public x()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/common/g0;->ON_SHOW:Lcom/twitter/app/common/g0;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
