.class public final Lcom/twitter/home/prefetcher/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/prefetcher/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/metrics/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/prefetcher/f;


# direct methods
.method public constructor <init>(Lcom/twitter/home/prefetcher/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/prefetcher/f$b;->f:Lcom/twitter/home/prefetcher/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/android/metrics/s;

    iget-object p1, p0, Lcom/twitter/home/prefetcher/f$b;->f:Lcom/twitter/home/prefetcher/f;

    iget-object v0, p1, Lcom/twitter/home/prefetcher/f;->j:Lcom/twitter/home/args/a;

    iget v0, v0, Lcom/twitter/home/args/a;->d:I

    iget-object v1, p1, Lcom/twitter/home/prefetcher/f;->k:Lcom/twitter/ads/dsp/e;

    invoke-interface {v1, v0}, Lcom/twitter/ads/dsp/e;->c(I)V

    new-instance v0, Lcom/twitter/model/timeline/f0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/twitter/model/timeline/f0;-><init>(I)V

    iget-object v2, p1, Lcom/twitter/home/prefetcher/f;->f:Lcom/twitter/app/home/g;

    invoke-virtual {v2, v0}, Lcom/twitter/app/home/g;->b(Lcom/twitter/model/timeline/e0;)Lcom/twitter/timeline/model/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/timeline/model/a;

    iget-object v2, p1, Lcom/twitter/home/prefetcher/f;->e:Lcom/twitter/home/i;

    invoke-virtual {v2, v0}, Lcom/twitter/timeline/data/request/b;->b(Lcom/twitter/timeline/model/a;)Lcom/twitter/api/requests/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/async/operation/b;->A()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/twitter/home/prefetcher/f;->m:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/home/prefetcher/f;->a:Lcom/twitter/async/http/f;

    invoke-virtual {v2, v0}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v2

    iget-object v3, p1, Lcom/twitter/home/prefetcher/f;->g:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    new-instance v3, Lcom/twitter/home/prefetcher/h;

    check-cast v0, Lcom/twitter/api/requests/l;

    invoke-direct {v3, p1, v0}, Lcom/twitter/home/prefetcher/h;-><init>(Lcom/twitter/home/prefetcher/f;Lcom/twitter/api/requests/l;)V

    new-instance v0, Lcom/twitter/android/av/chrome/o2;

    invoke-direct {v0, v3, v1}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lcom/twitter/home/prefetcher/c;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/twitter/home/prefetcher/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/i;

    invoke-direct {v2, v1, v0}, Lio/reactivex/internal/operators/single/i;-><init>(Lio/reactivex/internal/operators/single/l;Lcom/twitter/home/prefetcher/c;)V

    new-instance v0, Lcom/twitter/home/prefetcher/i;

    invoke-direct {v0, p1}, Lcom/twitter/home/prefetcher/i;-><init>(Lcom/twitter/home/prefetcher/f;)V

    new-instance v1, Lcom/twitter/app/settings/language/a;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lcom/twitter/app/settings/language/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v2, v1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v2, Lcom/twitter/home/prefetcher/g;

    invoke-direct {v2, v1, p1}, Lcom/twitter/home/prefetcher/g;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/home/prefetcher/f;)V

    new-instance p1, Lcom/twitter/util/rx/a$z1;

    invoke-direct {p1, v2}, Lcom/twitter/util/rx/a$z1;-><init>(Lcom/twitter/home/prefetcher/g;)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
