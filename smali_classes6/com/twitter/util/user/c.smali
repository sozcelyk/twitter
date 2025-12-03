.class public interface abstract Lcom/twitter/util/user/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/scope/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/di/scope/c<",
        "Lcom/twitter/util/user/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public s()Lio/reactivex/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/util/di/scope/c;->d()Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method

.method public w()Lio/reactivex/r;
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

    sget-object v0, Lcom/twitter/util/user/d;->ON_BECOME_NOT_CURRENT:Lcom/twitter/util/user/d;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
