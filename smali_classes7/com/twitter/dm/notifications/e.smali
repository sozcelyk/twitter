.class public final Lcom/twitter/dm/notifications/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/notifications/f;Lcom/twitter/app/common/f0;)V
    .locals 8
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/notifications/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/notifications/e$a;

    invoke-direct {v3, p2}, Lcom/twitter/dm/notifications/e$a;-><init>(Lcom/twitter/dm/notifications/f;)V

    new-instance v4, Lcom/twitter/account/api/c;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/notifications/e$b;

    invoke-direct {v3, p2}, Lcom/twitter/dm/notifications/e$b;-><init>(Lcom/twitter/dm/notifications/f;)V

    new-instance v4, Lcom/twitter/account/api/d;

    const/4 v6, 0x5

    invoke-direct {v4, v3, v6}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/dm/notifications/e$c;

    invoke-direct {v4, p2}, Lcom/twitter/dm/notifications/e$c;-><init>(Lcom/twitter/dm/notifications/f;)V

    new-instance v6, Lcom/twitter/app/settings/i1;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v7}, Lcom/twitter/app/settings/i1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p3

    new-instance v2, Lcom/twitter/dm/notifications/e$d;

    invoke-direct {v2, p2}, Lcom/twitter/dm/notifications/e$d;-><init>(Lcom/twitter/dm/notifications/f;)V

    new-instance p2, Lcom/twitter/app/settings/j1;

    invoke-direct {p2, v2, v3}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    aput-object p2, v1, v5

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p2, Lcom/twitter/android/metrics/p;

    invoke-direct {p2, v0, v3}, Lcom/twitter/android/metrics/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
