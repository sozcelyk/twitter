.class public final synthetic Lcom/google/android/gms/internal/ads/tc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/tc0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/tc0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/ic0;

    check-cast v2, Lcom/google/android/gms/internal/ads/pc0;

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/pc0;->h:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/pc0;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/pc0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/pc0;->g:Lcom/google/android/gms/internal/ads/jc0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/pc0;->p:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/pc0;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v8}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/pc0;->r:Z

    :cond_3
    iget-object v0, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/j1;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Spinner frame grab took "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :cond_4
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/pc0;->f:J

    cmp-long v0, v8, v5

    if-lez v0, :cond_5

    const-string v0, "Spinner frame grab crossed jank threshold! Suspending spinner."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/pc0;->k:Z

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/pc0;->p:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/pc0;->d:Lcom/google/android/gms/internal/ads/wr;

    if-eqz v0, :cond_5

    const-string v1, "spinner_jank"

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wr;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :goto_2
    check-cast v2, Lcom/google/android/gms/internal/ads/rq1;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/rq1;->d:Lcom/google/android/gms/internal/ads/kq1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq1;->c:Lcom/google/android/gms/internal/ads/jq1;

    const/4 v2, 0x6

    invoke-static {v2, v1, v1}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/jq1;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
