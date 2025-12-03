.class public final Lcom/twitter/ui/dock/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/f0;


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lio/reactivex/r;->never()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;
    .locals 0
    .param p1    # Lcom/twitter/util/di/scope/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/app/common/g0;

    invoke-static {}, Lio/reactivex/r;->never()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
