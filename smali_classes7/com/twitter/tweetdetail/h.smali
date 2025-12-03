.class public final Lcom/twitter/tweetdetail/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/collection/e0$a;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/f;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
    .locals 6
    .param p1    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/tweetdetail/h;->b:Lcom/twitter/util/collection/e0$a;

    iput-object p1, p0, Lcom/twitter/tweetdetail/h;->a:Lcom/twitter/async/http/f;

    new-instance p1, Lio/reactivex/disposables/b;

    const/4 v0, 0x3

    new-array v1, v0, [Lio/reactivex/disposables/c;

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/q;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/twitter/android/liveevent/landing/hero/video/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/notification/push/n0;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lcom/twitter/notification/push/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance v2, Lcom/twitter/android/av/chrome/p;

    invoke-direct {v2, p0, v4}, Lcom/twitter/android/av/chrome/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    aput-object p2, v1, v4

    invoke-direct {p1, v1}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance p2, Lcom/twitter/android/metrics/o;

    invoke-direct {p2, p1, v0}, Lcom/twitter/android/metrics/o;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
