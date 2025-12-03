.class public final Lcom/twitter/util/async/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;)Lio/reactivex/internal/operators/completable/b;
    .locals 3
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v0

    new-instance v1, Lcom/twitter/timeline/clearcache/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/timeline/clearcache/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    move-result-object p0

    return-object p0
.end method
