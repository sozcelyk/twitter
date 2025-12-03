.class public final Lcom/twitter/ads/dsp/c2c/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/google/android/gms/ads/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ads/dsp/c2c/f;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/c2c/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/c2c/d;->f:Lcom/twitter/ads/dsp/c2c/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    new-instance v1, Lcom/google/android/gms/ads/f$a;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/ads/dsp/c2c/d;->f:Lcom/twitter/ads/dsp/c2c/f;

    iget-object v0, v3, Lcom/twitter/ads/dsp/c2c/f;->a:Landroid/content/Context;

    iget-object v4, v3, Lcom/twitter/ads/dsp/c2c/f;->k:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/ads/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v10, 0x1

    new-instance v0, Lcom/google/android/gms/ads/t$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/t$a;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/gms/ads/t$a;->b:Z

    iget-boolean v4, v3, Lcom/twitter/ads/dsp/c2c/f;->g:Z

    iput-boolean v4, v0, Lcom/google/android/gms/ads/t$a;->a:Z

    new-instance v4, Lcom/google/android/gms/ads/t;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/t;-><init>(Lcom/google/android/gms/ads/t$a;)V

    iget v13, v3, Lcom/twitter/ads/dsp/c2c/f;->h:I

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    new-instance v14, Lcom/google/android/gms/internal/ads/zt;

    new-instance v11, Lcom/google/android/gms/ads/internal/client/j3;

    invoke-direct {v11, v4}, Lcom/google/android/gms/ads/internal/client/j3;-><init>(Lcom/google/android/gms/ads/t;)V

    add-int/lit8 v16, v10, -0x1

    const/4 v6, 0x4

    const/4 v8, -0x1

    move-object v5, v14

    move v7, v15

    move v9, v15

    move v12, v15

    move-object v4, v14

    move v14, v15

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/zt;-><init>(IZIZILcom/google/android/gms/ads/internal/client/j3;ZIIZI)V

    invoke-interface {v0, v4}, Lcom/google/android/gms/ads/internal/client/h0;->q4(Lcom/google/android/gms/internal/ads/zt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Failed to specify native ad options"

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/twitter/ads/dsp/c2c/c;

    invoke-direct {v0, v3}, Lcom/twitter/ads/dsp/c2c/c;-><init>(Lcom/twitter/ads/dsp/c2c/f;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/f$a;->c(Lcom/google/android/gms/ads/d;)V

    new-instance v0, Lcom/twitter/ads/dsp/c2c/b;

    invoke-direct {v0, v3}, Lcom/twitter/ads/dsp/c2c/b;-><init>(Lcom/twitter/ads/dsp/c2c/f;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/f$a;->b(Lcom/google/android/gms/ads/nativead/b$c;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/f$a;->a()Lcom/google/android/gms/ads/f;

    move-result-object v0

    return-object v0
.end method
