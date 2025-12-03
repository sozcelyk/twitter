.class public final synthetic Lcom/twitter/ads/dsp/s2c/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/b$c;


# instance fields
.field public final synthetic a:Lcom/twitter/ads/dsp/s2c/d;

.field public final synthetic b:I

.field public final synthetic c:Lkotlinx/coroutines/u;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ads/dsp/s2c/d;ILkotlinx/coroutines/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/b;->a:Lcom/twitter/ads/dsp/s2c/d;

    iput p2, p0, Lcom/twitter/ads/dsp/s2c/b;->b:I

    iput-object p3, p0, Lcom/twitter/ads/dsp/s2c/b;->c:Lkotlinx/coroutines/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/c50;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2c/b;->a:Lcom/twitter/ads/dsp/s2c/d;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2c/b;->c:Lkotlinx/coroutines/u;

    const-string v2, "$deferred"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/ads/dsp/s2c/d;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/twitter/ads/dsp/s2c/b;->b:I

    invoke-static {v0, p1}, Lcom/twitter/analytics/util/k;->f(ILcom/google/android/gms/internal/ads/c50;)V

    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/u;->s(Ljava/lang/Object;)Z

    return-void
.end method
