.class public final Lcom/twitter/ads/dsp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ads/dsp/e;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/ads/dsp/c2c/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ads/dsp/s2s/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ads/dsp/s2c/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ldagger/a;Ldagger/a;Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "serverDrivenNativeAdCacheManagerImpl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverSlotClientFetchNativeAdCacheManagerImpl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/k;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/twitter/ads/dsp/k;->b:Ldagger/a;

    iput-object p3, p0, Lcom/twitter/ads/dsp/k;->c:Ldagger/a;

    invoke-interface {p4}, Lcom/twitter/app/common/account/p;->l()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/ads/dsp/f;

    sget-object p3, Lcom/twitter/ads/dsp/i;->f:Lcom/twitter/ads/dsp/i;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/ads/dsp/g;

    sget-object p3, Lcom/twitter/ads/dsp/j;->f:Lcom/twitter/ads/dsp/j;

    invoke-direct {p2, p3, p4}, Lcom/twitter/ads/dsp/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/ads/dsp/h;

    invoke-direct {p2, p4, p1}, Lcom/twitter/ads/dsp/h;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p4, Lcom/twitter/ads/dsp/k$a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/ads/dsp/k$a;

    iget v1, v0, Lcom/twitter/ads/dsp/k$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/ads/dsp/k$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/ads/dsp/k$a;

    invoke-direct {v0, p0, p4}, Lcom/twitter/ads/dsp/k$a;-><init>(Lcom/twitter/ads/dsp/k;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/ads/dsp/k$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/ads/dsp/k$a;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/p;

    iget-object p1, p4, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/p;

    iget-object p1, p4, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result p4

    invoke-static {p4}, Lcom/twitter/ads/featureswitches/a;->b(I)Z

    move-result p4

    if-eqz p4, :cond_a

    instance-of p4, p1, Lcom/twitter/model/timeline/q;

    iget-object v2, p0, Lcom/twitter/ads/dsp/k;->a:Ljava/util/Map;

    if-eqz p4, :cond_4

    new-instance p4, Ljava/lang/Integer;

    const/16 v4, 0x16

    invoke-direct {p4, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/ads/dsp/c2c/f;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result p4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/ads/dsp/c2c/f;

    :goto_1
    if-eqz p4, :cond_8

    iget-object p1, p4, Lcom/twitter/ads/dsp/c2c/f;->i:Ljava/time/Instant;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    sget-object p3, Ljava/time/temporal/ChronoUnit;->HOURS:Ljava/time/temporal/ChronoUnit;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-gez p1, :cond_5

    iget-object p2, p4, Lcom/twitter/ads/dsp/c2c/f;->j:Lcom/google/android/gms/ads/nativead/b;

    goto :goto_2

    :cond_5
    iget-object p1, p4, Lcom/twitter/ads/dsp/c2c/f;->j:Lcom/google/android/gms/ads/nativead/b;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/twitter/ads/dsp/c2c/e;

    invoke-direct {p1, p4, p2}, Lcom/twitter/ads/dsp/c2c/e;-><init>(Lcom/twitter/ads/dsp/c2c/f;Lkotlin/coroutines/d;)V

    const/4 p3, 0x3

    iget-object p4, p4, Lcom/twitter/ads/dsp/c2c/f;->b:Lkotlinx/coroutines/j0;

    invoke-static {p4, p2, p2, p1, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No Ad"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2

    :goto_3
    return-object p2

    :cond_8
    iget-object p4, p0, Lcom/twitter/ads/dsp/k;->c:Ldagger/a;

    invoke-interface {p4}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/ads/dsp/s2c/d;

    iput v3, v0, Lcom/twitter/ads/dsp/k$a;->p:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/twitter/ads/dsp/s2c/d;->b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object p1

    :cond_a
    iget-object p4, p0, Lcom/twitter/ads/dsp/k;->b:Ldagger/a;

    invoke-interface {p4}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/ads/dsp/s2s/c;

    iput v4, v0, Lcom/twitter/ads/dsp/k$a;->p:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/twitter/ads/dsp/s2s/c;->b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    return-object p1
.end method

.method public final c(I)V
    .locals 2

    invoke-static {p1}, Lcom/twitter/ads/featureswitches/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->c:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ads/dsp/s2c/d;

    invoke-virtual {v0, p1}, Lcom/twitter/ads/dsp/s2c/d;->c(I)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/twitter/model/timeline/m1;)V
    .locals 2
    .param p2    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/ads/featureswitches/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->c:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ads/dsp/s2c/d;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/ads/dsp/s2c/d;->d(ILcom/twitter/model/timeline/m1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->b:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ads/dsp/s2s/c;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/ads/dsp/s2s/c;->d(ILcom/twitter/model/timeline/m1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 4

    invoke-static {p1}, Lcom/twitter/ads/featureswitches/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ads/dsp/c2c/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/twitter/ads/dsp/c2c/e;

    invoke-direct {v2, v0, v1}, Lcom/twitter/ads/dsp/c2c/e;-><init>(Lcom/twitter/ads/dsp/c2c/f;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/twitter/ads/dsp/c2c/f;->b:Lkotlinx/coroutines/j0;

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->c:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ads/dsp/s2c/d;

    invoke-virtual {v0, p1}, Lcom/twitter/ads/dsp/s2c/d;->e(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/ads/dsp/k;->b:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ads/dsp/s2s/c;

    invoke-virtual {v0, p1}, Lcom/twitter/ads/dsp/s2s/c;->e(I)V

    :cond_2
    :goto_0
    return-void
.end method
