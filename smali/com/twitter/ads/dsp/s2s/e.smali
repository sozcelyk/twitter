.class public final Lcom/twitter/ads/dsp/s2s/e;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/q0<",
        "+",
        "Lkotlin/p<",
        "+",
        "Lcom/google/android/gms/ads/nativead/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/ads/dsp/s2s/c;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s2s/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/e;->a:Lcom/twitter/ads/dsp/s2s/c;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlinx/coroutines/q0;

    check-cast p4, Lkotlinx/coroutines/q0;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/twitter/ads/dsp/s2s/e;->a:Lcom/twitter/ads/dsp/s2s/c;

    iget-object p4, p1, Lcom/twitter/ads/dsp/s2s/c;->b:Lkotlinx/coroutines/j0;

    new-instance v0, Lcom/twitter/ads/dsp/s2s/d;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/twitter/ads/dsp/s2s/d;-><init>(Lkotlinx/coroutines/q0;Lcom/twitter/ads/dsp/s2s/c;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p4, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method
