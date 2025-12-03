.class public final synthetic Lcom/google/android/gms/internal/ads/pd0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/pd0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pd0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/pd0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pd0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/sd0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd0;->f:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pc0;->e:Lcom/google/android/gms/internal/ads/dd0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/dd0;->b:Z

    sget-object v2, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/mc0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/mc0;-><init>(Lcom/google/android/gms/internal/ads/pc0;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/ne1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qe1;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
