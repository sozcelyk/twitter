.class public final Lcom/twitter/api/legacy/request/search/e;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Ljava/util/List<",
        "Lcom/twitter/model/search/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:J

.field public final y2:Lcom/twitter/search/database/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;J)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/search/database/b;->M(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/search/database/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/search/e;->X1:Landroid/content/Context;

    iput-wide p3, p0, Lcom/twitter/api/legacy/request/search/e;->x2:J

    iput-object v0, p0, Lcom/twitter/api/legacy/request/search/e;->y2:Lcom/twitter/search/database/b;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Ljava/util/List<",
            "Lcom/twitter/model/search/f;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/api/legacy/request/search/e;->y2:Lcom/twitter/search/database/b;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/twitter/search/database/schema/SearchSchema;

    const-class v1, Lcom/twitter/search/database/schema/b;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/database/schema/b;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v2, 0x3

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "type=?"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    .line 7
    invoke-interface {v0, v1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/database/schema/b$a;

    invoke-interface {v1}, Lcom/twitter/search/database/schema/b$a;->l0()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 13
    iget-wide v5, p0, Lcom/twitter/api/legacy/request/search/e;->x2:J

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    .line 14
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    return-object v0

    .line 15
    :cond_1
    invoke-super {p0}, Lcom/twitter/api/requests/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    .line 16
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/search/e;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/saved_searches/list.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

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
            "Lcom/twitter/model/search/f;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$a;

    const-class v1, Lcom/twitter/model/search/f;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$a;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 26
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Ljava/util/List<",
            "Lcom/twitter/model/search/f;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lcom/twitter/api/legacy/request/search/e;->X1:Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/search/database/b;->M(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/search/database/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "search_queries"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Merging search queries: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " of type: 11"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "b"

    invoke-static {v6, v5}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/search/f;

    iget-object v9, v8, Lcom/twitter/model/search/f;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    add-int/lit8 v9, v9, 0x11

    iget-object v10, v8, Lcom/twitter/model/search/f;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v8

    invoke-interface {v8}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    sget-object v0, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v0

    sget-object v9, Lcom/twitter/search/database/f;->a:[Ljava/lang/String;

    iput-object v9, v0, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    const-string v9, "type=?"

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/String;

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    iput-object v9, v0, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v10, v0, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-interface {v8}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v8}, Landroidx/sqlite/db/b;->O()V

    :goto_1
    move-object v1, v2

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_2
    move v0, v7

    :goto_2
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v13, "query_id"

    const-string v14, "location"

    const-string v11, "radius"

    const-string v7, "longitude"

    const-string v12, "latitude"

    const-string v15, "time"

    const-string v1, "query"

    move-object/from16 v18, v3

    const-string v3, "name"

    move-object/from16 v19, v2

    const-string v2, "user_search_suggestion"

    move-object/from16 v20, v6

    const-string v6, "pc"

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    :try_start_2
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v17

    add-int/lit8 v17, v17, 0x11

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int v10, v10, v17

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/search/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v10, "_id"

    if-eqz v4, :cond_5

    move-object/from16 v24, v5

    :try_start_3
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v25, v9

    :try_start_4
    iget-object v9, v4, Lcom/twitter/model/search/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/twitter/model/search/f;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v0

    iget-wide v0, v4, Lcom/twitter/model/search/f;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/twitter/model/search/f;->c:Ljava/lang/Float;

    invoke-virtual {v5, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v0, v4, Lcom/twitter/model/search/f;->d:Ljava/lang/Float;

    invoke-virtual {v5, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v0, v4, Lcom/twitter/model/search/f;->e:Ljava/lang/Float;

    invoke-virtual {v5, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v0, v4, Lcom/twitter/model/search/f;->f:Ljava/lang/String;

    invoke-virtual {v5, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/twitter/model/search/f;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/twitter/model/search/f;->j:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/database/util/a;->b([BLjava/lang/String;)V

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Lcom/twitter/model/search/f;->m:Lcom/twitter/model/search/suggestion/m;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/twitter/model/search/suggestion/m;->l:Lcom/twitter/model/search/suggestion/m$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_4
    invoke-static {v5, v4}, Lcom/twitter/search/database/b;->U(Landroid/content/ContentValues;Lcom/twitter/model/search/f;)V

    const-string v11, "search_queries"

    const/4 v12, 0x0

    invoke-static {v10}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    new-array v15, v0, [Ljava/lang/String;

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v15, v2

    move-object v10, v8

    move-object v13, v5

    invoke-interface/range {v10 .. v15}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    add-int/lit8 v1, v9, 0x1

    move-object/from16 v4, v21

    goto :goto_5

    :cond_5
    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move v9, v0

    const/4 v0, 0x1

    invoke-static {v10}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    move-object/from16 v4, v21

    invoke-interface {v8, v4, v1, v2}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v1, v9

    :goto_5
    move v15, v0

    move v0, v1

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    const/4 v7, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_6
    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move v9, v0

    const/4 v0, 0x1

    :try_start_5
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Inserting new search queries: "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->size()I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v20

    invoke-static {v10, v5}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "type"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/search/f;

    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/twitter/model/search/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    move-object/from16 v21, v4

    iget-wide v3, v10, Lcom/twitter/model/search/f;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v10, Lcom/twitter/model/search/f;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/twitter/model/search/f;->c:Ljava/lang/Float;

    invoke-virtual {v5, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v3, v10, Lcom/twitter/model/search/f;->d:Ljava/lang/Float;

    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v3, v10, Lcom/twitter/model/search/f;->e:Ljava/lang/Float;

    invoke-virtual {v5, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v3, v10, Lcom/twitter/model/search/f;->f:Ljava/lang/String;

    invoke-virtual {v5, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v10, Lcom/twitter/model/search/f;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "priority"

    move-object/from16 v17, v0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v10, Lcom/twitter/model/search/f;->j:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v0, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/twitter/database/util/a;->b([BLjava/lang/String;)V

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_7
    iget-object v0, v10, Lcom/twitter/model/search/f;->m:Lcom/twitter/model/search/suggestion/m;

    if-eqz v0, :cond_8

    sget-object v3, Lcom/twitter/model/search/suggestion/m;->l:Lcom/twitter/model/search/suggestion/m$b;

    invoke-static {v0, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_8
    invoke-static {v5, v10}, Lcom/twitter/search/database/b;->U(Landroid/content/ContentValues;Lcom/twitter/model/search/f;)V

    move-object/from16 v0, v21

    invoke-static {v8, v0, v5}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-object v4, v0

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    sget-object v1, Lcom/twitter/search/database/i$a;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto :goto_9

    :cond_a
    move-object/from16 v1, v19

    :goto_9
    invoke-interface {v8}, Landroidx/sqlite/db/b;->N()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v8}, Landroidx/sqlite/db/b;->O()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int v7, v0, v9

    :goto_a
    if-lez v7, :cond_b

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/database/schema/SearchSchema;

    const-class v4, Lcom/twitter/search/database/h;

    invoke-interface {v0, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v4, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/search/database/h$a;

    invoke-interface {v4}, Lcom/twitter/search/database/h$a;->a()Lcom/twitter/database/generated/v3$a;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/twitter/database/generated/v3$a;->b(J)Lcom/twitter/database/generated/v3$a;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->b()J

    :cond_b
    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v25, v9

    :goto_b
    :try_start_6
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v8}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method
