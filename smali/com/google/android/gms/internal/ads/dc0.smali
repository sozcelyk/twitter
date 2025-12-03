.class public final Lcom/google/android/gms/internal/ads/dc0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/dc0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/dc0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dc0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hc0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hc0;->p:Lcom/google/android/gms/internal/ads/ic0;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dc0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ie3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ie3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ie3;->m:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_1

    :cond_1
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ie3;->l:J

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/ie3;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    monitor-exit v1

    goto :goto_1

    :cond_2
    if-gez v2, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ie3;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ie3;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ie3;->a()V

    monitor-exit v1

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
