.class public final Lcom/twitter/ads/dsp/s2c/e;
.super Lcom/google/android/gms/ads/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/ads/dsp/s2c/d;

.field public final synthetic b:I

.field public final synthetic c:Lkotlinx/coroutines/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/u<",
            "Lkotlin/p<",
            "Lcom/google/android/gms/ads/nativead/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s2c/d;ILkotlinx/coroutines/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/e;->a:Lcom/twitter/ads/dsp/s2c/d;

    iput p2, p0, Lcom/twitter/ads/dsp/s2c/e;->b:I

    iput-object p3, p0, Lcom/twitter/ads/dsp/s2c/e;->c:Lkotlinx/coroutines/u;

    invoke-direct {p0}, Lcom/google/android/gms/ads/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/l;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/ads/dsp/model/AdLoadException;

    invoke-direct {v0, p1}, Lcom/twitter/ads/dsp/model/AdLoadException;-><init>(Lcom/google/android/gms/ads/l;)V

    iget-object p1, p0, Lcom/twitter/ads/dsp/s2c/e;->a:Lcom/twitter/ads/dsp/s2c/d;

    iget-object p1, p1, Lcom/twitter/ads/dsp/s2c/d;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/twitter/ads/dsp/s2c/e;->b:I

    invoke-static {p1}, Lcom/twitter/analytics/util/k;->d(I)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "ssp_ads_log_errors"

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/ads/dsp/s2c/e;->c:Lkotlinx/coroutines/u;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/u;->s(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2c/e;->a:Lcom/twitter/ads/dsp/s2c/d;

    iget-object v0, v0, Lcom/twitter/ads/dsp/s2c/d;->d:Lcom/twitter/analytics/util/k;

    iget v1, p0, Lcom/twitter/ads/dsp/s2c/e;->b:I

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/util/k;->c(I)V

    return-void
.end method
