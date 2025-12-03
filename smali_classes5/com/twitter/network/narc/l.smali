.class public final Lcom/twitter/network/narc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/errorreporter/d;


# virtual methods
.method public final j(Ljava/lang/Throwable;Lcom/twitter/util/errorreporter/b$b;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/errorreporter/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-nez p4, :cond_0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p2

    new-instance p3, Lcom/twitter/android/onboarding/core/invisiblesubtask/x;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Lcom/twitter/android/onboarding/core/invisiblesubtask/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_0
    return-void
.end method
