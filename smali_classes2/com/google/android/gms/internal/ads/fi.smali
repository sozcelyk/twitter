.class public final Lcom/google/android/gms/internal/ads/fi;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/fi;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/fi;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ag0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->v()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->v0()Lcom/google/android/gms/ads/internal/overlay/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/overlay/s;->l:Lcom/google/android/gms/ads/internal/overlay/m;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/s;->f:Lcom/google/android/gms/ads/internal/overlay/y;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/overlay/s;->N6(Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ii;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/ii;->i:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->start()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ii;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ii;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    :cond_1
    :goto_0
    return-void

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/google/android/play/core/splitcompat/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_1
    const-class v2, Lcom/google/android/play/core/splitinstall/g0;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v3, Lcom/google/android/play/core/splitinstall/g0;->j:Lcom/google/android/play/core/splitinstall/g0;

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/android/play/core/splitinstall/g0;

    sget-object v4, Lcom/google/android/play/core/splitinstall/z;->zza:Lcom/google/android/play/core/splitinstall/z;

    invoke-direct {v3, v0, v4}, Lcom/google/android/play/core/splitinstall/g0;-><init>(Landroid/content/Context;Lcom/google/android/play/core/splitinstall/z;)V

    sput-object v3, Lcom/google/android/play/core/splitinstall/g0;->j:Lcom/google/android/play/core/splitinstall/g0;

    :cond_2
    sget-object v0, Lcom/google/android/play/core/splitinstall/g0;->j:Lcom/google/android/play/core/splitinstall/g0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput-boolean v1, v0, Lcom/google/android/play/core/splitinstall/internal/l0;->f:Z

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/l0;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-string v0, "SplitCompat"

    const-string v1, "Failed to set broadcast receiver to always on."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
