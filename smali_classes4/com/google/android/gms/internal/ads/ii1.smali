.class public final synthetic Lcom/google/android/gms/internal/ads/ii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c62;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ji1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ji1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ii1;->a:Lcom/google/android/gms/internal/ads/ji1;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ii1;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ii1;->a:Lcom/google/android/gms/internal/ads/ji1;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/ii1;->b:Z

    move-object/from16 v11, p1

    check-cast v11, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ji1;->b:Landroid/content/Context;

    const-string v2, "OfflineUpload.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "serialized_proto_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "offline_signal_contents"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "serialized_proto_data"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xn;->V([B)Lcom/google/android/gms/internal/ads/xn;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Unable to deserialize proto from offline signals database:"

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ji1;->b:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/co;->M()Lcom/google/android/gms/internal/ads/zn;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/co;->I(Lcom/google/android/gms/internal/ads/co;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/co;->J(Lcom/google/android/gms/internal/ads/co;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/fi1;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/co;->F(Lcom/google/android/gms/internal/ads/co;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v4, v13}, Lcom/google/android/gms/internal/ads/co;->E(Lcom/google/android/gms/internal/ads/co;Ljava/util/ArrayList;)V

    const/4 v4, 0x1

    invoke-static {v11, v4}, Lcom/google/android/gms/internal/ads/fi1;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/co;->G(Lcom/google/android/gms/internal/ads/co;I)V

    const/4 v5, 0x3

    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/fi1;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/co;->L(Lcom/google/android/gms/internal/ads/co;I)V

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v7, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/co;->H(Lcom/google/android/gms/internal/ads/co;J)V

    const/4 v5, 0x2

    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/fi1;->d(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v6

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v7

    const-wide/16 v8, 0x0

    if-lez v7, :cond_2

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    const-string v7, "value"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    goto :goto_1

    :cond_2
    move-wide v14, v8

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v6, v14, v15}, Lcom/google/android/gms/internal/ads/co;->K(Lcom/google/android/gms/internal/ads/co;J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/co;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v0

    move-wide v14, v8

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/xn;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/xn;->S()Lcom/google/android/gms/internal/ads/jq;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/internal/ads/jq;->zzb:Lcom/google/android/gms/internal/ads/jq;

    if-ne v0, v5, :cond_3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/xn;->R()J

    move-result-wide v16

    cmp-long v0, v16, v14

    if-lez v0, :cond_3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/xn;->R()J

    move-result-wide v14

    :cond_3
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    cmp-long v0, v14, v8

    if-eqz v0, :cond_5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "value"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "statistic_name = \'last_successful_request_time\'"

    const-string v6, "offline_signal_statistics"

    invoke-virtual {v11, v6, v0, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ji1;->a:Lcom/google/android/gms/internal/ads/fn;

    new-instance v5, Lcom/airbnb/lottie/model/animatable/e;

    invoke-direct {v5, v3}, Lcom/airbnb/lottie/model/animatable/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fn;->b(Lcom/google/android/gms/internal/ads/en;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ji1;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-static {}, Lcom/google/android/gms/internal/ads/mo;->F()Lcom/google/android/gms/internal/ads/lo;

    move-result-object v3

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->b:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/mo;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/mo;->H(Lcom/google/android/gms/internal/ads/mo;I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ji1;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/mo;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/mo;->I(Lcom/google/android/gms/internal/ads/mo;I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ji1;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->d:Z

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/mo;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/mo;->E(Lcom/google/android/gms/internal/ads/mo;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/mo;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ji1;->a:Lcom/google/android/gms/internal/ads/fn;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/fn;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_7

    :try_start_2
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fn;->b:Lcom/google/android/gms/internal/ads/lq;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/mq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/mq;->O()Lcom/google/android/gms/internal/ads/eq;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/lz2;->u()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/dq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/eq;

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/eq;->E(Lcom/google/android/gms/internal/ads/eq;Lcom/google/android/gms/internal/ads/mo;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/lq;->o(Lcom/google/android/gms/internal/ads/dq;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_3
    const-string v4, "AdMobClearcutLogger.modify"

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    goto :goto_5

    :cond_7
    :goto_4
    monitor-exit v3

    :goto_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ji1;->a:Lcom/google/android/gms/internal/ads/fn;

    sget-object v2, Lcom/google/android/gms/internal/ads/gn;->zzU:Lcom/google/android/gms/internal/ads/gn;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/fn;->a(Lcom/google/android/gms/internal/ads/gn;)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {v11, v0, v12, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "failed_requests"

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/fi1;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "total_requests"

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/fi1;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "completed_requests"

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/fi1;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :goto_6
    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
