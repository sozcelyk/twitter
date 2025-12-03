.class public final Lcom/twitter/ads/dsp/s2s/g;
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
        "Lkotlin/p<",
        "+",
        "Lcom/google/android/gms/ads/nativead/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.ads.dsp.s2s.ServerDrivenNativeAdCacheManagerImpl$prefetchNativeAd$result$1"
    f = "ServerDrivenNativeAdCacheManagerImpl.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/twitter/ads/dsp/s2s/c;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/ads/dsp/s2s/c;ILkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/ads/dsp/s2s/c;",
            "I",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/ads/dsp/s2s/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/g;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/ads/dsp/s2s/g;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/ads/dsp/s2s/g;->q:Lcom/twitter/ads/dsp/s2s/c;

    iput p4, p0, Lcom/twitter/ads/dsp/s2s/g;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/ads/dsp/s2s/g;

    iget-object v1, p0, Lcom/twitter/ads/dsp/s2s/g;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/ads/dsp/s2s/g;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/ads/dsp/s2s/g;->q:Lcom/twitter/ads/dsp/s2s/c;

    iget v4, p0, Lcom/twitter/ads/dsp/s2s/g;->r:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ads/dsp/s2s/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/ads/dsp/s2s/c;ILkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ads/dsp/s2s/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/ads/dsp/s2s/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/ads/dsp/s2s/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v1, Lcom/twitter/ads/dsp/s2s/g;->n:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/twitter/ads/dsp/s2s/g;->q:Lcom/twitter/ads/dsp/s2s/c;

    iget-object v0, v1, Lcom/twitter/ads/dsp/s2s/g;->o:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v5, v1, Lcom/twitter/ads/dsp/s2s/g;->p:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_4

    goto/16 :goto_4

    :cond_4
    iput v3, v1, Lcom/twitter/ads/dsp/s2s/g;->n:I

    new-instance v6, Lkotlin/coroutines/h;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lkotlin/coroutines/h;-><init>(Lkotlin/coroutines/d;)V

    new-instance v7, Lcom/google/android/gms/ads/f$a;

    iget-object v8, v4, Lcom/twitter/ads/dsp/s2s/c;->a:Landroid/content/Context;

    invoke-direct {v7, v8, v0}, Lcom/google/android/gms/ads/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/4 v14, 0x1

    new-instance v0, Lcom/google/android/gms/ads/t$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/t$a;-><init>()V

    iput-boolean v3, v0, Lcom/google/android/gms/ads/t$a;->b:Z

    iget v8, v1, Lcom/twitter/ads/dsp/s2s/g;->r:I

    invoke-static {v8}, Lcom/twitter/model/timeline/h2;->c(I)Z

    move-result v9

    xor-int/2addr v3, v9

    iput-boolean v3, v0, Lcom/google/android/gms/ads/t$a;->a:Z

    new-instance v3, Lcom/google/android/gms/ads/t;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/t;-><init>(Lcom/google/android/gms/ads/t$a;)V

    :try_start_0
    iget-object v0, v7, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    new-instance v15, Lcom/google/android/gms/internal/ads/zt;

    new-instance v13, Lcom/google/android/gms/ads/internal/client/j3;

    invoke-direct {v13, v3}, Lcom/google/android/gms/ads/internal/client/j3;-><init>(Lcom/google/android/gms/ads/t;)V

    add-int/lit8 v20, v14, -0x1

    const/4 v10, 0x4

    const/4 v12, -0x1

    move-object v9, v15

    move/from16 v11, v19

    move-object v3, v13

    move/from16 v13, v19

    move-object/from16 v21, v15

    move-object v15, v3

    move/from16 v16, v19

    move/from16 v17, v19

    move/from16 v18, v19

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/zt;-><init>(IZIZILcom/google/android/gms/ads/internal/client/j3;ZIIZI)V

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, Lcom/google/android/gms/ads/internal/client/h0;->q4(Lcom/google/android/gms/internal/ads/zt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v3, "Failed to specify native ad options"

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Lcom/twitter/ads/dsp/s2s/g$a;

    invoke-direct {v0, v4, v8, v6}, Lcom/twitter/ads/dsp/s2s/g$a;-><init>(Lcom/twitter/ads/dsp/s2s/c;ILkotlin/coroutines/h;)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/ads/f$a;->c(Lcom/google/android/gms/ads/d;)V

    new-instance v0, Lcom/twitter/ads/dsp/s2s/g$b;

    invoke-direct {v0, v4, v8, v6}, Lcom/twitter/ads/dsp/s2s/g$b;-><init>(Lcom/twitter/ads/dsp/s2s/c;ILkotlin/coroutines/h;)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/ads/f$a;->b(Lcom/google/android/gms/ads/nativead/b$c;)V

    invoke-virtual {v7}, Lcom/google/android/gms/ads/f$a;->a()Lcom/google/android/gms/ads/f;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/ads/admanager/a;

    invoke-direct {v3}, Lcom/google/android/gms/ads/admanager/a;-><init>()V

    iget-object v3, v3, Lcom/google/android/gms/ads/a;->a:Lcom/google/android/gms/ads/internal/client/h2;

    iput-object v5, v3, Lcom/google/android/gms/ads/internal/client/h2;->l:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/i2;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/client/i2;-><init>(Lcom/google/android/gms/ads/internal/client/h2;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/f;->a(Lcom/google/android/gms/ads/internal/client/i2;)V

    invoke-virtual {v6}, Lkotlin/coroutines/h;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    check-cast v0, Lkotlin/p;

    iget-object v0, v0, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Adunit id or adString is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/twitter/ads/dsp/s2s/c;->f(Lcom/twitter/ads/dsp/s2s/c;Ljava/lang/Exception;)V

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_5
    new-instance v2, Lkotlin/p;

    invoke-direct {v2, v0}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
