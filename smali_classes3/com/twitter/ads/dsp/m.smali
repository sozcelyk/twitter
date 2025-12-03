.class public final Lcom/twitter/ads/dsp/m;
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
    c = "com.twitter.ads.dsp.SingleGsigGenerator$query$1"
    f = "SingleGsigGenerator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/ads/dsp/n;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/google/android/gms/ads/g;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/n;Landroid/content/Context;Lcom/google/android/gms/ads/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ads/dsp/n;",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/g;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ads/dsp/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ads/dsp/m;->n:Lcom/twitter/ads/dsp/n;

    iput-object p2, p0, Lcom/twitter/ads/dsp/m;->o:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/ads/dsp/m;->p:Lcom/google/android/gms/ads/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/ads/dsp/m;

    iget-object v0, p0, Lcom/twitter/ads/dsp/m;->o:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/ads/dsp/m;->p:Lcom/google/android/gms/ads/g;

    iget-object v2, p0, Lcom/twitter/ads/dsp/m;->n:Lcom/twitter/ads/dsp/n;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/ads/dsp/m;-><init>(Lcom/twitter/ads/dsp/n;Landroid/content/Context;Lcom/google/android/gms/ads/g;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ads/dsp/m;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/ads/dsp/m;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/ads/dsp/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ads/dsp/m;->n:Lcom/twitter/ads/dsp/n;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, v0, Lcom/twitter/ads/dsp/n;->b:Z

    iget-object p1, p0, Lcom/twitter/ads/dsp/m;->o:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/ads/c;->NATIVE:Lcom/google/android/gms/ads/c;

    iget-object v2, p0, Lcom/twitter/ads/dsp/m;->p:Lcom/google/android/gms/ads/g;

    new-instance v3, Lcom/twitter/ads/dsp/m$a;

    invoke-direct {v3, v0}, Lcom/twitter/ads/dsp/m$a;-><init>(Lcom/twitter/ads/dsp/n;)V

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/ads/query/a;->a(Landroid/content/Context;Lcom/google/android/gms/ads/c;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/ads/query/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/ads/dsp/n;->b:Z

    iget-object v0, v0, Lcom/twitter/ads/dsp/n;->c:Lio/reactivex/subjects/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
