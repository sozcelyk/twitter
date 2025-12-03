.class public final Lcom/twitter/ads/dsp/s2c/i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.ads.dsp.s2c.ServerSlotClientFetchNativeAdCacheManagerImpl$removeFromTimeline$2"
    f = "ServerSlotClientFetchNativeAdCacheManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/ads/dsp/s2c/d;

.field public final synthetic o:Lcom/twitter/model/timeline/p1;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s2c/d;Lcom/twitter/model/timeline/p1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ads/dsp/s2c/d;",
            "Lcom/twitter/model/timeline/p1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ads/dsp/s2c/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/i;->n:Lcom/twitter/ads/dsp/s2c/d;

    iput-object p2, p0, Lcom/twitter/ads/dsp/s2c/i;->o:Lcom/twitter/model/timeline/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/ads/dsp/s2c/i;

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2c/i;->n:Lcom/twitter/ads/dsp/s2c/d;

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2c/i;->o:Lcom/twitter/model/timeline/p1;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/ads/dsp/s2c/i;-><init>(Lcom/twitter/ads/dsp/s2c/d;Lcom/twitter/model/timeline/p1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ads/dsp/s2c/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/ads/dsp/s2c/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/ads/dsp/s2c/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/database/legacy/timeline/b;

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    new-instance v0, Lcom/twitter/database/k;

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2c/i;->n:Lcom/twitter/ads/dsp/s2c/d;

    iget-object v1, v1, Lcom/twitter/ads/dsp/s2c/d;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2c/i;->o:Lcom/twitter/model/timeline/p1;

    invoke-static {v1}, Lcom/twitter/database/schema/timeline/f;->e(Lcom/twitter/model/timeline/p1;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p1, v2, v1, v0}, Lcom/twitter/database/legacy/timeline/b;->b(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;Lcom/twitter/database/k;)I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
