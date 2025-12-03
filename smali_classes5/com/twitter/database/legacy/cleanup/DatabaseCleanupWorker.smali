.class public Lcom/twitter/database/legacy/cleanup/DatabaseCleanupWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/cleanup/DatabaseCleanupWorker$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/s$a;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    const-string v7, "jobs"

    const-string v8, "workmanager"

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    invoke-interface {v0}, Lcom/twitter/util/config/b;->k()V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {v10}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "user_groups"

    const-string v4, "_id"

    const-string v5, "owner_id!=?"

    const-string v6, "status_groups"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v12

    new-instance v13, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v13}, Lcom/twitter/util/errorreporter/c;-><init>()V

    invoke-interface {v12}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v14, "BrokenJoinCountBeforeCleanup"

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/twitter/database/schema/TwitterSchema;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v16, v9

    :try_start_1
    const-class v9, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v15, v9}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v9

    check-cast v9, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v9}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v9

    sget-object v15, Lcom/twitter/database/legacy/tdbh/t;->x1:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    const/4 v8, 0x0

    :try_start_2
    new-array v7, v8, [Ljava/lang/Object;

    invoke-interface {v9, v15, v7}, Lcom/twitter/database/model/n;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v7, v14}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x28

    new-array v8, v7, [I

    fill-array-data v8, :array_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v9, 0x0

    :goto_1
    const-string v15, "type=?"

    const-string v14, "timeline"

    if-ge v9, v7, :cond_0

    :try_start_3
    aget v21, v8, v9

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const/16 v17, 0x0

    aput-object v20, v7, v17

    invoke-interface {v12, v14, v15, v7}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0x28

    goto :goto_1

    :cond_0
    invoke-interface {v12, v6, v5, v11}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v12, v3, v5, v11}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v7, Lcom/twitter/database/legacy/tdbh/t;->X1:[I

    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_1

    aget v21, v7, v9

    move-object/from16 v22, v7

    move/from16 v23, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    aput-object v7, v8, v17

    invoke-interface {v12, v3, v15, v8}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v22

    move/from16 v8, v23

    goto :goto_2

    :cond_1
    const-string v3, "cursors"

    invoke-interface {v12, v3, v5, v11}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/16 v3, 0x8

    const/4 v5, 0x6

    const/16 v7, 0x2a

    const/4 v8, 0x2

    const/4 v9, 0x0

    filled-new-array {v9, v7, v8, v3, v5}, [I

    move-result-object v3

    const/4 v5, 0x0

    :goto_3
    const/4 v7, 0x5

    if-ge v5, v7, :cond_6

    aget v7, v3, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "type=? AND tag=? AND tweet_type!=2 AND g_status_id NOT IN (SELECT DISTINCT data_id FROM timeline WHERE data_type=1 AND data_type_group="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " AND "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "data_type_tag"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3d

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x29

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    new-array v15, v11, [Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    aput-object v11, v15, v17

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v15, v11

    invoke-interface {v12, v6, v8, v15}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v8, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v8

    const/4 v9, 0x3

    new-array v11, v9, [Ljava/lang/String;

    const-string v15, "tag"

    const/16 v17, 0x0

    aput-object v15, v11, v17

    const-string v15, "g_status_id"

    const/4 v9, 0x1

    aput-object v15, v11, v9

    const/4 v15, 0x2

    aput-object v4, v11, v15

    iput-object v11, v8, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v11, "type=? AND pc NOT NULL "

    new-array v15, v9, [Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x0

    aput-object v9, v15, v17

    iput-object v11, v8, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v15, v8, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v8

    invoke-interface {v12, v8}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_5

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    aput-object v15, v9, v11

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v9, v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x2

    aput-object v7, v9, v11

    const/4 v7, 0x1

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v9, v11

    sget-object v7, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v7

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v15, "data_type=? AND data_type_group=? AND data_type_tag=? AND data_id=?"

    iput-object v15, v7, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v9, v7, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v7

    invoke-interface {v12, v7}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_3

    :try_start_5
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v15

    if-nez v15, :cond_2

    invoke-static {v4}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v3

    const/4 v11, 0x1

    new-array v3, v11, [Ljava/lang/String;

    const/4 v11, 0x2

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    aput-object v11, v3, v17

    invoke-interface {v12, v6, v15, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_2
    move-object/from16 v22, v3

    :goto_5
    :try_start_6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    move-object/from16 v22, v3

    :goto_6
    move-object/from16 v3, v22

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v22, v3

    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_5
    move-object/from16 v22, v3

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v22

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->i0(J)V

    const-string v1, "statuses"

    const-string v2, "status_id NOT IN (SELECT DISTINCT g_status_id FROM status_groups)"

    const/4 v3, 0x0

    invoke-interface {v12, v1, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "tweet_type=2 AND g_status_id NOT IN (SELECT DISTINCT quoted_tweet_id FROM statuses)"

    invoke-interface {v12, v6, v1, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "retweets"

    const-string v2, "source_status_id NOT IN (SELECT DISTINCT data_id FROM timeline WHERE data_type=1)"

    invoke-interface {v12, v1, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "card_state"

    const-string v2, "card_status_id NOT IN (SELECT DISTINCT status_id FROM statuses)"

    invoke-interface {v12, v1, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "users"

    const-string v2, "user_id NOT IN (SELECT DISTINCT author_id FROM statuses) AND user_id NOT IN (SELECT DISTINCT sender_id FROM status_groups) AND user_id NOT IN (SELECT DISTINCT user_id FROM user_groups) AND user_id NOT IN (SELECT DISTINCT user_id FROM conversation_participants) AND user_id NOT IN (SELECT DISTINCT user_id FROM conversation_entries) AND user_id NOT IN (SELECT DISTINCT ev_owner_id FROM lists) AND user_id NOT IN (SELECT DISTINCT data_id FROM timeline WHERE data_type=8)"

    invoke-interface {v12, v1, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "ads_account_permissions"

    const-string v2, "last_synced < ?"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x36ee80

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-interface {v12, v1, v2, v4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Lcom/twitter/database/legacy/tdbh/t;->R()V

    invoke-virtual {v0, v13}, Lcom/twitter/database/legacy/tdbh/t;->M(Lcom/twitter/util/errorreporter/c;)V

    invoke-interface {v12}, Landroidx/sqlite/db/b;->N()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v12}, Landroidx/sqlite/db/b;->O()V

    move v8, v3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    :goto_8
    :try_start_8
    new-instance v1, Lcom/twitter/util/errorreporter/c;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Clean up did not complete"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface {v12}, Landroidx/sqlite/db/b;->O()V

    const/4 v8, 0x0

    :goto_9
    invoke-static {v10}, Lcom/twitter/search/database/b;->M(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/search/database/b;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/twitter/search/database/b;->a0(II)V

    const/16 v1, 0x18

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/twitter/search/database/b;->a0(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Lcom/twitter/search/database/b;->a0(II)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    new-instance v7, Lcom/twitter/analytics/common/g;

    const-string v3, ""

    const-string v5, "database"

    const-string v6, "clean_up"

    move-object v1, v7

    move-object/from16 v2, v19

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v10, v7}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    if-eqz v8, :cond_7

    const-string v1, "tdbh_successful"

    goto :goto_a

    :cond_7
    const-string v1, "tdbh_failed"

    :goto_a
    iput-object v1, v0, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    move-object/from16 v9, v16

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    invoke-interface {v12}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_8
    new-instance v0, Landroidx/work/s$a$c;

    invoke-direct {v0}, Landroidx/work/s$a$c;-><init>()V

    return-object v0

    :array_0
    .array-data 4
        0x15
        0x3
        0x1b
        0x1c
        0x2
        0x5
        0x20
        0x49
        0x10
        0x1d
        0xf
        0xb
        0xe
        0xa
        0x16
        0x17
        0x1a
        0x1
        0x2b
        0x29
        0x2a
        0x38
        0x27
        0x26
        0x2c
        0x28
        0x1e
        0x1f
        0x23
        0x2d
        0x2f
        0x30
        0x31
        0x32
        0x34
        0x36
        0x40
        0xc
        0x43
        0x44
    .end array-data
.end method
