.class public final synthetic Lcom/twitter/database/legacy/tdbh/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/model/drafts/d;

.field public final synthetic c:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/s;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p2, p0, Lcom/twitter/database/legacy/tdbh/s;->b:Lcom/twitter/model/drafts/d;

    iput-object p3, p0, Lcom/twitter/database/legacy/tdbh/s;->c:Lcom/twitter/model/core/entity/h1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/sqlite/db/b;

    iget-object v3, v1, Lcom/twitter/database/legacy/tdbh/s;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/database/legacy/tdbh/s;->b:Lcom/twitter/model/drafts/d;

    iget-object v4, v0, Lcom/twitter/model/drafts/d;->h:Lcom/twitter/model/core/entity/geo/c;

    iget-wide v5, v0, Lcom/twitter/model/drafts/d;->f:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v9, :cond_2

    invoke-virtual {v3}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v9

    const-string v12, "timeline_instance_data_id"

    invoke-static {v12}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "timeline_data_type"

    invoke-static {v13, v14}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "timeline_view"

    invoke-static {v13}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v13

    sget-object v14, Lcom/twitter/database/legacy/query/n;->a:[Ljava/lang/String;

    iput-object v14, v13, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    iput-object v12, v13, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v14, v13, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v12

    invoke-interface {v9, v12}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v9

    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object v12

    invoke-interface {v12}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->S6()Lcom/twitter/database/legacy/hydrator/u0;

    move-result-object v12

    invoke-virtual {v12, v9}, Lcom/twitter/database/legacy/hydrator/u0;->d(Landroid/database/Cursor;)Lcom/twitter/model/core/e;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v9

    new-instance v12, Lcom/twitter/database/model/g$a;

    invoke-direct {v12}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v13, "status_groups_ref_id"

    invoke-static {v13}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/database/model/g;

    const-class v13, Lcom/twitter/model/core/e;

    const-class v14, Lcom/twitter/database/schema/core/m;

    invoke-virtual {v9, v14, v12, v13}, Lcom/twitter/database/hydrator/d;->d(Ljava/lang/Class;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/twitter/model/core/e;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v9, :cond_1

    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2

    :cond_2
    move-object v12, v10

    :goto_1
    iget-object v9, v0, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v3, Lcom/twitter/database/legacy/tdbh/t;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v14, v14, v7

    const/4 v15, 0x0

    if-nez v14, :cond_9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v14

    const-string v11, "android_use_sort_index_from_timeline_table_enabled"

    invoke-virtual {v14, v11, v15}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "timeline"

    invoke-static {v11}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v11

    const-string v14, "MAX(sort_index)"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v11

    invoke-interface {v2, v11}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v16, 0x0

    cmp-long v14, v7, v16

    if-eqz v14, :cond_4

    const-wide/16 v18, 0x1

    add-long v7, v7, v18

    goto :goto_2

    :cond_4
    const-wide v7, 0xb0187080L

    goto :goto_2

    :cond_5
    const-wide v7, 0xb018707fL

    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_6
    sget-object v11, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "statuses"

    invoke-static {v11}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v11

    const-string v14, "MAX(status_id)"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v14, "status_id>2954391679 AND status_id<2954491679"

    iput-object v14, v11, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v10, v11, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v11

    invoke-interface {v2, v11}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_8

    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v20, v11

    const-wide v10, 0xb018707fL

    :try_start_4
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_7
    move-object/from16 v20, v11

    const-wide v10, 0xb018707fL

    move-wide v7, v10

    :goto_3
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v20, v11

    :goto_4
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_8
    const-wide v10, 0xb018707fL

    move-wide v7, v10

    :goto_5
    const-wide/16 v10, 0x0

    invoke-virtual {v13, v10, v11, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_9
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    new-instance v10, Lcom/twitter/model/core/d$b;

    invoke-direct {v10}, Lcom/twitter/model/core/d$b;-><init>()V

    iput-wide v7, v10, Lcom/twitter/model/core/d$b;->b:J

    sget-object v11, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v10, Lcom/twitter/model/core/d$b;->d:J

    iput-wide v5, v10, Lcom/twitter/model/core/d$b;->f:J

    if-eqz v4, :cond_a

    iget-object v5, v4, Lcom/twitter/model/core/entity/geo/c;->b:Lcom/twitter/model/core/entity/geo/b;

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    iput-object v5, v10, Lcom/twitter/model/core/d$b;->r:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/twitter/model/core/entity/geo/c;->a:Lcom/twitter/model/core/entity/geo/d;

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    iput-object v4, v10, Lcom/twitter/model/core/d$b;->s:Lcom/twitter/model/core/entity/geo/d;

    const-string v4, "en"

    iput-object v4, v10, Lcom/twitter/model/core/d$b;->o:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/model/drafts/d;->j:Lcom/twitter/model/core/m;

    if-eqz v4, :cond_c

    iget-wide v4, v4, Lcom/twitter/model/core/m;->d:J

    iput-wide v4, v10, Lcom/twitter/model/core/d$b;->x:J

    :cond_c
    iget-object v4, v1, Lcom/twitter/database/legacy/tdbh/s;->c:Lcom/twitter/model/core/entity/h1;

    if-eqz v12, :cond_d

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    iget-object v6, v0, Lcom/twitter/model/drafts/d;->p:Ljava/util/List;

    invoke-static {v12, v5, v6}, Lcom/twitter/model/util/j;->e(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/model/core/entity/s;->b(Ljava/util/List;)Lcom/twitter/model/core/entity/s;

    move-result-object v5

    new-instance v6, Lcom/twitter/model/core/entity/f1$a;

    invoke-direct {v6}, Lcom/twitter/model/core/entity/f1$a;-><init>()V

    iget-object v13, v6, Lcom/twitter/model/core/entity/f1$a;->c:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v13, v5}, Lcom/twitter/model/core/entity/s$a;->x(Lcom/twitter/model/core/entity/s;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/f1;

    invoke-virtual {v12}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v13

    iput-wide v13, v10, Lcom/twitter/model/core/d$b;->e:J

    invoke-virtual {v12}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lcom/twitter/model/core/d$b;->g:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    new-instance v6, Lcom/twitter/model/core/entity/e1;

    const/4 v12, 0x4

    invoke-direct {v6, v9, v5, v12}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    iput-object v6, v10, Lcom/twitter/model/core/d$b;->Q:Lcom/twitter/model/core/entity/e1;

    iget-boolean v5, v0, Lcom/twitter/model/drafts/d;->C:Z

    if-eqz v5, :cond_e

    new-instance v5, Lcom/twitter/model/notetweet/b;

    new-instance v6, Lcom/twitter/model/notetweet/e;

    new-instance v9, Lcom/twitter/model/notetweet/d$b;

    new-instance v12, Lcom/twitter/model/notetweet/a;

    iget-object v13, v10, Lcom/twitter/model/core/d$b;->Q:Lcom/twitter/model/core/entity/e1;

    iget-object v14, v13, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iget-object v13, v13, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v12

    move-wide/from16 v17, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/notetweet/a;-><init>(JLjava/lang/String;Lcom/twitter/model/core/entity/f1;Lcom/twitter/model/notetweet/f;Ljava/util/List;)V

    invoke-direct {v9, v12}, Lcom/twitter/model/notetweet/d$b;-><init>(Lcom/twitter/model/notetweet/a;)V

    invoke-direct {v6, v7, v8, v9}, Lcom/twitter/model/notetweet/e;-><init>(JLcom/twitter/model/notetweet/d;)V

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/twitter/model/notetweet/b;-><init>(Lcom/twitter/model/notetweet/e;Z)V

    iput-object v5, v10, Lcom/twitter/model/core/d$b;->W3:Lcom/twitter/model/notetweet/b;

    :cond_e
    invoke-virtual {v0}, Lcom/twitter/model/drafts/d;->b()Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Lcom/twitter/model/edit/a;

    iget-wide v6, v0, Lcom/twitter/model/drafts/d;->A:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v8, Lcom/twitter/model/edit/b;

    invoke-direct {v8, v6, v7}, Lcom/twitter/model/edit/b;-><init>(J)V

    move-object v11, v5

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, Lcom/twitter/model/edit/a;-><init>(Ljava/util/List;JIZLcom/twitter/model/edit/b;)V

    iput-object v5, v10, Lcom/twitter/model/core/d$b;->Q3:Lcom/twitter/model/edit/a;

    :cond_f
    new-instance v5, Lcom/twitter/model/core/b$a;

    invoke-direct {v5}, Lcom/twitter/model/core/b$a;-><init>()V

    invoke-virtual {v5, v10}, Lcom/twitter/model/core/b$a;->t(Lcom/twitter/model/core/d$b;)V

    invoke-virtual {v5, v4}, Lcom/twitter/model/core/b$a;->v(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/twitter/model/core/b;

    iget-wide v5, v4, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v7, 0x0

    move-object v4, v9

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/database/legacy/tdbh/t;->F2(Lcom/twitter/model/core/b;JLcom/twitter/database/k;Lcom/twitter/model/drafts/d;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-wide v3, v0, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "preview_draft_id"

    invoke-virtual {v5, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/drafts/a;

    iget v6, v4, Lcom/twitter/model/drafts/a;->b:I

    if-nez v6, :cond_10

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v3, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    new-instance v4, Lcom/twitter/util/collection/h;

    invoke-direct {v4, v3}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v0, v4}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v0

    const-string v3, "preview_media"

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_12
    iget-object v0, v9, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "status_groups"

    const/4 v4, 0x0

    const-string v6, "g_status_id=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v9, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
