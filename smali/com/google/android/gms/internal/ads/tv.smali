.class public abstract Lcom/google/android/gms/internal/ads/tv;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uv;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ik;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H6(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/q1;->I6(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/r1;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/n61;->I6(Lcom/google/android/gms/ads/internal/client/r1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_1
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->d()Lcom/google/android/gms/ads/internal/client/y1;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_4

    :pswitch_2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->K6()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p2, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_3
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->h()Lcom/google/android/gms/internal/ads/gu;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_4

    :pswitch_4
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/r21;->u:Lcom/google/android/gms/internal/ads/j41;

    if-nez p2, :cond_0

    const-string p2, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/r21;->j:Ljava/util/concurrent/Executor;

    instance-of p2, p2, Lcom/google/android/gms/internal/ads/k31;

    new-instance v2, Lcom/google/android/gms/internal/ads/n21;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/n21;-><init>(Lcom/google/android/gms/internal/ads/r21;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_5
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    monitor-enter p1

    :try_start_2
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/d31;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "com.google.android.gms.ads.internal.client.IMuteThisAdListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/client/f1;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/internal/client/f1;

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/google/android/gms/ads/internal/client/e1;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/client/e1;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    monitor-enter p1

    :try_start_3
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/d31;->n(Lcom/google/android/gms/ads/internal/client/f1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :catchall_2
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/p2;->I6(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/h1;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/n61;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    monitor-enter p2

    :try_start_4
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/d31;->i(Lcom/google/android/gms/ads/internal/client/h1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :catchall_3
    move-exception p1

    monitor-exit p2

    throw p1

    :pswitch_8
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n61;->c:Lcom/google/android/gms/internal/ads/v21;

    monitor-enter p1

    :try_start_5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/v21;->f:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    monitor-enter p1

    :try_start_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/v21;->g:Lcom/google/android/gms/ads/internal/client/p2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit p1

    if-eqz p2, :cond_3

    move v1, v0

    goto :goto_2

    :catchall_4
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_3
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :catchall_5
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_9
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->q()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_a
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    monitor-enter p1

    :try_start_7
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/d31;->f()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :catchall_6
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/rv;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/rv;

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/qv;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/qv;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/n61;->J6(Lcom/google/android/gms/internal/ads/rv;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_c
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n61;->c:Lcom/google/android/gms/internal/ads/v21;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v21;->h()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_4

    :pswitch_d
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->k()Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_4

    :pswitch_e
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->l()Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_4

    :pswitch_f
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/n61;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    monitor-enter p2

    :try_start_8
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/d31;->r(Landroid/os/Bundle;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :catchall_7
    move-exception p1

    monitor-exit p2

    throw p1

    :pswitch_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/n61;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/r21;->i(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/n61;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/n61;->b:Lcom/google/android/gms/internal/ads/r21;

    monitor-enter p2

    :try_start_9
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/d31;->l(Landroid/os/Bundle;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :catchall_8
    move-exception p1

    monitor-exit p2

    throw p1

    :pswitch_12
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->g()Lcom/google/android/gms/internal/ads/du;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_4

    :pswitch_13
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->x()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_14
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n61;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_15
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->f()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_4

    :pswitch_16
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_17
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_18
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->b()D

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_4

    :pswitch_19
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1a
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1b
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->i()Lcom/google/android/gms/internal/ads/iu;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_4

    :pswitch_1c
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1d
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->K()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_4

    :pswitch_1e
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/n61;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n61;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
