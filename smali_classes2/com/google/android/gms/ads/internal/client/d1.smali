.class public abstract Lcom/google/android/gms/ads/internal/client/d1;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ik;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H6(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    return v3

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->A8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/bb0;->g:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_1
    sget-object v2, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/bd2;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/bd2;

    move-result-object v0

    const-string v2, "paidv2_publisher_option"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/yc2;->f:Lcom/google/android/gms/internal/ads/zc2;

    invoke-virtual {v6, v5, v2}, Lcom/google/android/gms/internal/ads/zc2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bd2;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :catch_0
    move-exception v0

    new-instance v1, Landroid/os/RemoteException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener"

    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lcom/google/android/gms/ads/internal/client/m1;

    if-eqz v5, :cond_4

    check-cast v2, Lcom/google/android/gms/ads/internal/client/m1;

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/google/android/gms/ads/internal/client/j1;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/client/j1;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    sget-object v3, Lcom/google/android/gms/internal/ads/lc1;->zzb:Lcom/google/android/gms/internal/ads/lc1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->i:Lcom/google/android/gms/internal/ads/mc1;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/mc1;->d(Lcom/google/android/gms/ads/internal/client/m1;Lcom/google/android/gms/internal/ads/lc1;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->f:Lcom/google/android/gms/internal/ads/sb1;

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/sb1;->q:Z

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_4
    sget-object v2, Lcom/google/android/gms/ads/internal/client/e3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/e3;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/bk0;->g:Lcom/google/android/gms/internal/ads/z90;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/v90;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/v90;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/v90;->c:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/r90;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/v90;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v3}, Lcom/google/android/gms/common/util/d;->a()J

    move-result-wide v6

    const/4 v3, -0x1

    invoke-virtual {v5, v3, v6, v7}, Lcom/google/android/gms/internal/ads/r90;->a(IJ)V

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->h0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/z90;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z90;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z90;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->f:Lcom/google/android/gms/internal/ads/sb1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sb1;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const-string v2, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lcom/google/android/gms/internal/ads/fz;

    if-eqz v5, :cond_8

    check-cast v2, Lcom/google/android/gms/internal/ads/fz;

    goto :goto_2

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/ads/dz;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/dz;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->f:Lcom/google/android/gms/internal/ads/sb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/common/api/internal/z0;

    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/gms/common/api/internal/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sb1;->e:Lcom/google/android/gms/internal/ads/pb0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sb1;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/pb0;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/a20;->I6(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/b20;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->l:Lcom/google/android/gms/internal/ads/m42;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/m42;->b(Lcom/google/android/gms/internal/ads/b20;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->e:Lcom/google/android/gms/internal/ads/pp1;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/pp1;->b(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_a
    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bk0;->J6()Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v2, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_9

    :pswitch_b
    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bk0;->b()F

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v0}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object v5

    move-object/from16 v6, p0

    check-cast v6, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/jr;->I3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v8, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    :try_start_2
    sget-object v7, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v7, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v8, "NonagonMobileAdsSettingManager_AppId"

    invoke-virtual {v7, v8, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const-string v0, ""

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-ne v4, v7, :cond_a

    move-object v13, v3

    goto :goto_4

    :cond_a
    move-object v13, v0

    :goto_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->C3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v7, Lcom/google/android/gms/internal/ads/jr;->H0:Lcom/google/android/gms/internal/ads/wq;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    or-int/2addr v0, v8

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v5}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-instance v2, Lcom/google/android/gms/internal/ads/zj0;

    invoke-direct {v2, v6, v0}, Lcom/google/android/gms/internal/ads/zj0;-><init>(Lcom/google/android/gms/internal/ads/bk0;Ljava/lang/Runnable;)V

    move-object v15, v2

    move v0, v4

    goto :goto_5

    :cond_c
    move-object v15, v2

    :goto_5
    if-eqz v0, :cond_d

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/bk0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/bk0;->k:Lcom/google/android/gms/internal/ads/j72;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/bk0;->n:Lcom/google/android/gms/internal/ads/ea1;

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/bk0;->p:Ljava/lang/Long;

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v8, v5, Lcom/google/android/gms/ads/internal/t;->k:Lcom/google/android/gms/ads/internal/f;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v8 .. v18}, Lcom/google/android/gms/ads/internal/f;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;ZLcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zj0;Lcom/google/android/gms/internal/ads/j72;Lcom/google/android/gms/internal/ads/ea1;Ljava/lang/Long;)V

    :cond_d
    :goto_6
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/b$a;->C0(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    if-nez v2, :cond_e

    const-string v0, "Wrapped context is null. Failed to open debug menu."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_f

    const-string v0, "Context is null. Failed to open debug menu."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    new-instance v5, Lcom/google/android/gms/ads/internal/util/u;

    invoke-direct {v5, v2}, Lcom/google/android/gms/ads/internal/util/u;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, Lcom/google/android/gms/ads/internal/util/u;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    iput-object v0, v5, Lcom/google/android/gms/ads/internal/util/u;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/u;->b()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_e
    sget-object v2, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_10

    move v3, v4

    :cond_10
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/bk0;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/bk0;->I6(Z)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v2, p0

    check-cast v2, Lcom/google/android/gms/internal/ads/bk0;

    monitor-enter v2

    :try_start_3
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->C3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/bk0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/bk0;->k:Lcom/google/android/gms/internal/ads/j72;

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/t;->k:Lcom/google/android/gms/ads/internal/f;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v15}, Lcom/google/android/gms/ads/internal/f;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;ZLcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zj0;Lcom/google/android/gms/internal/ads/j72;Lcom/google/android/gms/internal/ads/ea1;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    monitor-exit v2

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/bk0;

    monitor-enter v3

    :try_start_4
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/t;->h:Lcom/google/android/gms/ads/internal/util/c;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput v2, v5, Lcom/google/android/gms/ads/internal/util/c;->b:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    monitor-exit v5

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_11
    move-object/from16 v2, p0

    check-cast v2, Lcom/google/android/gms/internal/ads/bk0;

    monitor-enter v2

    :try_start_8
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/bk0;->o:Z

    if-eqz v0, :cond_12

    const-string v0, "Mobile ads is initialized already."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    goto/16 :goto_8

    :cond_12
    :try_start_9
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/bk0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    sget-object v6, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v7, v0, v5}, Lcom/google/android/gms/internal/ads/bb0;->e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->m:Lcom/google/android/gms/internal/ads/is0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/is0;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    iget-object v5, v6, Lcom/google/android/gms/ads/internal/t;->i:Lcom/google/android/gms/internal/ads/om;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/om;->c(Landroid/content/Context;)V

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/bk0;->o:Z

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->f:Lcom/google/android/gms/internal/ads/sb1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sb1;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->e:Lcom/google/android/gms/internal/ads/pp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/ads/zk;

    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/internal/ads/zk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/util/o1;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/internal/ads/op1;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/op1;-><init>(Lcom/google/android/gms/internal/ads/pp1;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pp1;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->E3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v7, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->h:Lcom/google/android/gms/internal/ads/u81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/ae0;

    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/internal/ads/ae0;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/util/o1;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/t81;

    invoke-direct {v6, v0, v3}, Lcom/google/android/gms/internal/ads/t81;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u81;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_13
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bk0;->i:Lcom/google/android/gms/internal/ads/mc1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mc1;->c()V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->p8:Lcom/google/android/gms/internal/ads/wq;

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v6, Lcom/google/android/gms/internal/ads/wj0;

    invoke-direct {v6, v2, v3}, Lcom/google/android/gms/internal/ads/wj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->X9:Lcom/google/android/gms/internal/ads/wq;

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v6, Lcom/google/android/gms/internal/ads/yj0;

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/yj0;-><init>(Lcom/google/android/gms/internal/ads/bk0;)V

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->A2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v5, Lcom/google/android/gms/internal/ads/xj0;

    invoke-direct {v5, v2, v3}, Lcom/google/android/gms/internal/ads/xj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_16
    monitor-exit v2

    :goto_8
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_9
    return v4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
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
