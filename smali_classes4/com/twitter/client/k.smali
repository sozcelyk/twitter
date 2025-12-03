.class public final Lcom/twitter/client/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/user/j;Lcom/twitter/async/controller/a;Lcom/twitter/async/http/f;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/controller/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/account/p;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/permissions/k;",
            ">;",
            "Lcom/twitter/async/controller/a;",
            "Lcom/twitter/async/http/f;",
            ")V"
        }
    .end annotation

    const-string v0, "userManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionsControllerProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncOperationController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/util/user/f;->e()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "observeCurrentChange(...)"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v1

    new-instance v2, Lcom/twitter/client/k$b;

    invoke-direct {v2, v1}, Lcom/twitter/client/k$b;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/client/k$c;

    invoke-direct {v2, p2}, Lcom/twitter/client/k$c;-><init>(Lcom/twitter/util/di/user/j;)V

    new-instance p2, Lcom/twitter/util/rx/a$y0;

    invoke-direct {p2, v2}, Lcom/twitter/util/rx/a$y0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p1}, Lcom/twitter/app/common/account/p;->r()Lio/reactivex/r;

    move-result-object p1

    const-string p2, "observeLogOutUserInfo(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/client/k$d;

    invoke-direct {v0, p2}, Lcom/twitter/client/k$d;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/client/k$e;

    invoke-direct {v0, p3, p4}, Lcom/twitter/client/k$e;-><init>(Lcom/twitter/async/controller/a;Lcom/twitter/async/http/f;)V

    new-instance p3, Lcom/twitter/util/rx/a$y0;

    invoke-direct {p3, v0}, Lcom/twitter/util/rx/a$y0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
