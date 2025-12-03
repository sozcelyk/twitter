.class public interface abstract Lcom/twitter/util/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/scope/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/di/scope/c<",
        "Lcom/twitter/util/app/o;",
        ">;"
    }
.end annotation


# virtual methods
.method public h()Lio/reactivex/r;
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

    sget-object v0, Lcom/twitter/util/app/o;->ON_ENTER_BACKGROUND:Lcom/twitter/util/app/o;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public i()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/extractor/ts/e0;

    invoke-direct {v1}, Landroidx/media3/extractor/ts/e0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/e2;

    invoke-direct {v1}, Landroidx/compose/animation/e2;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public v()Lio/reactivex/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/util/di/scope/c;->d()Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method

.method public z()Lio/reactivex/r;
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

    sget-object v0, Lcom/twitter/util/app/o;->ON_ENTER_FOREGROUND:Lcom/twitter/util/app/o;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/scope/c;->r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
