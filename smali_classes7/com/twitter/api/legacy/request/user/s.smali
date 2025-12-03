.class public final Lcom/twitter/api/legacy/request/user/s;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Ljava/util/List<",
        "Lcom/twitter/model/json/people/JsonSingleUserRecommendation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final E3:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public F3:Z

.field public G3:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H2:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:J

.field public final x2:J

.field public final y2:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;JJ)V
    .locals 2
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/s;->V2:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/user/s;->E3:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->f0()V

    iput-wide p3, p0, Lcom/twitter/api/legacy/request/user/s;->X1:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/twitter/api/legacy/request/user/s;->x2:J

    iput-wide p5, p0, Lcom/twitter/api/legacy/request/user/s;->y2:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/s;->H2:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/database/schema/a$p;->c:Landroid/net/Uri;

    iget-wide v2, p0, Lcom/twitter/api/legacy/request/user/s;->X1:J

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    iget-object v4, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v4}, Lcom/twitter/database/schema/a;->a(Landroid/net/Uri;Lcom/twitter/util/user/UserIdentifier;)Landroid/net/Uri;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/s;->E3:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/twitter/database/legacy/tdbh/t;->s:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v1, "users_user_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    :goto_1
    invoke-static {v4}, Lcom/twitter/util/collection/q;->B(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v4, "/"

    const-string v5, "/1.1/users/recommendations.json"

    invoke-virtual {v0, v5, v4}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "connections"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/twitter/api/legacy/request/user/s;->H2:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    const-string v6, "page"

    invoke-virtual {v0, v4, v5, v6}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_2
    const-string v4, "owner_id"

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const-string v2, "user_type"

    const-wide/16 v3, 0x14

    invoke-virtual {v0, v3, v4, v2}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const-string v2, "user_tag"

    iget-wide v3, p0, Lcom/twitter/api/legacy/request/user/s;->x2:J

    invoke-virtual {v0, v3, v4, v2}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const-string v2, "user_id"

    iget-wide v3, p0, Lcom/twitter/api/legacy/request/user/s;->y2:J

    invoke-virtual {v0, v3, v4, v2}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const-wide/16 v2, 0x1

    const-string v4, "limit"

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    array-length v4, v1

    if-lez v4, :cond_3

    const-string v4, "excluded"

    invoke-virtual {v0, v4, v1}, Lcom/twitter/network/p$a;->f(Ljava/lang/String;[J)V

    :cond_3
    const-string v1, "display_location"

    const-string v4, "profile-cluster-follow"

    invoke-virtual {v0, v1, v4}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pc"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->p()V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Ljava/util/List<",
            "Lcom/twitter/model/json/people/JsonSingleUserRecommendation;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$a;

    const-class v1, Lcom/twitter/model/json/people/JsonSingleUserRecommendation;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$a;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 33
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Ljava/util/List<",
            "Lcom/twitter/model/json/people/JsonSingleUserRecommendation;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/twitter/api/legacy/request/user/s;->V2:Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/people/JsonSingleUserRecommendation;

    invoke-virtual {v0}, Lcom/twitter/model/json/people/JsonSingleUserRecommendation;->o()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/api/legacy/request/user/s;->G3:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_9

    iget-wide v14, v1, Lcom/twitter/api/legacy/request/user/s;->X1:J

    iget-wide v11, v1, Lcom/twitter/api/legacy/request/user/s;->x2:J

    iget-wide v8, v1, Lcom/twitter/api/legacy/request/user/s;->y2:J

    const-string v10, "user_id"

    iget-object v7, v1, Lcom/twitter/api/legacy/request/user/s;->E3:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v7}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v5

    invoke-interface {v5}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v3, "user_groups"

    sget-object v4, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v3

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/String;

    const-string v16, "_id"

    aput-object v16, v4, v13

    iput-object v4, v3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v4, "owner_id=? AND type=? AND tag=? AND user_id=?"

    move-object/from16 p1, v10

    const/4 v10, 0x4

    new-array v6, v10, [Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v6, v13

    const/16 v22, 0x14

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x1

    aput-object v17, v6, v16

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x2

    aput-object v17, v6, v18

    move-wide/from16 v19, v11

    iget-wide v11, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x3

    aput-object v17, v6, v21

    iput-object v4, v3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v6, v3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-lez v4, :cond_1

    invoke-interface {v5}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v5}, Landroidx/sqlite/db/b;->O()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v2

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v17, -0x1

    const-wide/16 v23, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v3, v7

    move-object/from16 v27, v5

    move/from16 v13, v16

    move-wide v5, v14

    move-object/from16 v16, v7

    move/from16 v7, v17

    move-wide/from16 v28, v8

    move-wide/from16 v8, v23

    move-object/from16 v30, p1

    move-object/from16 v10, v25

    move-wide/from16 v31, v11

    move-wide/from16 v23, v19

    move-object/from16 v11, v26

    move-object v12, v2

    :try_start_4
    invoke-virtual/range {v3 .. v12}, Lcom/twitter/database/legacy/tdbh/t;->O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I

    move-result v3

    if-eq v3, v13, :cond_3

    iget-wide v4, v0, Lcom/twitter/model/core/entity/h1;->a:J

    move-object/from16 v3, v16

    move-wide v6, v14

    move-wide/from16 v8, v23

    invoke-virtual/range {v3 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->b3(JJJ)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_3
    :goto_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, v30

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "pc"

    iget-object v6, v0, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v6, :cond_4

    sget-object v7, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v6, v7}, Lcom/twitter/database/legacy/tdbh/t;->j4(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/g;)[B

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string v4, "g_flags"

    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_1
    const-string v17, "user_groups"

    const/4 v4, 0x0

    const-string v20, "owner_id=? AND type=? AND tag=? AND user_id=?"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v13

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v18

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v21

    move-object/from16 v16, v27

    move/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    invoke-interface/range {v16 .. v21}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v4, v13, :cond_5

    move v6, v13

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->I3:Lcom/twitter/model/core/entity/j1;

    if-eqz v0, :cond_6

    :try_start_5
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    const-string v4, "owner_id"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "user_group_type"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "user_group_tag"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "token"

    iget-object v0, v0, Lcom/twitter/model/core/entity/j1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_metadata"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v4, v27

    :try_start_6
    invoke-static {v4, v0, v3}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_3

    :cond_6
    move-object/from16 v4, v27

    :goto_3
    move v8, v6

    :goto_4
    if-eqz v8, :cond_7

    new-array v0, v13, [Landroid/net/Uri;

    sget-object v3, Lcom/twitter/database/schema/a$p;->a:Landroid/net/Uri;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_7
    invoke-interface {v4}, Landroidx/sqlite/db/b;->N()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v4}, Landroidx/sqlite/db/b;->O()V

    move v13, v8

    :goto_5
    iput-boolean v13, v1, Lcom/twitter/api/legacy/request/user/s;->F3:Z

    if-nez v13, :cond_8

    iget-object v3, v1, Lcom/twitter/api/legacy/request/user/s;->E3:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v0, v1, Lcom/twitter/api/legacy/request/user/s;->G3:Lcom/twitter/model/core/entity/h1;

    iget-wide v4, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-wide v6, v1, Lcom/twitter/api/legacy/request/user/s;->X1:J

    iget-wide v8, v1, Lcom/twitter/api/legacy/request/user/s;->x2:J

    invoke-virtual/range {v3 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->b3(JJJ)Z

    move-result v0

    iput-boolean v0, v1, Lcom/twitter/api/legacy/request/user/s;->F3:Z

    :cond_8
    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v4, v27

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v4, v5

    :goto_6
    invoke-interface {v4}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_9
    :goto_7
    return-void
.end method
