.class public final Lcom/twitter/ads/dsp/s2s/c$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ads/dsp/s2s/c;->b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.ads.dsp.s2s.ServerDrivenNativeAdCacheManagerImpl"
    f = "ServerDrivenNativeAdCacheManagerImpl.kt"
    l = {
        0xa9
    }
    m = "provideNativeAd-BlKvXls"
.end annotation


# instance fields
.field public n:Lcom/twitter/ads/dsp/s2s/c;

.field public o:Lcom/twitter/model/timeline/p1;

.field public p:Ljava/lang/String;

.field public q:Landroid/util/LruCache;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lcom/twitter/ads/dsp/s2s/c;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s2s/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ads/dsp/s2s/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ads/dsp/s2s/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/c$c;->x:Lcom/twitter/ads/dsp/s2s/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/c$c;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/ads/dsp/s2s/c$c;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/ads/dsp/s2s/c$c;->y:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/twitter/ads/dsp/s2s/c$c;->x:Lcom/twitter/ads/dsp/s2s/c;

    invoke-virtual {v2, p1, v0, v1, p0}, Lcom/twitter/ads/dsp/s2s/c;->b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
