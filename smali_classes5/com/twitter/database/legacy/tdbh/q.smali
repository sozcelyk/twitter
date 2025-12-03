.class public final synthetic Lcom/twitter/database/legacy/tdbh/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/model/core/b;

.field public final synthetic c:Lcom/twitter/database/k;

.field public final synthetic d:Lcom/twitter/model/drafts/d;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/b;Lcom/twitter/database/k;Lcom/twitter/model/drafts/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/q;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p2, p0, Lcom/twitter/database/legacy/tdbh/q;->b:Lcom/twitter/model/core/b;

    iput-object p3, p0, Lcom/twitter/database/legacy/tdbh/q;->c:Lcom/twitter/database/k;

    iput-object p4, p0, Lcom/twitter/database/legacy/tdbh/q;->d:Lcom/twitter/model/drafts/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/database/legacy/tdbh/q;->e:Z

    iput-wide p5, p0, Lcom/twitter/database/legacy/tdbh/q;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/twitter/database/legacy/tdbh/q;->c:Lcom/twitter/database/k;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/sqlite/db/b;

    iget-object v13, v1, Lcom/twitter/database/legacy/tdbh/q;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insertPreviewStatus: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/twitter/database/legacy/tdbh/q;->b:Lcom/twitter/model/core/b;

    iget-object v3, v14, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DatabaseHelper"

    invoke-static {v3, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "statuses"

    invoke-static {v11}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v2

    const-string v16, "_id"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iget-object v10, v14, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v10, v15}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "status_id=?"

    iput-object v4, v2, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v3, v2, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v2

    invoke-interface {v12, v2}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v17

    const/4 v9, 0x0

    if-eqz v17, :cond_11

    :try_start_0
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v7, 0x1

    const-wide/16 v18, 0x0

    if-nez v2, :cond_1

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    iget-object v3, v14, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v2, v13

    move-wide/from16 v7, v20

    move-object/from16 v9, v22

    move-object v15, v10

    move-object/from16 v10, v23

    move-object/from16 v20, v13

    move-object v13, v11

    move-object v11, v0

    invoke-virtual/range {v2 .. v11}, Lcom/twitter/database/legacy/tdbh/t;->O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v15, v2}, Lcom/twitter/database/legacy/tdbh/t;->I0(Lcom/twitter/model/core/d;Landroid/content/ContentValues;)V

    invoke-static {v12, v13, v2}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v2, v2, v18

    if-lez v2, :cond_0

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v3, v7, 0x0

    goto :goto_1

    :cond_1
    move-object v15, v10

    move-object/from16 v20, v13

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    iget-object v2, v15, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v2, :cond_2

    iget-object v4, v14, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v4, :cond_2

    new-instance v5, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {v5, v4}, Lcom/twitter/model/core/entity/ad/f$a;-><init>(Lcom/twitter/model/core/entity/ad/f;)V

    const-string v4, "Earned"

    iput-object v4, v5, Lcom/twitter/model/core/entity/ad/f$a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/ad/f;

    new-instance v5, Lcom/twitter/model/core/b$a;

    invoke-direct {v5, v14}, Lcom/twitter/model/core/b$a;-><init>(Lcom/twitter/model/core/b;)V

    iput-object v4, v5, Lcom/twitter/model/core/b$a;->j:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/model/core/b;

    :cond_2
    iget-object v4, v1, Lcom/twitter/database/legacy/tdbh/q;->d:Lcom/twitter/model/drafts/d;

    if-eqz v4, :cond_3

    iget-object v9, v4, Lcom/twitter/model/drafts/d;->n:Lcom/twitter/model/timeline/m2;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    new-instance v4, Lcom/twitter/model/timeline/b2$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/b2$a;-><init>()V

    iput-object v14, v4, Lcom/twitter/model/timeline/b2$a;->p:Lcom/twitter/model/core/b;

    iget-wide v5, v14, Lcom/twitter/model/core/b;->e:J

    iput-wide v5, v4, Lcom/twitter/model/timeline/m1$a;->e:J

    iget-object v5, v14, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v7

    iput-wide v7, v4, Lcom/twitter/model/timeline/m1$a;->c:J

    invoke-virtual {v5, v6}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/twitter/database/legacy/tdbh/q;->e:Z

    iput-boolean v7, v4, Lcom/twitter/model/timeline/m1$a;->k:Z

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/b2;

    invoke-static {v4}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v4

    iget-wide v7, v1, Lcom/twitter/database/legacy/tdbh/q;->f:J

    iget-object v10, v15, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-eqz v10, :cond_4

    invoke-static {v4}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v2

    new-instance v5, Lcom/twitter/model/timeline/urt/f2;

    const/16 v6, 0x39

    iget-object v10, v10, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-direct {v5, v6, v10, v7, v8}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v5, v2, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/feature/a;

    move-object/from16 v11, v20

    invoke-virtual {v11, v2}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v4}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v3

    new-instance v5, Lcom/twitter/model/timeline/urt/f2;

    const/16 v6, 0x3e

    invoke-direct {v5, v6, v10, v7, v8}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v5, v3, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/feature/a;

    invoke-virtual {v11, v3}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v4}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v2

    new-instance v5, Lcom/twitter/model/timeline/urt/f2;

    const/16 v6, 0x37

    const/4 v10, 0x0

    invoke-direct {v5, v6, v10, v7, v8}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v5, v2, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/feature/a;

    invoke-virtual {v11, v2}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v11, v7, v8, v4, v9}, Lcom/twitter/database/legacy/tdbh/t;->D3(JLcom/twitter/util/collection/v;Lcom/twitter/model/timeline/m2;)I

    move-result v3

    add-int v15, v3, v2

    move-object/from16 v16, v0

    goto/16 :goto_c

    :cond_4
    move-object/from16 v11, v20

    const/4 v10, 0x0

    invoke-static {v4}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v12

    new-instance v13, Lcom/twitter/model/timeline/urt/f2;

    const/16 v6, 0x1b

    invoke-direct {v13, v6, v10, v7, v8}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v13, v12, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/legacy/feature/a;

    invoke-virtual {v11, v6}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result v6

    add-int/2addr v6, v3

    iget-wide v12, v5, Lcom/twitter/model/core/d;->o:J

    if-nez v2, :cond_7

    cmp-long v3, v12, v18

    if-lez v3, :cond_7

    if-lez v3, :cond_5

    iget-object v3, v14, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    move-object/from16 v20, v11

    iget-wide v10, v3, Lcom/twitter/model/core/entity/h1;->a:J

    move-object v3, v0

    iget-wide v0, v5, Lcom/twitter/model/core/d;->n:J

    cmp-long v0, v0, v10

    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v3, v0

    move-object/from16 v20, v11

    :cond_6
    move-object/from16 v1, v20

    goto :goto_4

    :cond_7
    move-object v3, v0

    move-object/from16 v20, v11

    :goto_3
    invoke-static {v4}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v0

    new-instance v1, Lcom/twitter/model/timeline/urt/f2;

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-direct {v1, v10, v11, v7, v8}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v1, v0, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/feature/a;

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result v0

    add-int/2addr v6, v0

    :goto_4
    if-nez v2, :cond_c

    cmp-long v0, v12, v18

    if-gtz v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v10

    const-string v11, "timeline"

    invoke-static {v11}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v11

    move/from16 v17, v6

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v3

    const/16 v3, 0xe

    move-object/from16 v20, v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v6, v9, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "owner_id=? AND type=? AND timeline_tag=?"

    iput-object v9, v11, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v6, v11, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_9

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-lez v9, :cond_b

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v6, v9, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v6, "owner_id=? AND type=? AND timeline_tag=? AND data_type=1 AND data_id=?"

    const-wide/16 v9, -0x1

    invoke-virtual {v1, v6, v0, v9, v10}, Lcom/twitter/database/legacy/tdbh/t;->f2(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v18

    if-lez v0, :cond_a

    const-wide/16 v18, 0x1

    sub-long v9, v9, v18

    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v9

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "conversationThread-"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/twitter/model/timeline/b2$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/b2$a;-><init>()V

    iput-object v14, v5, Lcom/twitter/model/timeline/b2$a;->p:Lcom/twitter/model/core/b;

    move-object v6, v4

    iget-wide v3, v14, Lcom/twitter/model/core/b;->e:J

    iput-wide v3, v5, Lcom/twitter/model/timeline/m1$a;->e:J

    iput-wide v9, v5, Lcom/twitter/model/timeline/m1$a;->c:J

    iput-object v0, v5, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/m1;

    new-instance v4, Lcom/twitter/model/timeline/t1$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/t1$a;-><init>()V

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v3

    iput-object v3, v4, Lcom/twitter/model/timeline/t1$a;->p:Ljava/util/List;

    const-string v3, "VerticalConversation"

    iput-object v3, v4, Lcom/twitter/model/timeline/t1$a;->x:Ljava/lang/String;

    iput-wide v9, v4, Lcom/twitter/model/timeline/m1$a;->c:J

    iput-object v0, v4, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/t1;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v0

    new-instance v3, Lcom/twitter/model/timeline/urt/f2;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    invoke-direct {v3, v5, v4, v7, v8}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v3, v0, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/feature/a;

    invoke-virtual {v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    goto :goto_9

    :cond_b
    :goto_7
    move-object v6, v4

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v16, v3

    move/from16 v17, v6

    move-object/from16 v20, v9

    goto :goto_7

    :goto_9
    sget-object v0, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v2, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/TwitterSchema;

    const-class v11, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v5, v11}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v5}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v5

    const-string v11, "owner_id"

    invoke-static {v11}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "type"

    invoke-static {v12}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v4, "data_type"

    invoke-static {v14, v4}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v14, "data_id"

    invoke-static {v14}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v12, v4, v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v11, v12, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v4, v9}, Lcom/twitter/database/model/n;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_e

    move v4, v13

    goto :goto_b

    :cond_d
    const/4 v13, 0x1

    :cond_e
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_f

    invoke-static {v6}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v4

    new-instance v5, Lcom/twitter/model/timeline/urt/f2;

    const/4 v9, 0x0

    invoke-direct {v5, v3, v9, v7, v8}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v5, v4, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/feature/a;

    invoke-virtual {v1, v3}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result v3

    add-int v17, v3, v17

    :cond_f
    move-object/from16 v9, v20

    invoke-virtual {v1, v7, v8, v6, v9}, Lcom/twitter/database/legacy/tdbh/t;->D3(JLcom/twitter/util/collection/v;Lcom/twitter/model/timeline/m2;)I

    move-result v3

    add-int v17, v3, v17

    move-object/from16 v20, v9

    goto/16 :goto_a

    :cond_10
    move/from16 v15, v17

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_11
    move-object/from16 v16, v0

    const/4 v15, 0x0

    :goto_c
    if-eqz v16, :cond_12

    if-lez v15, :cond_12

    sget-object v0, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-static {v1}, Lcom/twitter/database/notification/a;->a(Lcom/twitter/database/k;)V

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method
