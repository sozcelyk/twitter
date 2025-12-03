.class public final Lcom/twitter/ads/dsp/c2c/f;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field public final d:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/analytics/util/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I

.field public final g:Z

.field public final h:I

.field public i:Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/google/android/gms/ads/nativead/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lcom/twitter/app/common/account/p;Lcom/twitter/analytics/util/k;)V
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
    .param p4    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/util/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdsEventReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/c2c/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/ads/dsp/c2c/f;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/ads/dsp/c2c/f;->c:Lkotlinx/coroutines/f0;

    iput-object p4, p0, Lcom/twitter/ads/dsp/c2c/f;->d:Lcom/twitter/app/common/account/p;

    iput-object p5, p0, Lcom/twitter/ads/dsp/c2c/f;->e:Lcom/twitter/analytics/util/k;

    const/16 p1, 0x16

    iput p1, p0, Lcom/twitter/ads/dsp/c2c/f;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/ads/dsp/c2c/f;->g:Z

    const/4 p1, 0x2

    iput p1, p0, Lcom/twitter/ads/dsp/c2c/f;->h:I

    new-instance p1, Lcom/twitter/ads/dsp/c2c/a;

    invoke-direct {p1, p0}, Lcom/twitter/ads/dsp/c2c/a;-><init>(Lcom/twitter/ads/dsp/c2c/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ads/dsp/c2c/f;->k:Lkotlin/s;

    new-instance p1, Lcom/twitter/ads/dsp/c2c/d;

    invoke-direct {p1, p0}, Lcom/twitter/ads/dsp/c2c/d;-><init>(Lcom/twitter/ads/dsp/c2c/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ads/dsp/c2c/f;->l:Lkotlin/s;

    invoke-virtual {p0}, Lcom/twitter/ads/dsp/c2c/f;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/twitter/ads/dsp/c2c/f;->f:I

    invoke-static {v0}, Lcom/twitter/ads/featureswitches/a;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/ads/dsp/c2c/f;->k:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/ads/dsp/c2c/f;->e:Lcom/twitter/analytics/util/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/analytics/util/k;->e(I)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ads/dsp/c2c/f;->i:Ljava/time/Instant;

    new-instance v0, Lcom/twitter/ads/dsp/c2c/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/ads/dsp/c2c/f$a;-><init>(Lcom/twitter/ads/dsp/c2c/f;Lkotlin/coroutines/d;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/twitter/ads/dsp/c2c/f;->b:Lkotlinx/coroutines/j0;

    iget-object v4, p0, Lcom/twitter/ads/dsp/c2c/f;->c:Lkotlinx/coroutines/f0;

    invoke-static {v3, v4, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    return-void
.end method
