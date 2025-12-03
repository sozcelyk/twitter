.class public final Lcom/twitter/home/prefetcher/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/requests/e<",
        "**>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/home/prefetcher/f;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/home/prefetcher/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/prefetcher/g;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/home/prefetcher/g;->g:Lcom/twitter/home/prefetcher/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/api/requests/e;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    iget-object v1, p0, Lcom/twitter/home/prefetcher/g;->g:Lcom/twitter/home/prefetcher/f;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/home/prefetcher/f;->b:Lcom/twitter/home/prefetcher/n;

    iput-object p1, v0, Lcom/twitter/home/prefetcher/n;->c:Ljava/lang/Object;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/home/prefetcher/n;->b:Ljava/lang/Long;

    iget-object p1, v1, Lcom/twitter/home/prefetcher/f;->c:Lcom/twitter/home/prefetcher/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "success"

    invoke-static {p1}, Lcom/twitter/home/prefetcher/a;->a(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/home/prefetcher/f;->i:Lcom/twitter/eventobserver/launch/a;

    iget-object p1, p1, Lcom/twitter/eventobserver/launch/a;->a:Lio/reactivex/subjects/b;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/android/metrics/s$n;->a:Lcom/twitter/android/metrics/s$n;

    iget-object v0, v1, Lcom/twitter/home/prefetcher/f;->d:Lcom/twitter/android/metrics/r;

    invoke-virtual {v0, p1}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    iget-object p1, v1, Lcom/twitter/home/prefetcher/f;->b:Lcom/twitter/home/prefetcher/n;

    iget-wide v2, p1, Lcom/twitter/home/prefetcher/n;->a:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, p1}, Lio/reactivex/a0;->t(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/single/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/home/prefetcher/j;

    invoke-direct {v0, v1}, Lcom/twitter/home/prefetcher/j;-><init>(Lcom/twitter/home/prefetcher/f;)V

    new-instance v2, Lcom/twitter/home/prefetcher/f$c;

    invoke-direct {v2, v0}, Lcom/twitter/home/prefetcher/f$c;-><init>(Lcom/twitter/home/prefetcher/j;)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v2, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/home/prefetcher/f;->h:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/home/prefetcher/f;->d:Lcom/twitter/android/metrics/r;

    sget-object v0, Lcom/twitter/android/metrics/s$p;->a:Lcom/twitter/android/metrics/s$p;

    invoke-virtual {p1, v0}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    :goto_0
    iget-object p1, p0, Lcom/twitter/home/prefetcher/g;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
