.class public abstract Lcom/google/android/gms/internal/ads/ky;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ik;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H6(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/cb1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cb1;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object/from16 v4, p0

    check-cast v4, Lcom/google/android/gms/internal/ads/cb1;

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->a9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Received H5 gmsg: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "action"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v0, "H5 gmsg did not contain an action"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x2283a781

    const-string v9, "initialize"

    const/4 v10, -0x1

    if-eq v7, v8, :cond_5

    const v8, 0x33ebcb90

    if-eq v7, v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v1

    goto :goto_1

    :cond_5
    const-string v7, "dispose_all"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v3

    goto :goto_1

    :cond_6
    :goto_0
    move v7, v10

    :goto_1
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/cb1;->c:Ljava/util/HashMap;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/cb1;->b:Lcom/google/android/gms/internal/ads/ab1;

    if-eqz v7, :cond_15

    if-eq v7, v3, :cond_13

    const-string v7, "obj_id"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "create_rewarded_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    goto :goto_3

    :sswitch_1
    const-string v1, "dispose"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    goto :goto_3

    :sswitch_2
    const-string v1, "load_interstitial_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_3

    :sswitch_3
    const-string v2, "create_interstitial_ad"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :sswitch_4
    const-string v1, "load_rewarded_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    goto :goto_3

    :sswitch_5
    const-string v1, "show_rewarded_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x5

    goto :goto_3

    :sswitch_6
    const-string v1, "show_interstitial_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    :goto_2
    move v1, v10

    :goto_3
    const-string v2, "nativeObjectCreated"

    const-string v7, "creation"

    const-string v9, "rewarded"

    const-string v10, "interstitial"

    const-string v14, "onNativeAdObjectNotAvailable"

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    const-string v15, "Could not create H5 ad, missing ad unit id"

    const-string v3, " with ad unit "

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cb1;->a:Lcom/google/android/gms/internal/ads/db1;

    const-string v16, "Could not create H5 ad, object ID already exists"

    move-object/from16 p1, v5

    const-string v5, "ad_unit"

    const-string v17, "Could not show H5 ad, object ID does not exist"

    const-string v18, "Could not load H5 ad, object ID does not exist"

    const-string v19, "Could not create H5 ad, too many existing objects"

    packed-switch v1, :pswitch_data_0

    const-string v0, "H5 gmsg contained invalid action: "

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ya1;

    if-nez v1, :cond_8

    const-string v0, "Could not dispose H5 ad, object ID does not exist"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ya1;->zza()V

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disposed H5 ad #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ya1;

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/za1;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/za1;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/za1;->a:Ljava/lang/Long;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/za1;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/ab1;->b(Lcom/google/android/gms/internal/ads/za1;)V

    goto/16 :goto_5

    :cond_9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ya1;->zzc()V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ya1;

    if-nez v1, :cond_a

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/za1;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/za1;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/za1;->a:Ljava/lang/Long;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/za1;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/ab1;->b(Lcom/google/android/gms/internal/ads/za1;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cb1;->I6(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/q3;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ya1;->a(Lcom/google/android/gms/ads/internal/client/q3;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v1

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->b9:Lcom/google/android/gms/internal/ads/xq;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v1, v6, :cond_b

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/ab1;->a(J)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/ab1;->a(J)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/ab1;->a(J)V

    goto/16 :goto_5

    :cond_d
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/db1;->zzb()Lcom/google/android/gms/internal/ads/bj0;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/bj0;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/bj0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bj0;->a()Lcom/google/android/gms/internal/ads/cj0;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/ej0;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/cj0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ej0;->a:Landroid/content/Context;

    new-instance v9, Lcom/google/android/gms/internal/ads/ab1;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ej0;->b:Lcom/google/android/gms/internal/ads/jy;

    invoke-direct {v9, v5}, Lcom/google/android/gms/internal/ads/ab1;-><init>(Lcom/google/android/gms/internal/ads/jy;)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cj0;->c:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lcom/google/android/gms/internal/ads/oi0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cj0;->b:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/ib1;

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/ib1;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/ab1;Lcom/google/android/gms/internal/ads/oi0;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/za1;

    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/za1;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/za1;->a:Ljava/lang/Long;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/za1;->c:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/ab1;->b(Lcom/google/android/gms/internal/ads/za1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Created H5 rewarded #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ya1;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/za1;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/za1;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/za1;->a:Ljava/lang/Long;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/za1;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/ab1;->b(Lcom/google/android/gms/internal/ads/za1;)V

    goto/16 :goto_5

    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ya1;->zzc()V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ya1;

    if-nez v1, :cond_f

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/za1;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/za1;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/za1;->a:Ljava/lang/Long;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/za1;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/ab1;->b(Lcom/google/android/gms/internal/ads/za1;)V

    goto/16 :goto_5

    :cond_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cb1;->I6(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/q3;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ya1;->a(Lcom/google/android/gms/ads/internal/client/q3;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v1

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->b9:Lcom/google/android/gms/internal/ads/xq;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v1, v6, :cond_10

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/ab1;->a(J)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/ab1;->a(J)V

    goto/16 :goto_5

    :cond_11
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/ab1;->a(J)V

    goto/16 :goto_5

    :cond_12
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/db1;->zzb()Lcom/google/android/gms/internal/ads/bj0;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/bj0;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/bj0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bj0;->a()Lcom/google/android/gms/internal/ads/cj0;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cj0;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/ej0;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/cj0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ej0;->a:Landroid/content/Context;

    new-instance v9, Lcom/google/android/gms/internal/ads/ab1;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ej0;->b:Lcom/google/android/gms/internal/ads/jy;

    invoke-direct {v9, v5}, Lcom/google/android/gms/internal/ads/ab1;-><init>(Lcom/google/android/gms/internal/ads/jy;)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cj0;->c:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lcom/google/android/gms/internal/ads/oi0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cj0;->b:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/fb1;

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/fb1;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/ab1;Lcom/google/android/gms/internal/ads/oi0;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/za1;

    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/za1;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/za1;->a:Ljava/lang/Long;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/za1;->c:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/ab1;->b(Lcom/google/android/gms/internal/ads/za1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Created H5 interstitial #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5 gmsg did not contain a valid object id: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ya1;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ya1;->zza()V

    goto :goto_4

    :cond_14
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    goto :goto_5

    :cond_15
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/za1;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/za1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/ab1;->b(Lcom/google/android/gms/internal/ads/za1;)V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6abfbf2c -> :sswitch_6
        -0x4b7b584e -> :sswitch_5
        -0xf5303e5 -> :sswitch_4
        0x177a28d3 -> :sswitch_3
        0x22e638bd -> :sswitch_2
        0x63a5261f -> :sswitch_1
        0x7db86731 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
