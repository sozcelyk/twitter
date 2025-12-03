.class public final Lcom/twitter/ads/dsp/s2s/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ads/dsp/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ads/dsp/s2s/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ads/dsp/s2s/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/analytics/util/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/q0<",
            "Lkotlin/p<",
            "Lcom/google/android/gms/ads/nativead/b;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ads/dsp/s2s/c$a;

    invoke-direct {v0}, Lcom/twitter/ads/dsp/s2s/c$a;-><init>()V

    sput-object v0, Lcom/twitter/ads/dsp/s2s/c;->Companion:Lcom/twitter/ads/dsp/s2s/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lcom/twitter/analytics/util/k;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/util/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdsEventReporter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/ads/dsp/s2s/c;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/ads/dsp/s2s/c;->c:Lkotlinx/coroutines/f0;

    iput-object p4, p0, Lcom/twitter/ads/dsp/s2s/c;->d:Lcom/twitter/analytics/util/k;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lcom/twitter/ads/dsp/s2s/c$b;->f:Lcom/twitter/ads/dsp/s2s/c$b;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/c;->g:Lkotlin/s;

    return-void
.end method

.method public static final f(Lcom/twitter/ads/dsp/s2s/c;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ssp_ads_log_errors"

    invoke-virtual {p0, v1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/p1;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "+",
            "Lcom/google/android/gms/ads/nativead/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/twitter/ads/dsp/s2s/c$c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/ads/dsp/s2s/c$c;

    iget v1, v0, Lcom/twitter/ads/dsp/s2s/c$c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/ads/dsp/s2s/c$c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/ads/dsp/s2s/c$c;

    invoke-direct {v0, p0, p4}, Lcom/twitter/ads/dsp/s2s/c$c;-><init>(Lcom/twitter/ads/dsp/s2s/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/ads/dsp/s2s/c$c;->s:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/ads/dsp/s2s/c$c;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/twitter/ads/dsp/s2s/c$c;->r:I

    iget-object p2, v0, Lcom/twitter/ads/dsp/s2s/c$c;->q:Landroid/util/LruCache;

    iget-object p3, v0, Lcom/twitter/ads/dsp/s2s/c$c;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/ads/dsp/s2s/c$c;->o:Lcom/twitter/model/timeline/p1;

    iget-object v0, v0, Lcom/twitter/ads/dsp/s2s/c$c;->n:Lcom/twitter/ads/dsp/s2s/c;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p4

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result p4

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getEntryId(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/ads/dsp/s2s/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/LruCache;

    iget-object v5, p0, Lcom/twitter/ads/dsp/s2s/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v5, Lcom/twitter/ads/dsp/s2s/c$d;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v2, v6}, Lcom/twitter/ads/dsp/s2s/c$d;-><init>(Landroid/util/LruCache;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/ads/dsp/s2s/c$c;->n:Lcom/twitter/ads/dsp/s2s/c;

    iput-object p1, v0, Lcom/twitter/ads/dsp/s2s/c$c;->o:Lcom/twitter/model/timeline/p1;

    iput-object v2, v0, Lcom/twitter/ads/dsp/s2s/c$c;->p:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/ads/dsp/s2s/c$c;->q:Landroid/util/LruCache;

    iput p4, v0, Lcom/twitter/ads/dsp/s2s/c$c;->r:I

    iput v3, v0, Lcom/twitter/ads/dsp/s2s/c$c;->y:I

    invoke-static {p2, p3}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide p2

    invoke-static {p2, p3, v5, v0}, Lkotlinx/coroutines/t2;->b(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move p1, p4

    move-object p3, v2

    move-object p4, p2

    move-object p2, v4

    :goto_1
    :try_start_2
    check-cast p4, Lkotlin/p;

    iget-object p4, p4, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of v2, p4, Lkotlin/p$b;

    if-eqz v2, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/q0;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_2
    move-object p2, p1

    move-object p1, v1

    goto :goto_4

    :goto_3
    move-object v4, p2

    move-object v2, p3

    move-object v7, p4

    move p4, p1

    move-object p1, v7

    goto :goto_5

    :catch_2
    move-exception p2

    move-object v0, p0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/twitter/ads/dsp/s2s/b;

    invoke-direct {p3, v0, p1}, Lcom/twitter/ads/dsp/s2s/b;-><init>(Lcom/twitter/ads/dsp/s2s/c;Lcom/twitter/model/timeline/p1;)V

    invoke-static {p3}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    invoke-static {p2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p4

    goto :goto_6

    :catch_3
    move-exception p1

    move-object v0, p0

    :goto_5
    iget-object p2, v0, Lcom/twitter/ads/dsp/s2s/c;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "ad"

    const-string p3, "response"

    const-string v0, "timeout"

    invoke-static {p4, p2, p3, v0}, Lcom/twitter/analytics/util/k;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-static {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->f(Lcom/twitter/analytics/common/g;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/q0;

    :cond_4
    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p4

    :cond_5
    :goto_6
    return-object p4
.end method

.method public final c(I)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Preloading ads for timeline is not supported for S2S as we need the adString"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(ILcom/twitter/model/timeline/m1;)V
    .locals 9
    .param p2    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/twitter/model/timeline/urt/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/model/timeline/urt/j;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/j;->q:Lcom/twitter/model/timeline/urt/h;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/h;->p:Lcom/twitter/model/core/entity/ad/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/twitter/model/timeline/z1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/twitter/model/timeline/z1;

    iget-object v0, v0, Lcom/twitter/model/timeline/z1;->q:Lcom/twitter/model/timeline/urt/j4;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/j4;->c:Lcom/twitter/model/core/entity/ad/f;

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/f;->n:Lcom/twitter/model/core/entity/ad/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/h;->b:Ljava/lang/String;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const/16 v0, 0xe

    if-eq p1, v0, :cond_5

    const/16 v0, 0x16

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_2

    const-string v0, "ssp_ads_native_ad_unit_id"

    goto :goto_2

    :cond_2
    const-string v0, "ssp_ads_google_dsp_immersive_ad_unit_id"

    goto :goto_2

    :cond_3
    const-string v0, "ssp_ads_google_dsp_profile_ad_unit_id"

    goto :goto_2

    :cond_4
    const-string v0, "ssp_ads_google_dsp_spotlight_ad_unit_id"

    goto :goto_2

    :cond_5
    const-string v0, "ssp_ads_google_dsp_tweet_details_ad_unit_id"

    :goto_2
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2s/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/twitter/ads/dsp/s2s/f;

    invoke-direct {v5, p0}, Lcom/twitter/ads/dsp/s2s/f;-><init>(Lcom/twitter/ads/dsp/s2s/c;)V

    new-instance v6, Lcom/twitter/ads/dsp/s2s/a;

    invoke-direct {v6, v5}, Lcom/twitter/ads/dsp/s2s/a;-><init>(Lcom/twitter/ads/dsp/s2s/f;)V

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "computeIfAbsent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/util/LruCache;

    iget-object p2, p2, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/twitter/ads/dsp/s2s/c;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/analytics/util/k;->e(I)V

    new-instance v8, Lcom/twitter/ads/dsp/s2s/g;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/ads/dsp/s2s/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/ads/dsp/s2s/c;ILkotlin/coroutines/d;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/twitter/ads/dsp/s2s/c;->b:Lkotlinx/coroutines/j0;

    iget-object v3, p0, Lcom/twitter/ads/dsp/s2s/c;->c:Lkotlinx/coroutines/f0;

    invoke-static {v2, v3, v1, v8, p1}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2s/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/LruCache;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method
