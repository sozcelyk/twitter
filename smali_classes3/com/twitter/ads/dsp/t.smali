.class public final Lcom/twitter/ads/dsp/t;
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
    c = "com.twitter.ads.dsp.TimelineGsigRepositoryImpl$pollGSig$1"
    f = "TimelineGsigRepositoryImpl.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/ads/dsp/s;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ads/dsp/s;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ads/dsp/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ads/dsp/t;->o:Lcom/twitter/ads/dsp/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/ads/dsp/t;

    iget-object v0, p0, Lcom/twitter/ads/dsp/t;->o:Lcom/twitter/ads/dsp/s;

    invoke-direct {p1, v0, p2}, Lcom/twitter/ads/dsp/t;-><init>(Lcom/twitter/ads/dsp/s;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ads/dsp/t;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/ads/dsp/t;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/ads/dsp/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/ads/dsp/t;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/twitter/ads/dsp/t;->o:Lcom/twitter/ads/dsp/s;

    iget-object v1, p1, Lcom/twitter/ads/dsp/s;->b:Lcom/twitter/util/config/b;

    invoke-interface {v1}, Lcom/twitter/util/config/b;->c()V

    iget-object v1, p1, Lcom/twitter/ads/dsp/s;->f:Lcom/twitter/ads/dsp/b;

    iget-object v3, p1, Lcom/twitter/ads/dsp/s;->a:Landroid/content/Context;

    const-string v4, "10.86.0-release.0"

    iget-object v5, p1, Lcom/twitter/ads/dsp/s;->e:Lcom/twitter/util/prefs/i;

    iget-object p1, p1, Lcom/twitter/ads/dsp/s;->d:Lkotlinx/coroutines/j0;

    invoke-virtual {v1, v3, v4, v5, p1}, Lcom/twitter/ads/dsp/b;->c(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/util/prefs/i;Lkotlinx/coroutines/j0;)V

    sget-wide v3, Lcom/twitter/ads/dsp/s;->k:J

    iput v2, p0, Lcom/twitter/ads/dsp/t;->n:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
