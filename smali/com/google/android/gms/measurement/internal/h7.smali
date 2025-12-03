.class public final Lcom/google/android/gms/measurement/internal/h7;
.super Lcom/google/android/gms/measurement/internal/k6;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Landroidx/collection/a;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# virtual methods
.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/i7;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/i7;

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/i7;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/i7;-><init>(Lcom/google/android/gms/measurement/internal/h7;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p6

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v9, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    iput-object v0, v9, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    move-object/from16 v0, p4

    iput-object v0, v9, Lcom/google/android/gms/measurement/internal/h7;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v9, Lcom/google/android/gms/measurement/internal/h7;->h:Ljava/lang/Long;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a4;

    const-string v2, "_s"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v14

    goto :goto_0

    :cond_1
    move v1, v13

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ta;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    iget-object v2, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->j0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v15, v14

    goto :goto_1

    :cond_2
    move v15, v13

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ta;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    iget-object v2, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->i0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v16, v14

    goto :goto_2

    :cond_3
    move/from16 v16, v13

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "current_session_count"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "events"

    const-string v6, "app_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v2, v3, v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const-string v2, "audience_id"

    const/4 v3, 0x2

    if-eqz v16, :cond_a

    if-eqz v15, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    new-instance v6, Landroidx/collection/a;

    invoke-direct {v6}, Landroidx/collection/a;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_1
    const-string v18, "event_filters"

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v13

    const-string v7, "data"

    aput-object v7, v0, v14

    const-string v20, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto/16 :goto_8

    :cond_5
    :goto_4
    :try_start_3
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c3;->D()Lcom/google/android/gms/internal/measurement/c3$a;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c3$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c3;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c3;->L()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v14}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8, v14}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v14, "Failed to merge filter. appId"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v13

    invoke-virtual {v8, v13, v0, v14}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v0, :cond_8

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v13, v6

    goto :goto_9

    :cond_8
    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    :goto_6
    :try_start_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Database error querying filters. appId"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v4, v5, v0, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v7, :cond_a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_9

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0

    :cond_a
    :goto_8
    move-object v13, v0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_7
    const-string v18, "audience_filter_values"

    new-array v0, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "current_results"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v20, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_c

    :cond_b
    :try_start_9
    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3}, Landroidx/collection/a;-><init>()V

    :cond_c
    const/4 v6, 0x0

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h4;->K()Lcom/google/android/gms/internal/measurement/h4$a;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/h4$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/h4;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "Failed to merge filter results. appId, audienceId, error"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v8, v14, v7, v0}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-nez v0, :cond_c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object v14, v3

    goto :goto_d

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_22

    :catch_6
    move-exception v0

    const/4 v2, 0x0

    :goto_b
    :try_start_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Database error querying filter results. appId"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v2, :cond_d

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_d
    :goto_c
    move-object v14, v0

    :goto_d
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_1b

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    :try_start_d
    const-string v6, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x0

    goto :goto_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    :try_start_f
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v6, 0x1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v6, :cond_f

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_f

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    const/4 v8, 0x0

    goto :goto_e

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_15

    :catch_9
    move-exception v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_e
    :try_start_10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Database error querying scoped filters. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v5, :cond_11

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_11
    :goto_f
    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1}, Landroidx/collection/a;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    goto/16 :goto_13

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h4;->O()Ljava/util/List;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lcom/google/android/gms/internal/measurement/l7;

    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/measurement/internal/w6;->E(Lcom/google/android/gms/internal/measurement/l7;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/h4$a;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    move-object/from16 v17, v0

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->C(Lcom/google/android/gms/internal/measurement/h4;)V

    check-cast v7, Ljava/util/List;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h4;

    check-cast v7, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/measurement/h4;->D(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h4;->Q()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/l7;

    invoke-virtual {v0, v7, v6}, Lcom/google/android/gms/measurement/internal/w6;->E(Lcom/google/android/gms/internal/measurement/l7;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/h4;->z(Lcom/google/android/gms/internal/measurement/h4;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h4;

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/measurement/h4;->A(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h4;->N()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/internal/measurement/z3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->y()I

    move-result v18

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v3, v19

    move-object/from16 v7, v20

    goto :goto_11

    :cond_14
    move-object/from16 v19, v3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h4;->F(Lcom/google/android/gms/internal/measurement/h4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/h4;->G(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h4;->P()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i4;->C()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h4;->I(Lcom/google/android/gms/internal/measurement/h4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/h4;->J(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v1, v0, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_17
    :goto_13
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    move-object/from16 v0, v17

    move-object/from16 v3, v19

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_19
    move-object v0, v1

    goto :goto_16

    :catchall_4
    move-exception v0

    move-object v8, v5

    :goto_15
    if-eqz v8, :cond_1a

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_1a
    throw v0

    :cond_1b
    move-object v0, v14

    :goto_16
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/h4;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    new-instance v7, Landroidx/collection/a;

    invoke-direct {v7}, Landroidx/collection/a;-><init>()V

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->y()I

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_1a

    :cond_1c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->N()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/z3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->F()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->y()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->E()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->B()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_19

    :cond_1e
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v7, v4, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1f
    :goto_1a
    new-instance v8, Landroidx/collection/a;

    invoke-direct {v8}, Landroidx/collection/a;-><init>()V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->E()I

    move-result v2

    if-nez v2, :cond_20

    goto :goto_1d

    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->P()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i4;->G()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i4;->y()I

    move-result v4

    if-lez v4, :cond_21

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i4;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i4;->y()I

    move-result v19

    move-object/from16 v20, v0

    add-int/lit8 v0, v19, -0x1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/i4;->z(I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_21
    move-object/from16 v20, v0

    :goto_1c
    move-object/from16 v0, v20

    goto :goto_1b

    :cond_22
    :goto_1d
    move-object/from16 v20, v0

    if-eqz v1, :cond_25

    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->H()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    if-ge v3, v0, :cond_25

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->Q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l7;

    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/w6;->P(ILcom/google/android/gms/internal/measurement/l7;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v11, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v0, v2, v4, v11}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->O()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l7;

    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/w6;->P(ILcom/google/android/gms/internal/measurement/l7;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x1

    goto :goto_1f

    :cond_23
    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, p3

    goto :goto_1e

    :cond_25
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    if-eqz v16, :cond_2a

    if-eqz v15, :cond_2a

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2a

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/h7;->h:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/h7;->g:Ljava/lang/Long;

    if-nez v1, :cond_26

    goto :goto_21

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c3;->C()I

    move-result v2

    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/h7;->h:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    const-wide/16 v23, 0x3e8

    div-long v21, v21, v23

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c3;->J()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/h7;->g:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    div-long v21, v21, v23

    :cond_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/collection/a;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/collection/a;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_2a
    :goto_21
    new-instance v0, Lcom/google/android/gms/measurement/internal/i7;

    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    move-object v1, v0

    move-object/from16 v2, p0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/i7;-><init>(Lcom/google/android/gms/measurement/internal/h7;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/h4;Ljava/util/BitSet;Ljava/util/BitSet;Landroidx/collection/a;Landroidx/collection/a;)V

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p3

    move-object/from16 v0, v20

    goto/16 :goto_17

    :cond_2b
    const/4 v11, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v0, v11, v1}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v9, v10, v12}, Lcom/google/android/gms/measurement/internal/h7;->u(Ljava/util/List;Z)V

    if-eqz v12, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2c
    move-object/from16 v1, p3

    invoke-virtual {v9, v1}, Lcom/google/android/gms/measurement/internal/h7;->t(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/h7;->v()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :cond_2d
    move-object/from16 v1, p3

    const/4 v2, 0x1

    invoke-virtual {v9, v10, v2}, Lcom/google/android/gms/measurement/internal/h7;->u(Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Lcom/google/android/gms/measurement/internal/h7;->t(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/h7;->v()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v8, v2

    :goto_22
    if-eqz v8, :cond_2e

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_2e
    throw v0
.end method

.method public final t(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/j4;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroidx/collection/a;

    invoke-direct {v2}, Landroidx/collection/a;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v10

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    new-instance v12, Landroidx/collection/a;

    invoke-direct {v12}, Landroidx/collection/a;-><init>()V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    :try_start_0
    const-string v14, "property_filters"

    new-array v15, v7, [Ljava/lang/String;

    const-string v0, "audience_id"

    aput-object v0, v15, v9

    const-string v0, "data"

    aput-object v0, v15, v8

    const-string v16, "app_id=? AND property_name=?"

    filled-new-array {v11, v6}, [Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4

    :cond_1
    :goto_1
    :try_start_2
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f3;->B()Lcom/google/android/gms/internal/measurement/f3$a;

    move-result-object v14

    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f3$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f3;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v13, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14, v15}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v15, "Failed to merge filter"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v7

    invoke-virtual {v14, v7, v0, v15}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_3

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    move-object v0, v12

    goto :goto_4

    :cond_3
    const/4 v7, 0x2

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    move-object v13, v7

    :goto_3
    :try_start_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "Database error querying filters. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v11

    invoke-virtual {v7, v11, v0, v10}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v13, :cond_4

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_4
    invoke-virtual {v2, v6, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v13

    :goto_5
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x2

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Skipping failed audience ID"

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/f3;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v12

    invoke-virtual {v12, v7}, Lcom/google/android/gms/measurement/internal/w0;->s(I)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->H()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->y()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_8
    const/4 v13, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->D()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v15, "Evaluating filter. audience, filter, property"

    invoke-virtual {v7, v15, v12, v13, v14}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v12

    const-string v13, "\nproperty_filter {\n"

    invoke-static {v13}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->H()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->y()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "filter_id"

    invoke-static {v13, v9, v15, v14}, Lcom/google/android/gms/measurement/internal/w6;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->D()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "property_name"

    invoke-static {v13, v9, v15, v14}, Lcom/google/android/gms/measurement/internal/w6;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->E()Z

    move-result v14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->F()Z

    move-result v15

    move-object/from16 p1, v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->G()Z

    move-result v0

    invoke-static {v14, v15, v0}, Lcom/google/android/gms/measurement/internal/w6;->B(ZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    const-string v14, "filter_type"

    invoke-static {v13, v9, v14, v0}, Lcom/google/android/gms/measurement/internal/w6;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->A()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v12, v13, v9, v0}, Lcom/google/android/gms/measurement/internal/w6;->K(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/d3;)V

    const-string v0, "}\n"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v9, "Filter definition"

    invoke-virtual {v7, v0, v9}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    move-object/from16 p1, v0

    :goto_a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->H()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->y()I

    move-result v0

    const/16 v7, 0x100

    if-le v0, v7, :cond_c

    goto/16 :goto_1a

    :cond_c
    new-instance v0, Lcom/google/android/gms/measurement/internal/c;

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-direct {v0, v4, v7, v10, v8}, Lcom/google/android/gms/measurement/internal/c;-><init>(Lcom/google/android/gms/measurement/internal/h7;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/f3;)V

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/h7;->g:Ljava/lang/Long;

    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/h7;->h:Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->y()I

    move-result v13

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/measurement/internal/i7;

    if-nez v4, :cond_d

    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/i7;->d:Ljava/util/BitSet;

    invoke-virtual {v4, v13}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    :goto_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ta;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/measurement/internal/c0;->h0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v13, v7, v14}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->E()Z

    move-result v13

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->F()Z

    move-result v14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->G()Z

    move-result v15

    if-nez v13, :cond_f

    if-nez v14, :cond_f

    if-eqz v15, :cond_e

    goto :goto_c

    :cond_e
    const/4 v13, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v13, 0x1

    :goto_d
    if-eqz v4, :cond_11

    if-nez v13, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->H()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->y()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v9, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v4, v7, v8, v9}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move v3, v10

    move-object/from16 v18, v11

    goto/16 :goto_18

    :cond_11
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->A()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v14

    move-object/from16 v16, v2

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->E()Z

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->Q()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->G()Z

    move-result v17

    if-nez v17, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v14

    move-object/from16 v17, v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v14, "No number filter for long property. property"

    invoke-virtual {v2, v3, v14}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v6

    move/from16 v20, v7

    move v3, v10

    move-object/from16 v18, v11

    goto/16 :goto_15

    :cond_12
    move-object/from16 v17, v3

    move v3, v10

    move-object/from16 v18, v11

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->H()J

    move-result-wide v10

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->B()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v14

    move-object/from16 v19, v6

    :try_start_6
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v10, 0x0

    invoke-static {v6, v14, v10, v11}, Lcom/google/android/gms/measurement/internal/j7;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/e3;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_f

    :catch_3
    const/4 v6, 0x0

    :goto_f
    invoke-static {v6, v2}, Lcom/google/android/gms/measurement/internal/j7;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_10
    move/from16 v20, v7

    goto/16 :goto_16

    :cond_13
    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move v3, v10

    move-object/from16 v18, v11

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->O()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->G()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "No number filter for double property. property"

    invoke-virtual {v2, v6, v10}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_11
    move/from16 v20, v7

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->y()D

    move-result-wide v10

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->B()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v6

    :try_start_7
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v10, v11}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v10

    invoke-static {v14, v6, v10, v11}, Lcom/google/android/gms/measurement/internal/j7;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/e3;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_12

    :catch_4
    const/4 v6, 0x0

    :goto_12
    invoke-static {v6, v2}, Lcom/google/android/gms/measurement/internal/j7;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_10

    :cond_15
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->S()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->I()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->G()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "No string or number filter defined. property"

    invoke-virtual {v2, v6, v10}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/w6;->S(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->N()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->B()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v10

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/w6;->S(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_17

    :catch_5
    move/from16 v20, v7

    goto :goto_13

    :cond_17
    :try_start_8
    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    move/from16 v20, v7

    const-wide/16 v6, 0x0

    :try_start_9
    invoke-static {v11, v10, v6, v7}, Lcom/google/android/gms/measurement/internal/j7;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/e3;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_14

    :catch_6
    :goto_13
    const/4 v6, 0x0

    :goto_14
    invoke-static {v6, v2}, Lcom/google/android/gms/measurement/internal/j7;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_16

    :cond_18
    move/from16 v20, v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->N()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v2, v6, v7, v10}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_19
    move/from16 v20, v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->N()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->C()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    invoke-static {v6, v7, v10}, Lcom/google/android/gms/measurement/internal/j7;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g3;Lcom/google/android/gms/measurement/internal/w0;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/google/android/gms/measurement/internal/j7;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_16

    :cond_1a
    move/from16 v20, v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "User property has no value, property"

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    const/4 v2, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    if-nez v2, :cond_1b

    const-string v7, "null"

    goto :goto_17

    :cond_1b
    move-object v7, v2

    :goto_17
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "Property filter result"

    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    goto :goto_19

    :cond_1c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/google/android/gms/measurement/internal/j7;->a:Ljava/lang/Boolean;

    if-eqz v15, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_18

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->E()Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/j7;->b:Ljava/lang/Boolean;

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v13, :cond_23

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->R()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j4;->J()J

    move-result-wide v6

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_20
    if-eqz v20, :cond_21

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->E()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->F()Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_21
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->F()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/j7;->d:Ljava/lang/Long;

    goto :goto_18

    :cond_22
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/j7;->c:Ljava/lang/Long;

    :cond_23
    :goto_18
    const/4 v2, 0x1

    :goto_19
    move v8, v2

    if-eqz v8, :cond_24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h7;->r(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/i7;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/i7;->a(Lcom/google/android/gms/measurement/internal/j7;)V

    const/4 v7, 0x2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object v4, v1

    move v10, v3

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v11, v18

    move-object/from16 v6, v19

    goto/16 :goto_8

    :cond_24
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    goto :goto_1c

    :cond_25
    :goto_1a
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move v3, v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->H()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f3;->y()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1b

    :cond_26
    const/4 v6, 0x0

    :goto_1b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v2, v6, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1c

    :cond_27
    move-object/from16 p1, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move v3, v10

    :goto_1c
    if-nez v8, :cond_28

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v6, v19

    goto/16 :goto_7

    :cond_29
    :goto_1d
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_2a
    return-void
.end method

.method public final u(Ljava/util/List;Z)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/a4;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroidx/collection/a;

    invoke-direct {v2}, Landroidx/collection/a;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v6, v5

    move-object v5, v4

    move-object v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/gms/internal/measurement/a4;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/a4;->O()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    const-string v8, "_eid"

    invoke-static {v14, v8}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    const-string v11, "_ep"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const-wide/16 v16, 0x1

    if-eqz v11, :cond_f

    invoke-static {v13}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    const-string v0, "_en"

    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v8, "Extra parameter without an event name. eventId"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->g:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v13, v8}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    goto/16 :goto_10

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v0, v18, v20

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 p1, v3

    goto/16 :goto_a

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    :try_start_0
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v12, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p1, v3

    const/4 v3, 0x2

    :try_start_1
    new-array v3, v3, [Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v9, v3, v18

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    aput-object v18, v3, v19

    invoke-virtual {v0, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v12, "Main event not found"

    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    goto/16 :goto_8

    :cond_6
    const/4 v0, 0x0

    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v12, 0x1

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v4

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->L()Lcom/google/android/gms/internal/measurement/a4$a;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object/from16 v19, v5

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v12, "Failed to merge main event. appId, eventId"
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v19, v5

    :try_start_7
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v4, v12, v5, v13, v0}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v18, v4

    :goto_4
    move-object/from16 v19, v5

    goto :goto_7

    :catch_4
    move-exception v0

    :goto_5
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_11

    :catch_5
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_5

    :goto_6
    const/4 v3, 0x0

    :goto_7
    :try_start_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Error selecting main event"

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_d

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v4, v8}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    :goto_a
    sub-long v6, v6, v16

    const-wide/16 v18, 0x0

    cmp-long v0, v6, v18

    if-gtz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v8, "Clearing complex main event info. appId"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "delete from main_event_params where app_id=?"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    const-string v8, "Error clearing complex main event"

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v0, v8}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    move-object v3, v11

    goto :goto_c

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    move-object v10, v13

    move-object v3, v11

    move-wide v11, v6

    move-object v13, v4

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/k;->M(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/a4;)V

    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a4;->O()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v15, v0

    goto :goto_e

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v8, "No unique parameters in main event. eventName"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->g:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v3, v8}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    move-object v0, v3

    goto/16 :goto_14

    :cond_d
    :goto_f
    move-object v3, v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v4, "Extra parameter without existing main event. eventName, eventId"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->g:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v3, v13, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    const/4 v0, 0x0

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_11
    if-eqz v2, :cond_e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_e
    throw v0

    :cond_f
    move-object/from16 p1, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    if-eqz v10, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "_epc"

    invoke-static {v14, v6}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_10

    goto :goto_12

    :cond_10
    move-object v5, v6

    :goto_12
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-gtz v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    const-string v4, "Complex event with zero extra param count. eventName"

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->g:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    goto :goto_13

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    invoke-static {v13}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    move-object v10, v13

    move-wide v11, v6

    move-object v3, v13

    move-object v13, v14

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/k;->M(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/a4;)V

    :goto_13
    move-object v5, v3

    move-object v4, v14

    goto :goto_14

    :cond_12
    move-object/from16 v4, v18

    move-object/from16 v5, v19

    :goto_14
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/a4;->G(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a4;->C(Lcom/google/android/gms/internal/measurement/a4;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/measurement/a4;->F(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    move-object v3, v0

    :goto_15
    if-eqz v3, :cond_52

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8, v10}, Lcom/google/android/gms/measurement/internal/k;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v10

    if-nez v10, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v10, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v9, v11, v0, v10}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/v;

    move-object/from16 v18, v0

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v20

    const-wide/16 v21, 0x1

    const-wide/16 v23, 0x1

    const-wide/16 v25, 0x1

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v27

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v34}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_16

    :cond_13
    new-instance v0, Lcom/google/android/gms/measurement/internal/v;

    move-object/from16 v35, v0

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    move-object/from16 v36, v8

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/v;->b:Ljava/lang/String;

    move-object/from16 v37, v8

    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/v;->c:J

    add-long v38, v8, v16

    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/v;->d:J

    add-long v40, v8, v16

    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/v;->e:J

    add-long v42, v8, v16

    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/v;->f:J

    move-wide/from16 v44, v8

    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/v;->g:J

    move-wide/from16 v46, v8

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/v;->h:Ljava/lang/Long;

    move-object/from16 v48, v8

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/v;->i:Ljava/lang/Long;

    move-object/from16 v49, v8

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/v;->j:Ljava/lang/Long;

    move-object/from16 v50, v8

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/v;->k:Ljava/lang/Boolean;

    move-object/from16 v51, v8

    invoke-direct/range {v35 .. v51}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_16
    move-object v8, v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    const-string v9, "events"

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/k;->J(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/v;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v9, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez p2, :cond_52

    :cond_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    new-instance v12, Landroidx/collection/a;

    invoke-direct {v12}, Landroidx/collection/a;-><init>()V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    :try_start_a
    const-string v14, "event_filters"

    const/4 v0, 0x2

    new-array v15, v0, [Ljava/lang/String;

    const-string v0, "audience_id"

    const/16 v16, 0x0

    aput-object v0, v15, v16

    const-string v0, "data"

    const/16 v16, 0x1

    aput-object v0, v15, v16

    const-string v16, "app_id=? AND event_name=?"

    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    move-object/from16 v16, v4

    goto/16 :goto_1a

    :cond_15
    const/4 v0, 0x1

    :goto_17
    :try_start_c
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c3;->D()Lcom/google/android/gms/internal/measurement/c3$a;

    move-result-object v14

    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c3$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c3;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/4 v14, 0x0

    :try_start_e
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_16

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14, v15}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v4

    goto :goto_18

    :catch_7
    move-exception v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v15, "Failed to merge filter. appId"
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v16, v4

    :try_start_f
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v14, v4, v0, v15}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-nez v0, :cond_17

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    move-object v0, v12

    goto :goto_1a

    :cond_17
    const/4 v0, 0x1

    move-object/from16 v4, v16

    goto :goto_17

    :catch_8
    move-exception v0

    goto :goto_19

    :catch_9
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_19

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    goto :goto_1b

    :catch_a
    move-exception v0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object v13, v4

    :goto_19
    :try_start_10
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "Database error querying filters. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v11

    invoke-virtual {v4, v11, v0, v10}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v13, :cond_18

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_18
    :goto_1a
    invoke-virtual {v2, v9, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catchall_3
    move-exception v0

    move-object v2, v13

    :goto_1b
    if-eqz v2, :cond_19

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_19
    throw v0

    :cond_1a
    move-object/from16 v16, v4

    :goto_1c
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v11, "Skipping failed audience ID"

    invoke-virtual {v10, v9, v11}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1d

    :cond_1b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x1

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/c3;

    new-instance v12, Lcom/google/android/gms/measurement/internal/b;

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-direct {v12, v1, v13, v9, v11}, Lcom/google/android/gms/measurement/internal/b;-><init>(Lcom/google/android/gms/measurement/internal/h7;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/c3;)V

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h7;->g:Ljava/lang/Long;

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/h7;->h:Ljava/lang/Long;

    move-object/from16 v17, v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->C()I

    move-result v0

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    move-object/from16 v19, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/i7;

    if-nez v2, :cond_1c

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1c
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/i7;->d:Ljava/util/BitSet;

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    :goto_1f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ta;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->j0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v2, v13, v4}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->K()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v20, v5

    iget-wide v4, v8, Lcom/google/android/gms/measurement/internal/v;->e:J

    goto :goto_20

    :cond_1d
    move-object/from16 v20, v5

    iget-wide v4, v8, Lcom/google/android/gms/measurement/internal/v;->c:J

    :goto_20
    move-wide/from16 v21, v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/w0;->s(I)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->M()Z

    move-result v23

    if-eqz v23, :cond_1e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->C()I

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_21

    :cond_1e
    const/16 v23, 0x0

    :goto_21
    move-object/from16 v24, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v10

    move-object/from16 v25, v14

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->G()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v14, "Evaluating filter. audience, filter, event"

    invoke-virtual {v6, v14, v7, v8, v10}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v7

    const-string v8, "\nevent_filter {\n"

    invoke-static {v8}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->M()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->C()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "filter_id"

    move-object/from16 v26, v15

    const/4 v15, 0x0

    invoke-static {v8, v15, v14, v10}, Lcom/google/android/gms/measurement/internal/w6;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_22

    :cond_1f
    move-object/from16 v26, v15

    const/4 v15, 0x0

    :goto_22
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v10

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->G()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "event_name"

    invoke-static {v8, v15, v14, v10}, Lcom/google/android/gms/measurement/internal/w6;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->I()Z

    move-result v10

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->J()Z

    move-result v14

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->K()Z

    move-result v15

    invoke-static {v10, v14, v15}, Lcom/google/android/gms/measurement/internal/w6;->B(ZZZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_20

    const-string v14, "filter_type"

    const/4 v15, 0x0

    invoke-static {v8, v15, v14, v10}, Lcom/google/android/gms/measurement/internal/w6;->N(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->L()Z

    move-result v10

    if-eqz v10, :cond_21

    const-string v10, "event_count_filter"

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->F()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v8, v15, v10, v14}, Lcom/google/android/gms/measurement/internal/w6;->M(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/e3;)V

    :cond_21
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->y()I

    move-result v10

    if-lez v10, :cond_22

    const-string v10, "  filters {\n"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->H()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/d3;

    const/4 v15, 0x2

    invoke-virtual {v7, v8, v15, v14}, Lcom/google/android/gms/measurement/internal/w6;->K(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/d3;)V

    goto :goto_23

    :cond_22
    const/4 v7, 0x1

    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/w6;->F(ILjava/lang/StringBuilder;)V

    const-string v10, "}\n}\n"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "Filter definition"

    invoke-virtual {v6, v8, v10}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :cond_23
    move-object/from16 v24, v8

    move-object/from16 v23, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const/4 v7, 0x1

    :goto_24
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->M()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->C()I

    move-result v6

    const/16 v8, 0x100

    if-le v6, v8, :cond_24

    goto/16 :goto_38

    :cond_24
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->I()Z

    move-result v6

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->J()Z

    move-result v8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->K()Z

    move-result v10

    if-nez v6, :cond_26

    if-nez v8, :cond_26

    if-eqz v10, :cond_25

    goto :goto_25

    :cond_25
    const/4 v6, 0x0

    goto :goto_26

    :cond_26
    :goto_25
    move v6, v7

    :goto_26
    if-eqz v0, :cond_28

    if-nez v6, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->M()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_27

    :cond_27
    const/4 v4, 0x0

    :goto_27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move v11, v7

    goto/16 :goto_3c

    :cond_28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->L()Z

    move-result v7

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_2a

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->F()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v7

    :try_start_11
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v4, v5}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v8, v7, v13, v14}, Lcom/google/android/gms/measurement/internal/j7;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/e3;D)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_b

    goto :goto_28

    :catch_b
    const/4 v4, 0x0

    :goto_28
    if-nez v4, :cond_29

    goto/16 :goto_32

    :cond_29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_33

    :cond_2a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->H()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "null or empty param name in filter. event"

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_2b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_2c
    new-instance v5, Landroidx/collection/a;

    invoke-direct {v5}, Landroidx/collection/a;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->O()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->T()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->T()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2b

    :cond_2e
    const/4 v8, 0x0

    :goto_2b
    invoke-virtual {v5, v10, v8}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_2f
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->R()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->R()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->y()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_2c

    :cond_30
    const/4 v8, 0x0

    :goto_2c
    invoke-virtual {v5, v10, v8}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_31
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->V()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Unknown value for param. event, param"

    invoke-virtual {v4, v0, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_33
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->H()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->F()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->E()Z

    move-result v8

    if-eqz v8, :cond_35

    const/4 v8, 0x1

    goto :goto_2d

    :cond_35
    const/4 v8, 0x0

    :goto_2d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->D()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Event has empty param name. event"

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_36
    invoke-virtual {v5, v10}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Long;

    if-eqz v14, :cond_39

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->G()Z

    move-result v14

    if-nez v14, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "No number filter for long param. event, param"

    invoke-virtual {v4, v0, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_37
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->B()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v7

    :try_start_12
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v13, v14}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v13, 0x0

    invoke-static {v10, v7, v13, v14}, Lcom/google/android/gms/measurement/internal/j7;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/e3;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_c

    goto :goto_2e

    :catch_c
    const/4 v7, 0x0

    :goto_2e
    if-nez v7, :cond_38

    goto/16 :goto_32

    :cond_38
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v8, :cond_34

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_33

    :cond_39
    instance-of v14, v13, Ljava/lang/Double;

    if-eqz v14, :cond_3c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->G()Z

    move-result v14

    if-nez v14, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "No number filter for double param. event, param"

    invoke-virtual {v4, v0, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_3a
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->B()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v7

    :try_start_13
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v13, v14}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v13

    invoke-static {v10, v7, v13, v14}, Lcom/google/android/gms/measurement/internal/j7;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/e3;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_d

    goto :goto_2f

    :catch_d
    const/4 v7, 0x0

    :goto_2f
    if-nez v7, :cond_3b

    goto/16 :goto_32

    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v8, :cond_34

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_33

    :cond_3c
    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_42

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->I()Z

    move-result v14

    if-eqz v14, :cond_3d

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->C()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    invoke-static {v13, v7, v10}, Lcom/google/android/gms/measurement/internal/j7;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g3;Lcom/google/android/gms/measurement/internal/w0;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_31

    :cond_3d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->G()Z

    move-result v14

    if-eqz v14, :cond_41

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w6;->S(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_40

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->B()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v7

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w6;->S(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3e

    goto :goto_30

    :cond_3e
    :try_start_14
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    invoke-static {v10, v7, v13, v14}, Lcom/google/android/gms/measurement/internal/j7;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/e3;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_e

    goto :goto_31

    :catch_e
    :goto_30
    const/4 v7, 0x0

    :goto_31
    if-nez v7, :cond_3f

    goto/16 :goto_32

    :cond_3f
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v8, :cond_34

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_33

    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Invalid param value for number filter. event, param"

    invoke-virtual {v4, v0, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_32

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "No filter for String param. event, param"

    invoke-virtual {v4, v0, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_32

    :cond_42
    if-nez v13, :cond_43

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Missing param for filter. event, param"

    invoke-virtual {v4, v0, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_33

    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Unknown param type. event, param"

    invoke-virtual {v4, v0, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_32
    const/4 v0, 0x0

    goto :goto_33

    :cond_44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    if-nez v0, :cond_45

    const-string v5, "null"

    goto :goto_34

    :cond_45
    move-object v5, v0

    :goto_34
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Event filter result"

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_46

    goto/16 :goto_3a

    :cond_46
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/google/android/gms/measurement/internal/j7;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_37

    :cond_47
    iput-object v4, v12, Lcom/google/android/gms/measurement/internal/j7;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_4b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->R()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->J()Z

    move-result v4

    if-eqz v4, :cond_49

    if-eqz v2, :cond_48

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->L()Z

    move-result v2

    if-eqz v2, :cond_48

    move-object/from16 v14, v25

    goto :goto_35

    :cond_48
    move-object v14, v0

    :goto_35
    iput-object v14, v12, Lcom/google/android/gms/measurement/internal/j7;->d:Ljava/lang/Long;

    goto :goto_37

    :cond_49
    if-eqz v2, :cond_4a

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->L()Z

    move-result v2

    if-eqz v2, :cond_4a

    move-object/from16 v15, v26

    goto :goto_36

    :cond_4a
    move-object v15, v0

    :goto_36
    iput-object v15, v12, Lcom/google/android/gms/measurement/internal/j7;->c:Ljava/lang/Long;

    :cond_4b
    :goto_37
    const/4 v0, 0x1

    goto :goto_3b

    :cond_4c
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->M()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c3;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_39

    :cond_4d
    const/4 v4, 0x0

    :goto_39
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Invalid event filter ID. appId, id"

    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3a
    const/4 v0, 0x0

    :goto_3b
    move v11, v0

    :goto_3c
    if-eqz v11, :cond_4e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/h7;->r(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/i7;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/i7;->a(Lcom/google/android/gms/measurement/internal/j7;)V

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-wide/from16 v6, v21

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    goto/16 :goto_1e

    :cond_4e
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_4f
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-wide/from16 v21, v6

    move-object/from16 v24, v8

    :goto_3d
    if-nez v11, :cond_50

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_50
    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-wide/from16 v6, v21

    move-object/from16 v8, v24

    goto/16 :goto_1d

    :cond_51
    move-object/from16 v18, v2

    goto :goto_3e

    :cond_52
    move-object/from16 v18, v2

    move-object/from16 v16, v4

    :goto_3e
    move-object/from16 v20, v5

    move-wide/from16 v21, v6

    move-object/from16 v3, p1

    move-object/from16 v4, v16

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    move-wide/from16 v6, v21

    goto/16 :goto_0

    :cond_53
    return-void
.end method

.method public final v()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/y3;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    invoke-virtual {v1}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h7;->e:Ljava/util/HashSet;

    check-cast v1, Landroidx/collection/a$c;

    invoke-virtual {v1, v2}, Landroidx/collection/a$c;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/collection/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/h7;->f:Landroidx/collection/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/i7;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y3;->C()Lcom/google/android/gms/internal/measurement/y3$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/y3;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/measurement/y3;->z(Lcom/google/android/gms/internal/measurement/y3;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/y3;

    iget-boolean v6, v3, Lcom/google/android/gms/measurement/internal/i7;->b:Z

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/y3;->B(Lcom/google/android/gms/internal/measurement/y3;Z)V

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/i7;->c:Lcom/google/android/gms/internal/measurement/h4;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/y3;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/y3;->D(Lcom/google/android/gms/internal/measurement/y3;Lcom/google/android/gms/internal/measurement/h4;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h4;->K()Lcom/google/android/gms/internal/measurement/h4$a;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/i7;->d:Ljava/util/BitSet;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/w6;->C(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/h4;->D(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/i7;->e:Ljava/util/BitSet;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/w6;->C(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/h4;->A(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V

    const/4 v6, 0x0

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/i7;->f:Ljava/util/Map;

    if-nez v7, :cond_2

    move-object v8, v6

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->C()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v13, Lcom/google/android/gms/internal/measurement/z3;

    invoke-static {v13, v10}, Lcom/google/android/gms/internal/measurement/z3;->z(Lcom/google/android/gms/internal/measurement/z3;I)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v13, Lcom/google/android/gms/internal/measurement/z3;

    invoke-static {v13, v10, v11}, Lcom/google/android/gms/internal/measurement/z3;->A(Lcom/google/android/gms/internal/measurement/z3;J)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/z3;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/h4;->G(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/i7;->g:Landroidx/collection/a;

    if-nez v3, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    iget v8, v3, Landroidx/collection/z0;->c:I

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Landroidx/collection/a$c;

    invoke-virtual {v8}, Landroidx/collection/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    move-object v9, v8

    check-cast v9, Landroidx/collection/g;

    invoke-virtual {v9}, Landroidx/collection/g;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Landroidx/collection/g;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i4;->D()Lcom/google/android/gms/internal/measurement/i4$a;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v12, Lcom/google/android/gms/internal/measurement/i4;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/measurement/i4;->A(Lcom/google/android/gms/internal/measurement/i4;I)V

    invoke-virtual {v3, v9}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/i4;

    check-cast v9, Ljava/util/List;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/measurement/i4;->B(Lcom/google/android/gms/internal/measurement/i4;Ljava/util/List;)V

    :cond_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v3, v7

    :goto_4
    check-cast v3, Ljava/util/List;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h4;

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/measurement/h4;->J(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/y3;->A(Lcom/google/android/gms/internal/measurement/y3;Lcom/google/android/gms/internal/measurement/h4;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/h7;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y3;->F()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c6;->k()[B

    move-result-object v3

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "app_id"

    invoke-virtual {v7, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_id"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "current_results"

    invoke-virtual {v7, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "audience_filter_values"

    const/4 v8, 0x5

    invoke-virtual {v2, v3, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Failed to insert filter results (got -1). appId"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Error storing filter results. appId"

    invoke-virtual {v3, v4, v2, v5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method
