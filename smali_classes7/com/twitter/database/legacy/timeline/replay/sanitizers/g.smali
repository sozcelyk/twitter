.class public final Lcom/twitter/database/legacy/timeline/replay/sanitizers/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/legacy/timeline/replay/sanitizers/a;


# virtual methods
.method public final a(Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 20
    .param p1    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, ""

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x1

    move-object/from16 v14, p1

    invoke-virtual {v14, v0, v1, v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->i4(Ljava/lang/String;III)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lcom/twitter/database/legacy/timeline/replay/sanitizers/f;

    invoke-direct {v2, v1}, Lcom/twitter/database/legacy/timeline/replay/sanitizers/f;-><init>(I)V

    new-instance v1, Lcom/twitter/util/functional/l;

    invoke-direct {v1, v0, v2}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/util/functional/l;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lcom/twitter/util/functional/f0;

    invoke-virtual {v4}, Lcom/twitter/util/functional/f0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/functional/a;

    invoke-virtual {v4}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/database/legacy/timeline/replay/sanitizers/e;->a(Ljava/lang/String;)Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    sget-object v0, Lcom/twitter/database/legacy/timeline/replay/m;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v13}, Lcom/twitter/database/legacy/tdbh/t;->O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "author_id"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/t;->C2(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0, v3}, Landroid/content/ContentValues;-><init>(I)V

    new-instance v1, Lcom/twitter/model/core/entity/e1;

    const-string v2, "just setting up my twttr. [protected tweet fixture]"

    invoke-direct {v1, v2}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    invoke-static {v1, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v4, "content"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    new-instance v1, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v1, v2}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v2, "r_ent_content"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v15, "statuses"

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-interface/range {v14 .. v19}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
