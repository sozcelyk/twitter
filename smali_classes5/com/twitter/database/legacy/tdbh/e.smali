.class public final synthetic Lcom/twitter/database/legacy/tdbh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/j;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/util/collection/b0;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/legacy/tdbh/j;Lcom/twitter/util/collection/e0$a;[Ljava/lang/String;Lcom/twitter/util/collection/b0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/e;->a:Lcom/twitter/database/legacy/tdbh/j;

    iput-object p2, p0, Lcom/twitter/database/legacy/tdbh/e;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/database/legacy/tdbh/e;->c:[Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/database/legacy/tdbh/e;->d:Lcom/twitter/util/collection/b0;

    iput-object p5, p0, Lcom/twitter/database/legacy/tdbh/e;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/sqlite/db/b;

    iget-object v9, v1, Lcom/twitter/database/legacy/tdbh/e;->a:Lcom/twitter/database/legacy/tdbh/j;

    iget-object v10, v9, Lcom/twitter/database/legacy/tdbh/j;->c:Lcom/twitter/util/errorreporter/c;

    const-string v11, "BEGIN"

    const-string v12, "deleteStaleTimelineEntityGroups"

    invoke-virtual {v10, v11, v12}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/twitter/database/legacy/tdbh/j;->a:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v13, v9, Lcom/twitter/database/legacy/tdbh/j;->b:Lcom/twitter/database/legacy/feature/a;

    iget-object v2, v13, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget-wide v6, v2, Lcom/twitter/model/timeline/urt/f2;->c:J

    iget v8, v2, Lcom/twitter/model/timeline/urt/f2;->a:I

    new-instance v2, Lcom/twitter/database/legacy/tdbh/g;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/g;-><init>()V

    iget-object v14, v1, Lcom/twitter/database/legacy/tdbh/e;->b:Ljava/util/List;

    invoke-static {v14, v2}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/twitter/api/model/json/limitedactions/a;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, Lcom/twitter/api/model/json/limitedactions/a;-><init>(I)V

    invoke-static {v2, v3}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Lcom/twitter/database/legacy/tdbh/j;->l:Lcom/twitter/analytics/common/g;

    move-object v2, v9

    move-object/from16 p1, v5

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/database/legacy/tdbh/j;->c(Lcom/twitter/analytics/common/g;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/List;JI)V

    iget-object v8, v9, Lcom/twitter/database/legacy/tdbh/j;->i:Lcom/twitter/database/legacy/tdbh/x;

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lcom/twitter/database/legacy/tdbh/x;->c(Ljava/util/List;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "END "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v12}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "timeline"

    invoke-static {v12}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v2

    const-string v3, "data_id"

    const-string v4, "flags"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v4, "owner_id=? AND type=? AND data_type=1 AND (flags&2=2 OR flags&4=4)"

    iput-object v4, v2, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/database/legacy/tdbh/e;->c:[Ljava/lang/String;

    iput-object v4, v2, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v7, 0x0

    iget-object v5, v1, Lcom/twitter/database/legacy/tdbh/e;->d:Lcom/twitter/util/collection/b0;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v7, v0}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v0, "hoistTimelineEntities"

    invoke-virtual {v10, v11, v0}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v13, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    move-object/from16 v16, v8

    iget-wide v7, v13, Lcom/twitter/model/timeline/urt/f2;->c:J

    iget v4, v13, Lcom/twitter/model/timeline/urt/f2;->a:I

    iget-object v2, v1, Lcom/twitter/database/legacy/tdbh/e;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v17

    iget-object v15, v9, Lcom/twitter/database/legacy/tdbh/j;->a:Lcom/twitter/database/legacy/tdbh/t;

    iget v1, v13, Lcom/twitter/model/timeline/urt/f2;->a:I

    if-eqz v17, :cond_1

    sget-object v2, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 v29, v5

    move-object/from16 p1, v10

    move-object/from16 v24, v11

    move-object/from16 v23, v13

    move-object/from16 v27, v14

    goto/16 :goto_d

    :cond_1
    move-object/from16 v23, v13

    invoke-virtual {v15}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v13

    move-object/from16 v17, v5

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lcom/twitter/model/timeline/m1;

    move-object/from16 v18, v2

    instance-of v2, v6, Lcom/twitter/model/timeline/t1;

    if-eqz v2, :cond_5

    if-eqz v2, :cond_2

    move-object v2, v6

    check-cast v2, Lcom/twitter/model/timeline/t1;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/twitter/model/timeline/t1;->v:Lcom/twitter/model/timeline/urt/w2;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/w2;->a:Lcom/twitter/model/timeline/urt/t2;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/twitter/model/timeline/urt/t2;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    move-object v2, v6

    check-cast v2, Lcom/twitter/model/timeline/b0;

    invoke-interface {v2}, Lcom/twitter/model/timeline/b0;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Lcom/twitter/model/core/b;

    iget-object v2, v2, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    move-object/from16 v24, v11

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move-object v11, v3

    iget-wide v2, v6, Lcom/twitter/model/timeline/m1;->d:J

    cmp-long v2, v25, v2

    if-gez v2, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v25, v0

    move/from16 v26, v1

    goto :goto_5

    :cond_4
    move-object v11, v3

    :goto_4
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v25, v0

    move/from16 v26, v1

    iget-wide v0, v6, Lcom/twitter/model/timeline/m1;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object v3, v11

    move-object/from16 v2, v21

    move-object/from16 v11, v24

    move-object/from16 v0, v25

    move/from16 v1, v26

    goto :goto_3

    :cond_5
    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 v24, v11

    move-object v11, v3

    move-object v3, v11

    move-object/from16 v2, v18

    move-object/from16 v11, v24

    move-object/from16 v0, v25

    move/from16 v1, v26

    goto/16 :goto_1

    :cond_6
    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 v24, v11

    move-object v11, v3

    invoke-static {v5}, Lcom/twitter/util/collection/w;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v6

    sget-object v3, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v3

    const-string v5, "entity_group_id"

    move-object/from16 v27, v14

    const-string v14, "sort_index"

    filled-new-array {v11, v5, v14}, [Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    const-string v11, "owner_id=? AND type=? AND data_type=1 AND flags&4=4"

    iput-object v11, v3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v5, v3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v3

    :goto_6
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v10

    const/4 v10, 0x2

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    cmp-long v5, v28, v20

    if-ltz v5, :cond_8

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_7
    move-object/from16 p1, v10

    const/4 v10, 0x2

    :cond_8
    :goto_7
    move-object/from16 v10, p1

    goto :goto_6

    :cond_9
    move-object/from16 p1, v10

    const/4 v10, 0x2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v3, Lcom/twitter/database/legacy/tdbh/j;->k:Lcom/twitter/analytics/common/g;

    move-object v2, v9

    move v5, v4

    move-object v4, v15

    move/from16 v28, v5

    move-object/from16 v10, v17

    const/16 v17, 0x1

    move-object v5, v11

    move-wide/from16 v30, v7

    move-object/from16 v29, v10

    move/from16 v8, v17

    move-object v10, v6

    move-wide/from16 v6, v30

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    move/from16 v8, v28

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/database/legacy/tdbh/j;->c(Lcom/twitter/analytics/common/g;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/List;JI)V

    new-instance v8, Lcom/twitter/database/legacy/timeline/b;

    invoke-direct {v8, v15}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    new-instance v2, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v2}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    move/from16 v6, v28

    iput v6, v2, Lcom/twitter/database/schema/timeline/f$a;->a:I

    move-wide/from16 v4, v30

    iput-wide v4, v2, Lcom/twitter/database/schema/timeline/f$a;->c:J

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/database/schema/timeline/f;

    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->t7()Lcom/twitter/database/legacy/hydrator/d0;

    move-result-object v30

    new-instance v2, Lcom/twitter/database/legacy/tdbh/h;

    move-object/from16 v16, v2

    move-wide/from16 v17, v4

    move/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v28

    move-object/from16 v22, v30

    invoke-direct/range {v16 .. v22}, Lcom/twitter/database/legacy/tdbh/h;-><init>(JILcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/legacy/hydrator/d0;)V

    invoke-static {v10, v2}, Lcom/twitter/util/functional/e0;->c(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lcom/twitter/database/legacy/tdbh/j;->m:Lcom/twitter/analytics/common/g;

    move-object v2, v9

    move-wide/from16 v17, v4

    move-object v4, v15

    move-object v5, v11

    move v10, v6

    move-wide/from16 v6, v17

    move-object/from16 v20, v8

    move v8, v10

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/database/legacy/tdbh/j;->c(Lcom/twitter/analytics/common/g;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/List;JI)V

    goto :goto_8

    :cond_a
    move-wide/from16 v17, v4

    move v10, v6

    move-object/from16 v20, v8

    :goto_8
    invoke-virtual {v1, v11}, Lcom/twitter/database/legacy/tdbh/x;->c(Ljava/util/List;)I

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lcom/twitter/database/legacy/tdbh/j;->k:Lcom/twitter/analytics/common/g;

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    sget-object v7, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v7

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v8, "data_type=1 AND data_id=? AND flags&1=1 AND owner_id=? AND type=?"

    iput-object v8, v7, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v0, v7, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v13, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v7

    :cond_b
    :goto_a
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    cmp-long v0, v33, v21

    if-ltz v0, :cond_b

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v9, Lcom/twitter/database/legacy/tdbh/j;->g:Lcom/twitter/util/collection/e0$a;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v4

    iget-object v4, v5, Lcom/twitter/analytics/common/g;->e:Ljava/lang/String;

    invoke-static {v11, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v32, v0

    move-object/from16 v4, v19

    goto :goto_a

    :cond_c
    move-object/from16 v32, v0

    goto :goto_a

    :cond_d
    move-object/from16 v0, v32

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object/from16 v0, v16

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v7, :cond_e

    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_b
    throw v1

    :cond_f
    move-object/from16 v0, v32

    invoke-virtual {v2}, Lcom/twitter/util/collection/a1;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v5, v2}, Lcom/twitter/database/legacy/tdbh/j;->b(Lcom/twitter/analytics/common/g;Ljava/util/List;)V

    invoke-static {v2}, Lcom/twitter/util/collection/q;->B(Ljava/util/Collection;)[J

    move-result-object v4

    iget-object v5, v1, Lcom/twitter/database/legacy/tdbh/x;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/twitter/database/legacy/tdbh/x;->a()Lcom/twitter/database/legacy/tdbh/a0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Lcom/twitter/database/legacy/tdbh/x;->a()Lcom/twitter/database/legacy/tdbh/a0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/tdbh/x$b;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/twitter/database/legacy/tdbh/x$b;->a([J)V

    goto :goto_c

    :cond_10
    iget-object v1, v1, Lcom/twitter/database/legacy/tdbh/x;->g:Lcom/twitter/database/legacy/tdbh/x$a;

    invoke-virtual {v1, v4}, Lcom/twitter/database/legacy/tdbh/x$a;->a([J)V

    :goto_c
    new-instance v1, Lcom/twitter/database/legacy/tdbh/i;

    move-object/from16 v16, v1

    move/from16 v19, v10

    move-object/from16 v21, v28

    move-object/from16 v22, v30

    invoke-direct/range {v16 .. v22}, Lcom/twitter/database/legacy/tdbh/i;-><init>(JILcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/legacy/hydrator/d0;)V

    invoke-static {v3, v1}, Lcom/twitter/util/functional/e0;->c(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/twitter/database/legacy/tdbh/j;->m:Lcom/twitter/analytics/common/g;

    invoke-virtual {v9, v1, v2}, Lcom/twitter/database/legacy/tdbh/j;->b(Lcom/twitter/analytics/common/g;Ljava/util/List;)V

    :cond_11
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    :goto_d
    const-string v0, "END"

    move-object/from16 v1, p1

    move-object/from16 v3, v25

    invoke-virtual {v1, v0, v3}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v5

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    :goto_e
    if-ltz v4, :cond_20

    move-object/from16 v8, v27

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/timeline/m1;

    invoke-static/range {v26 .. v26}, Lcom/twitter/model/timeline/h2;->a(I)Z

    move-result v11

    xor-int/2addr v11, v6

    if-eqz v11, :cond_1e

    invoke-static {v10}, Lcom/twitter/database/legacy/tdbh/j;->g(Lcom/twitter/model/timeline/m1;)Z

    move-result v11

    if-eqz v11, :cond_1e

    instance-of v11, v10, Lcom/twitter/model/timeline/t1;

    if-eqz v11, :cond_12

    move-object v12, v10

    check-cast v12, Lcom/twitter/model/timeline/t1;

    invoke-static {v12}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v12, Lcom/twitter/model/timeline/t1;->v:Lcom/twitter/model/timeline/urt/w2;

    if-eqz v12, :cond_12

    iget-object v12, v12, Lcom/twitter/model/timeline/urt/w2;->a:Lcom/twitter/model/timeline/urt/t2;

    if-eqz v12, :cond_12

    iget-boolean v12, v12, Lcom/twitter/model/timeline/urt/t2;->b:Z

    if-eqz v12, :cond_12

    move v12, v6

    goto :goto_f

    :cond_12
    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_1e

    move-object v12, v10

    check-cast v12, Lcom/twitter/model/timeline/b0;

    invoke-interface {v12}, Lcom/twitter/model/timeline/b0;->h()Ljava/util/List;

    move-result-object v13

    invoke-interface {v12}, Lcom/twitter/model/timeline/b0;->h()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_13

    const/4 v12, 0x0

    goto :goto_10

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/core/b;

    :goto_10
    move v14, v6

    move-object/from16 v27, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_19

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/b;

    move-object/from16 v16, v0

    iget-object v0, v8, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    move-object/from16 v19, v1

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    move-object/from16 v15, v29

    invoke-virtual {v15, v0, v1}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    const/16 v21, 0x4

    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    and-int/lit8 v20, v20, 0x4

    if-eqz v20, :cond_14

    const/16 v20, 0x1

    goto :goto_12

    :cond_14
    const/16 v20, 0x0

    :goto_12
    if-eqz v20, :cond_15

    move/from16 v20, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v14, 0x0

    goto :goto_13

    :cond_15
    move/from16 v20, v4

    :cond_16
    add-int/lit8 v4, v7, 0x1

    move v6, v4

    goto :goto_13

    :cond_17
    move/from16 v20, v4

    :goto_13
    if-ne v8, v12, :cond_18

    goto :goto_14

    :cond_18
    const/16 v21, 0x2

    :goto_14
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v0, v1, v4}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v29, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    move/from16 v4, v20

    goto :goto_11

    :cond_19
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v18, v15

    move-object/from16 v15, v29

    if-eqz v14, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/twitter/database/legacy/tdbh/j;->j:Lcom/twitter/analytics/common/g;

    if-lt v6, v0, :cond_1b

    if-eqz v11, :cond_1a

    check-cast v10, Lcom/twitter/model/timeline/t1;

    iget-object v0, v10, Lcom/twitter/model/timeline/t1;->q:Ljava/util/List;

    invoke-virtual {v9, v1, v0}, Lcom/twitter/database/legacy/tdbh/j;->a(Lcom/twitter/analytics/common/g;Ljava/util/List;)V

    :cond_1a
    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    goto :goto_15

    :cond_1b
    if-lez v6, :cond_1d

    check-cast v10, Lcom/twitter/model/timeline/t1;

    iget-object v0, v10, Lcom/twitter/model/timeline/t1;->q:Ljava/util/List;

    const/4 v4, 0x1

    if-lt v6, v4, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v0, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/twitter/database/legacy/tdbh/j;->a(Lcom/twitter/analytics/common/g;Ljava/util/List;)V

    new-instance v0, Lcom/twitter/model/timeline/t1$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/t1$a;-><init>()V

    const-string v1, "VerticalConversation"

    iput-object v1, v0, Lcom/twitter/model/timeline/t1$a;->x:Ljava/lang/String;

    iget-object v1, v10, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iget-object v1, v10, Lcom/twitter/model/timeline/m1;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    iget-wide v11, v10, Lcom/twitter/model/timeline/m1;->d:J

    iput-wide v11, v0, Lcom/twitter/model/timeline/m1$a;->c:J

    iget-wide v10, v10, Lcom/twitter/model/timeline/m1;->p:J

    iput-wide v10, v0, Lcom/twitter/model/timeline/m1$a;->e:J

    iput-object v7, v0, Lcom/twitter/model/timeline/t1$a;->p:Ljava/util/List;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/model/timeline/t1;

    iget-object v0, v10, Lcom/twitter/model/timeline/t1;->y:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/b;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Attempted to collapse an invalid tweet index from conversation"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v7, v10

    :goto_15
    move-object v10, v7

    goto :goto_16

    :cond_1e
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move/from16 v20, v4

    move v4, v6

    move-object/from16 v27, v8

    move-object/from16 v18, v15

    move-object/from16 v15, v29

    const/4 v1, 0x0

    :goto_16
    if-eqz v10, :cond_1f

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1f
    add-int/lit8 v0, v20, -0x1

    move v6, v4

    move-object/from16 v29, v15

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    move v4, v0

    move-object/from16 v0, v16

    goto/16 :goto_e

    :cond_20
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v15

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, v9, Lcom/twitter/database/legacy/tdbh/j;->f:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "statusesToUpdate.size"

    move-object/from16 v3, v19

    invoke-virtual {v3, v1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "mergeTimelineStatuses"

    move-object/from16 v2, v24

    invoke-virtual {v3, v2, v1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v9, Lcom/twitter/database/legacy/tdbh/j;->d:I

    check-cast v0, Ljava/util/Set;

    move-object/from16 v4, v23

    iget-wide v4, v4, Lcom/twitter/model/timeline/urt/f2;->c:J

    move-object/from16 v6, v18

    invoke-virtual {v6, v0, v4, v5, v2}, Lcom/twitter/database/legacy/tdbh/t;->B3(Ljava/util/Set;JI)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v9}, Lcom/twitter/database/legacy/tdbh/j;->h()V

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_22

    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_22
    :goto_17
    throw v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_23

    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_18

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_23
    :goto_18
    throw v1
.end method
