.class public final Lcom/twitter/ads/dsp/s2c/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ads/dsp/e;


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

.field public final e:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lkotlinx/coroutines/q0<",
            "Lkotlin/p<",
            "Lcom/google/android/gms/ads/nativead/b;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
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

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lcom/twitter/analytics/util/k;Lcom/twitter/app/common/account/p;)V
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
    .param p5    # Lcom/twitter/app/common/account/p;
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

    const-string v0, "userManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/ads/dsp/s2c/d;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/ads/dsp/s2c/d;->c:Lkotlinx/coroutines/f0;

    iput-object p4, p0, Lcom/twitter/ads/dsp/s2c/d;->d:Lcom/twitter/analytics/util/k;

    iput-object p5, p0, Lcom/twitter/ads/dsp/s2c/d;->e:Lcom/twitter/app/common/account/p;

    sget-object p1, Lcom/twitter/ads/dsp/s2c/d$a;->f:Lcom/twitter/ads/dsp/s2c/d$a;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/d;->f:Lkotlin/s;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/d;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p4, Lcom/twitter/ads/dsp/s2c/d$d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/ads/dsp/s2c/d$d;

    iget v1, v0, Lcom/twitter/ads/dsp/s2c/d$d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/ads/dsp/s2c/d$d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/ads/dsp/s2c/d$d;

    invoke-direct {v0, p0, p4}, Lcom/twitter/ads/dsp/s2c/d$d;-><init>(Lcom/twitter/ads/dsp/s2c/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/ads/dsp/s2c/d$d;->s:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/ads/dsp/s2c/d$d;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/ads/dsp/s2c/d$d;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/twitter/ads/dsp/s2c/d$d;->r:I

    iget-object p2, v0, Lcom/twitter/ads/dsp/s2c/d$d;->q:Landroid/util/LruCache;

    iget-object p3, v0, Lcom/twitter/ads/dsp/s2c/d$d;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/ads/dsp/s2c/d$d;->o:Lcom/twitter/model/timeline/p1;

    iget-object v5, v0, Lcom/twitter/ads/dsp/s2c/d$d;->n:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/ads/dsp/s2c/d;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p4

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result p4

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getEntryId(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/twitter/ads/dsp/s2c/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/LruCache;

    iget-object v7, p0, Lcom/twitter/ads/dsp/s2c/d;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v7, Lcom/twitter/ads/dsp/s2c/d$e;

    invoke-direct {v7, v6, v2, v3}, Lcom/twitter/ads/dsp/s2c/d$e;-><init>(Landroid/util/LruCache;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/ads/dsp/s2c/d$d;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/twitter/ads/dsp/s2c/d$d;->o:Lcom/twitter/model/timeline/p1;

    iput-object v2, v0, Lcom/twitter/ads/dsp/s2c/d$d;->p:Ljava/lang/String;

    iput-object v6, v0, Lcom/twitter/ads/dsp/s2c/d$d;->q:Landroid/util/LruCache;

    iput p4, v0, Lcom/twitter/ads/dsp/s2c/d$d;->r:I

    iput v5, v0, Lcom/twitter/ads/dsp/s2c/d$d;->y:I

    invoke-static {p2, p3}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide p2

    invoke-static {p2, p3, v7, v0}, Lkotlinx/coroutines/t2;->b(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p0

    move-object p3, v2

    move-object v2, p1

    move p1, p4

    move-object p4, p2

    move-object p2, v6

    :goto_1
    :try_start_2
    check-cast p4, Lkotlin/p;

    iget-object p4, p4, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of v6, p4, Lkotlin/p$b;

    if-eqz v6, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2, p3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/q0;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_2
    move-object v6, p2

    move-object v2, p3

    move-object v8, p4

    move p4, p1

    move-object p1, v8

    goto :goto_6

    :catch_2
    move-exception p2

    move-object v5, p0

    move-object v2, p1

    move-object p1, p2

    :goto_3
    iput-object p1, v0, Lcom/twitter/ads/dsp/s2c/d$d;->n:Ljava/lang/Object;

    iput-object v3, v0, Lcom/twitter/ads/dsp/s2c/d$d;->o:Lcom/twitter/model/timeline/p1;

    iput-object v3, v0, Lcom/twitter/ads/dsp/s2c/d$d;->p:Ljava/lang/String;

    iput-object v3, v0, Lcom/twitter/ads/dsp/s2c/d$d;->q:Landroid/util/LruCache;

    iput v4, v0, Lcom/twitter/ads/dsp/s2c/d$d;->y:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/ads/dsp/s2c/i;

    invoke-direct {p2, v5, v2, v3}, Lcom/twitter/ads/dsp/s2c/i;-><init>(Lcom/twitter/ads/dsp/s2c/d;Lcom/twitter/model/timeline/p1;Lkotlin/coroutines/d;)V

    iget-object p3, v5, Lcom/twitter/ads/dsp/s2c/d;->c:Lkotlinx/coroutines/f0;

    invoke-static {v0, p3, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p2, p3, :cond_5

    goto :goto_4

    :cond_5
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_5
    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p4

    goto :goto_7

    :catch_3
    move-exception p1

    move-object v5, p0

    :goto_6
    iget-object p2, v5, Lcom/twitter/ads/dsp/s2c/d;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "ad"

    const-string p3, "response"

    const-string v0, "timeout"

    invoke-static {p4, p2, p3, v0}, Lcom/twitter/analytics/util/k;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-static {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->f(Lcom/twitter/analytics/common/g;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/q0;

    :cond_7
    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p4

    :cond_8
    :goto_7
    return-object p4
.end method

.method public final c(I)V
    .locals 6

    const/16 v0, 0xe

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_0

    const-string v0, "ssp_ads_native_ad_unit_id"

    goto :goto_0

    :cond_0
    const-string v0, "ssp_ads_google_dsp_immersive_ad_unit_id"

    goto :goto_0

    :cond_1
    const-string v0, "ssp_ads_google_dsp_profile_ad_unit_id"

    goto :goto_0

    :cond_2
    const-string v0, "ssp_ads_google_dsp_spotlight_ad_unit_id"

    goto :goto_0

    :cond_3
    const-string v0, "ssp_ads_google_dsp_tweet_details_ad_unit_id"

    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2c/d;->f:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/twitter/ads/dsp/s2c/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/twitter/ads/dsp/s2c/c;

    sget-object v5, Lcom/twitter/ads/dsp/s2c/d$c;->f:Lcom/twitter/ads/dsp/s2c/d$c;

    invoke-direct {v4, v5}, Lcom/twitter/ads/dsp/s2c/c;-><init>(Lcom/twitter/ads/dsp/s2c/d$c;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "computeIfAbsent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, p1, v0}, Lcom/twitter/ads/dsp/s2c/d;->f(ILjava/lang/String;)Lkotlinx/coroutines/v;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final d(ILcom/twitter/model/timeline/m1;)V
    .locals 4
    .param p2    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2c/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/twitter/ads/dsp/s2c/h;

    invoke-direct {v2, p0}, Lcom/twitter/ads/dsp/s2c/h;-><init>(Lcom/twitter/ads/dsp/s2c/d;)V

    new-instance v3, Lcom/twitter/ads/dsp/s2c/a;

    invoke-direct {v3, v2}, Lcom/twitter/ads/dsp/s2c/a;-><init>(Lcom/twitter/ads/dsp/s2c/h;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "computeIfAbsent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/util/LruCache;

    iget-object p2, p2, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2c/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/q0;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/16 v1, 0xe

    if-eq p1, v1, :cond_5

    const/16 v1, 0x16

    if-eq p1, v1, :cond_4

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_4

    const/16 v1, 0x1c

    if-eq p1, v1, :cond_3

    const/16 v1, 0x3f

    if-eq p1, v1, :cond_2

    const-string v1, "ssp_ads_native_ad_unit_id"

    goto :goto_1

    :cond_2
    const-string v1, "ssp_ads_google_dsp_immersive_ad_unit_id"

    goto :goto_1

    :cond_3
    const-string v1, "ssp_ads_google_dsp_profile_ad_unit_id"

    goto :goto_1

    :cond_4
    const-string v1, "ssp_ads_google_dsp_spotlight_ad_unit_id"

    goto :goto_1

    :cond_5
    const-string v1, "ssp_ads_google_dsp_tweet_details_ad_unit_id"

    :goto_1
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, v1}, Lcom/twitter/ads/dsp/s2c/d;->f(ILjava/lang/String;)Lkotlinx/coroutines/v;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2c/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    new-instance v0, Lcom/twitter/ads/dsp/s2c/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/ads/dsp/s2c/d$b;-><init>(Lcom/twitter/ads/dsp/s2c/d;ILkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/twitter/ads/dsp/s2c/d;->b:Lkotlinx/coroutines/j0;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final f(ILjava/lang/String;)Lkotlinx/coroutines/v;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v0, v1, Lcom/twitter/ads/dsp/s2c/d;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/analytics/util/k;->e(I)V

    const/4 v11, 0x1

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object v15

    new-instance v14, Lcom/google/android/gms/ads/f$a;

    iget-object v0, v1, Lcom/twitter/ads/dsp/s2c/d;->a:Landroid/content/Context;

    move-object/from16 v3, p2

    invoke-direct {v14, v0, v3}, Lcom/google/android/gms/ads/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/twitter/model/timeline/h2;->c(I)Z

    move-result v0

    xor-int/2addr v0, v11

    const/4 v13, 0x0

    const/4 v8, 0x1

    new-instance v3, Lcom/google/android/gms/ads/t$a;

    invoke-direct {v3}, Lcom/google/android/gms/ads/t$a;-><init>()V

    iput-boolean v11, v3, Lcom/google/android/gms/ads/t$a;->b:Z

    iput-boolean v0, v3, Lcom/google/android/gms/ads/t$a;->a:Z

    new-instance v0, Lcom/google/android/gms/ads/t;

    invoke-direct {v0, v3}, Lcom/google/android/gms/ads/t;-><init>(Lcom/google/android/gms/ads/t$a;)V

    :try_start_0
    iget-object v12, v14, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    new-instance v10, Lcom/google/android/gms/internal/ads/zt;

    new-instance v9, Lcom/google/android/gms/ads/internal/client/j3;

    invoke-direct {v9, v0}, Lcom/google/android/gms/ads/internal/client/j3;-><init>(Lcom/google/android/gms/ads/t;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v0, v8, -0x1

    const/4 v4, 0x4

    const/4 v6, -0x1

    move-object v3, v10

    move v5, v13

    move v7, v13

    move-object/from16 v16, v10

    move v10, v13

    move-object/from16 v17, v12

    move v12, v13

    move-object/from16 v18, v14

    move v14, v0

    :try_start_1
    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/zt;-><init>(IZIZILcom/google/android/gms/ads/internal/client/j3;ZIIZI)V

    move-object/from16 v3, v16

    move-object/from16 v0, v17

    invoke-interface {v0, v3}, Lcom/google/android/gms/ads/internal/client/h0;->q4(Lcom/google/android/gms/internal/ads/zt;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v18, v14

    :goto_0
    const-string v3, "Failed to specify native ad options"

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Lcom/twitter/ads/dsp/s2c/e;

    invoke-direct {v0, v1, v2, v15}, Lcom/twitter/ads/dsp/s2c/e;-><init>(Lcom/twitter/ads/dsp/s2c/d;ILkotlinx/coroutines/v;)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/f$a;->c(Lcom/google/android/gms/ads/d;)V

    new-instance v0, Lcom/twitter/ads/dsp/s2c/b;

    invoke-direct {v0, v1, v2, v15}, Lcom/twitter/ads/dsp/s2c/b;-><init>(Lcom/twitter/ads/dsp/s2c/d;ILkotlinx/coroutines/v;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/f$a;->b(Lcom/google/android/gms/ads/nativead/b$c;)V

    invoke-virtual {v3}, Lcom/google/android/gms/ads/f$a;->a()Lcom/google/android/gms/ads/f;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/admanager/a;

    invoke-direct {v2}, Lcom/google/android/gms/ads/admanager/a;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ad_transparency_url_requested"

    const-string v5, "1"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/a;->a(Landroid/os/Bundle;)Lcom/google/android/gms/ads/a;

    move-result-object v2

    const-string v3, "addNetworkExtrasBundle(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/gms/ads/admanager/a;

    iget-object v3, v1, Lcom/twitter/ads/dsp/s2c/d;->e:Lcom/twitter/app/common/account/p;

    invoke-interface {v3}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v3

    const-string v4, "getCurrentUserInfo(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/ads/dsp/a;->a(Lcom/twitter/app/common/account/s;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/ads/a;->a:Lcom/google/android/gms/ads/internal/client/h2;

    if-eqz v3, :cond_0

    iput-object v3, v2, Lcom/google/android/gms/ads/internal/client/h2;->h:Ljava/lang/String;

    :cond_0
    new-instance v3, Lcom/google/android/gms/ads/internal/client/i2;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/client/i2;-><init>(Lcom/google/android/gms/ads/internal/client/h2;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/f;->a(Lcom/google/android/gms/ads/internal/client/i2;)V

    return-object v15
.end method
