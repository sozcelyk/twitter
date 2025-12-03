.class public final synthetic Lcom/google/android/gms/internal/ads/lu0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/lu0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lu0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/lu0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qu0;

    monitor-enter v0

    :try_start_0
    const-string v1, "Timeout waiting for show call succeed to be called."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdjo;

    const-string v2, "Timeout for show call succeed."

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qu0;->w0(Lcom/google/android/gms/internal/ads/zzdjo;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/qu0;->d:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b12;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/b12;->I6(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
