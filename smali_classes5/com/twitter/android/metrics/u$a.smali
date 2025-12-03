.class public final Lcom/twitter/android/metrics/u$a;
.super Lcom/twitter/async/operation/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/metrics/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/async/operation/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p0, v0}, Lcom/twitter/async/operation/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-wide p1, p0, Lcom/twitter/android/metrics/u$a;->d:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/twitter/android/metrics/u$a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/twitter/async/operation/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/util/geo/b;->n0(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/twitter/util/geo/b;->D0(Z)Landroid/location/Location;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, Lcom/twitter/util/connectivity/a;->f()Lcom/twitter/util/connectivity/a;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/util/connectivity/a;->c:Lcom/twitter/util/connectivity/d;

    sget-object v5, Lcom/twitter/network/thrift/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/telephony/g;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WIFI:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WIFI:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_1
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_6
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_7
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_8
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_9
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_a
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_b
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_c
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_d
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_e
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_f
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_10
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :pswitch_11
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/twitter/clientapp/thriftandroid/c;->NONE:Lcom/twitter/clientapp/thriftandroid/c;

    :goto_1
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/forecaster/b;->e()Lcom/twitter/util/forecaster/j;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/util/telephony/g;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/util/telephony/g;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/telephony/g;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v9

    invoke-interface {v9}, Lcom/twitter/util/telephony/f;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v10

    invoke-interface {v10}, Lcom/twitter/util/telephony/f;->e()Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v10

    invoke-interface {v10}, Lcom/twitter/util/telephony/f;->d()Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-boolean v10, v10, Lcom/twitter/ads/adid/d;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v10

    iget-object v10, v10, Lcom/twitter/util/forecaster/b;->d:Lcom/twitter/util/telephony/e;

    invoke-virtual {v10}, Lcom/twitter/util/telephony/e;->a()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/forecaster/b;->g()Lcom/twitter/util/units/bitrate/b;

    move-result-object v12

    iget-wide v12, v12, Lcom/twitter/util/units/a;->a:D

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-long v12, v12

    iget-object v14, v11, Lcom/twitter/util/forecaster/b;->b:Ljava/util/Map;

    sget-object v15, Lcom/twitter/util/forecaster/b$a;->COMBINED:Lcom/twitter/util/forecaster/b$a;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/util/forecaster/e;

    monitor-enter v14

    :try_start_1
    new-instance v15, Lcom/twitter/util/units/bitrate/b;

    move-object/from16 v16, v9

    iget-object v9, v14, Lcom/twitter/util/forecaster/e;->d:Lcom/twitter/util/stats/a;

    move-object/from16 v17, v8

    invoke-virtual {v9}, Lcom/twitter/util/stats/a;->b()D

    move-result-wide v8

    invoke-direct {v15, v8, v9}, Lcom/twitter/util/units/bitrate/b;-><init>(D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    iget-wide v8, v15, Lcom/twitter/util/units/a;->a:D

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-long v8, v8

    invoke-virtual {v11}, Lcom/twitter/util/forecaster/b;->f()Lcom/twitter/util/units/duration/b;

    move-result-object v14

    iget-wide v14, v14, Lcom/twitter/util/units/a;->a:D

    double-to-long v14, v14

    iget-object v11, v11, Lcom/twitter/util/forecaster/b;->d:Lcom/twitter/util/telephony/e;

    invoke-virtual {v11}, Lcom/twitter/util/telephony/e;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/twitter/util/telephony/g;->h()I

    move-result v18

    packed-switch v18, :pswitch_data_1

    :pswitch_12
    const-string v18, "other"

    goto :goto_2

    :pswitch_13
    const-string v18, "5g"

    goto :goto_2

    :pswitch_14
    const-string v18, "iwlan"

    goto :goto_2

    :pswitch_15
    const-string v18, "scdma"

    goto :goto_2

    :pswitch_16
    const-string v18, "gsm"

    goto :goto_2

    :pswitch_17
    const-string v18, "hspap"

    goto :goto_2

    :pswitch_18
    const-string v18, "ehrpd"

    goto :goto_2

    :pswitch_19
    const-string v18, "lte"

    goto :goto_2

    :pswitch_1a
    const-string v18, "evdo_b"

    goto :goto_2

    :pswitch_1b
    const-string v18, "iden"

    goto :goto_2

    :pswitch_1c
    const-string v18, "hspa"

    goto :goto_2

    :pswitch_1d
    const-string v18, "hsupa"

    goto :goto_2

    :pswitch_1e
    const-string v18, "hsdpa"

    goto :goto_2

    :pswitch_1f
    const-string v18, "1xrtt"

    goto :goto_2

    :pswitch_20
    const-string v18, "evdo_a"

    goto :goto_2

    :pswitch_21
    const-string v18, "evdo_0"

    goto :goto_2

    :pswitch_22
    const-string v18, "cdma"

    goto :goto_2

    :pswitch_23
    const-string v18, "umts"

    goto :goto_2

    :pswitch_24
    const-string v18, "edge"

    goto :goto_2

    :pswitch_25
    const-string v18, "gprs"

    goto :goto_2

    :pswitch_26
    const-string v18, "unknown"

    :goto_2
    move-object/from16 v19, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    new-instance v7, Lcom/twitter/analytics/model/performance/b;

    move-object/from16 v20, v6

    const-string v6, "network:info"

    invoke-direct {v7, v0, v6}, Lcom/twitter/analytics/model/performance/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    move-object v0, v5

    iget-wide v5, v1, Lcom/twitter/android/metrics/u$a;->d:J

    iput-wide v5, v7, Lcom/twitter/analytics/model/g;->j:J

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "latitude"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "longitude"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "upload_capacity_kbps"

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "download_capacity_kbps"

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "rtt_msec"

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cell_signal_dbm"

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cell_signal_level"

    invoke-virtual {v5, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "network_status"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "network_quality"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "radio_type"

    move-object/from16 v2, v20

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "carrier_code"

    move-object/from16 v2, v18

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "carrier_name"

    move-object/from16 v2, v17

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "network_country"

    move-object/from16 v2, v19

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sim_provider_code"

    move-object/from16 v2, v16

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "client_timestamp_msec"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/twitter/util/q;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/twitter/analytics/model/performance/b;->v0:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
