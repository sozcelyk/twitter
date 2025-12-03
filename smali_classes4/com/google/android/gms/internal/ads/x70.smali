.class public abstract Lcom/google/android/gms/internal/ads/x70;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ik;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H6(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_10

    if-eq p1, v1, :cond_f

    const/4 v1, 0x3

    if-eq p1, v1, :cond_c

    const/16 v1, 0x22

    if-eq p1, v1, :cond_a

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i32;->zzc()Lcom/google/android/gms/ads/internal/client/y1;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_b

    :pswitch_1
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o71;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->J0()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/i32;->I6(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p2, p2}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/i32;->K6(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/w70;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/w70;

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/w70;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/w70;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    const-string p2, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i32;->b:Lcom/google/android/gms/internal/ads/v22;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/v22;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_6
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    const-string p2, "getAdMetadata can only be called from the UI thread."

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o71;->o:Lcom/google/android/gms/internal/ads/qv0;

    monitor-enter p1

    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qv0;->b:Landroid/os/Bundle;

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_4
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/jk;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v0, v3

    goto :goto_3

    :cond_5
    const-string v0, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/o0;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/google/android/gms/ads/internal/client/o0;

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/google/android/gms/ads/internal/client/n0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/n0;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    const-string p2, "setAdMetadataListener can only be called from the UI thread."

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/i32;->b:Lcom/google/android/gms/internal/ads/v22;

    if-nez v0, :cond_7

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/v22;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/h32;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/h32;-><init>(Lcom/google/android/gms/internal/ads/i32;Lcom/google/android/gms/ads/internal/client/o0;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/v22;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/i32;

    monitor-enter p2

    :try_start_1
    const-string v0, "setUserId must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/i32;->c:Lcom/google/android/gms/internal/ads/v32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/v32;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :pswitch_9
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    monitor-enter p1

    :try_start_2
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    if-eqz p2, :cond_8

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_b

    :catchall_2
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_a
    invoke-static {p2, p2}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/i32;->m5(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {p2, p2}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/i32;->d6(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p2, p2}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/i32;->S0(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_d
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/i32;->m5(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_e
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/i32;->d6(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_f
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/i32;->S0(Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_10
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    const-string p2, "isLoaded must be called on the main UI thread."

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    monitor-enter p1

    :try_start_3
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/o71;->p:Lcom/google/android/gms/internal/ads/tq0;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/tq0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez p2, :cond_9

    monitor-exit p1

    move v0, v2

    goto :goto_5

    :cond_9
    monitor-exit p1

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :catchall_3
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_a
    sget-object p1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_b

    move v0, v2

    :cond_b
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/i32;->J6(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/z70;

    if-eqz v1, :cond_e

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/z70;

    goto :goto_6

    :cond_e
    new-instance v3, Lcom/google/android/gms/internal/ads/y70;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/y70;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    const-string p2, "setRewardedVideoAdListener can only be called from the UI thread."

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i32;->b:Lcom/google/android/gms/internal/ads/v22;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :cond_f
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/i32;

    monitor-enter p1

    :try_start_4
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/i32;->K6(Lcom/google/android/gms/dynamic/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :catchall_4
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_10
    sget-object p1, Lcom/google/android/gms/internal/ads/a80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/a80;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/i32;

    monitor-enter p2

    :try_start_5
    const-string v4, "loadAd must be called on the main UI thread."

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/a80;->b:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->M4:Lcom/google/android/gms/internal/ads/ar;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v5, :cond_12

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    :try_start_6
    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v4, :cond_12

    goto :goto_9

    :catch_0
    move-exception v4

    :try_start_7
    const-string v5, "NonagonUtil.isPatternMatched"

    sget-object v6, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v6, v5, v4}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    monitor-enter p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/o71;->p:Lcom/google/android/gms/internal/ads/tq0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/tq0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v4, :cond_13

    :try_start_9
    monitor-exit p2

    move v0, v2

    goto :goto_8

    :cond_13
    monitor-exit p2

    :goto_8
    if-eqz v0, :cond_14

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->O4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-nez v0, :cond_14

    :goto_9
    monitor-exit p2

    goto :goto_a

    :cond_14
    :try_start_a
    new-instance v0, Lcom/google/android/gms/internal/ads/x22;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x22;-><init>()V

    iput-object v3, p2, Lcom/google/android/gms/internal/ads/i32;->d:Lcom/google/android/gms/internal/ads/o71;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/i32;->a:Lcom/google/android/gms/internal/ads/c32;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/c32;->h:Lcom/google/android/gms/internal/ads/y32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/y32;->o:Lcom/google/android/gms/internal/ads/p32;

    iput v2, v4, Lcom/google/android/gms/internal/ads/p32;->a:I

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/a80;->a:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/a80;->b:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/internal/ads/dr0;

    invoke-direct {v5, p2, v1}, Lcom/google/android/gms/internal/ads/dr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, p1, v0, v5}, Lcom/google/android/gms/internal/ads/c32;->a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit p2

    :goto_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_b
    return v2

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p2

    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception p1

    monitor-exit p2

    throw p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
