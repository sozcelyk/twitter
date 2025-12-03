.class public final Lcom/twitter/database/legacy/timeline/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/timeline/a;->a:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method

.method public static b(Lcom/twitter/model/timeline/p1;ILandroidx/sqlite/db/b;Landroid/content/ContentValues;)I
    .locals 6
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/twitter/database/schema/timeline/f;->e(Lcom/twitter/model/timeline/p1;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v0

    const-string v1, "dismissed"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "entity_group_id"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<>?"

    const-string v2, "entity_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object v5

    const-string v1, "timeline"

    const/4 v2, 0x0

    move-object v0, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/twitter/model/timeline/p1;ILandroidx/sqlite/db/b;Landroid/content/ContentValues;)I
    .locals 6
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/twitter/database/schema/timeline/f;->e(Lcom/twitter/model/timeline/p1;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v0

    const-string v1, "dismissed"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "entity_group_id"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "entity_id"

    invoke-static {v1}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object v5

    const-string v1, "timeline"

    const/4 v2, 0x0

    move-object v0, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/p1;I)V
    .locals 22
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "entity_id"

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/database/legacy/timeline/a;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v2}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/twitter/database/schema/timeline/f;->e(Lcom/twitter/model/timeline/p1;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v4

    invoke-virtual {v2}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-interface {v3}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez p2, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v15, 0x3

    const-string v10, "is_dispensable"

    const-string v7, "dismissed"

    const-string v9, "entity_group_id"

    const/16 v16, 0x2

    if-nez v5, :cond_3

    :try_start_1
    const-class v5, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v3, v5}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    new-instance v5, Lcom/twitter/database/model/g$a;

    invoke-direct {v5}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v17

    aput-object v17, v8, v13

    iget-object v13, v6, Lcom/twitter/model/timeline/n1;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v6, v6, Lcom/twitter/model/timeline/n1;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v13, v9}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v12

    invoke-static {v14, v7}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v16

    invoke-static {v14, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v15

    invoke-virtual {v4}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v18

    move-object/from16 p1, v10

    const/4 v10, 0x4

    aput-object v18, v8, v10

    invoke-static {v8}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/model/g;

    invoke-interface {v3, v5}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/twitter/database/model/g$a;

    invoke-direct {v5}, Lcom/twitter/database/model/g$a;-><init>()V

    new-array v8, v10, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    aput-object v18, v8, v17

    invoke-static {v13, v9}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v12

    invoke-static {v6, v0}, Lcom/twitter/database/util/d;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v16

    invoke-virtual {v4}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v15

    invoke-static {v8}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/model/g;

    iget-object v8, v5, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "timeline"

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object v5, v2

    move-object v15, v6

    move-object v6, v7

    move v7, v10

    move-object v10, v8

    move-object/from16 v8, v19

    move-object/from16 v20, v9

    move-object v9, v10

    move-object/from16 v21, p1

    const/4 v12, 0x4

    move-object/from16 v10, v18

    invoke-interface/range {v5 .. v10}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v5, "timeline"

    new-array v6, v12, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v15, v0}, Lcom/twitter/database/util/d;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v6, v4

    move-object/from16 v0, v20

    invoke-static {v13, v0}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v16

    move-object/from16 v8, v21

    invoke-static {v14, v8}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v6, v4

    invoke-static {v6}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v2, v5, v0, v4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_2

    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v2

    :cond_3
    move-object v0, v9

    move-object v8, v10

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3, v7, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, Lcom/twitter/database/model/g$a;

    invoke-direct {v5}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    iget-object v6, v6, Lcom/twitter/model/timeline/n1;->c:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v7, v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v0

    invoke-virtual {v4}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v16

    invoke-static {v7}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    iget-object v9, v0, Lcom/twitter/database/model/a;->a:Ljava/lang/String;

    const-string v6, "timeline"

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v5, v2

    move-object v8, v3

    invoke-interface/range {v5 .. v10}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    invoke-virtual {v11}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v11}, Lcom/twitter/database/internal/n;->close()V

    return-void

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v11, :cond_4

    :try_start_7
    invoke-virtual {v11}, Lcom/twitter/database/internal/n;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v2
.end method
