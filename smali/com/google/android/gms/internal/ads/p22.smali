.class public final synthetic Lcom/google/android/gms/internal/ads/p22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/p22;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p22;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p22;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/p22;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p22;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/p22;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/q22;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r22;->e:Lcom/google/android/gms/internal/ads/v22;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/l2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/v22;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/gms/internal/ads/hb2;

    check-cast v1, Lcom/google/android/gms/internal/ads/hj3;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hj3;->a:Lcom/google/android/gms/internal/ads/ij3;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/hb2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v2, Lcom/google/android/gms/internal/ads/hb2;->d:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ij3;->c(Lcom/google/android/gms/internal/ads/ij3;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
