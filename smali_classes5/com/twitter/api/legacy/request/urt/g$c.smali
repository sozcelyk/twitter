.class public final Lcom/twitter/api/legacy/request/urt/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/legacy/request/urt/instructions/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/legacy/request/urt/g;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/legacy/timeline/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/database/legacy/timeline/d;

    invoke-direct {v0, p1, p2}, Lcom/twitter/database/legacy/timeline/d;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$c;->a:Lcom/twitter/database/legacy/timeline/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/n1;Lcom/twitter/model/timeline/urt/instructions/j;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/timeline/urt/f2;Lcom/twitter/database/legacy/feature/a$a;)Z
    .locals 23
    .param p1    # Lcom/twitter/model/timeline/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/instructions/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/legacy/feature/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    const-string v2, "instruction"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "identifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/twitter/api/legacy/request/urt/g$c;->a:Lcom/twitter/database/legacy/timeline/d;

    iget-object v9, v8, Lcom/twitter/database/legacy/timeline/d;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v9}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v10

    invoke-interface {v10}, Landroidx/sqlite/db/b;->r0()V

    new-instance v11, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v11, v1}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    iget-object v12, v8, Lcom/twitter/database/legacy/timeline/d;->b:Lcom/twitter/database/k;

    move-object/from16 v1, p5

    iput-object v12, v1, Lcom/twitter/database/legacy/feature/a$a;->f:Lcom/twitter/database/k;

    invoke-virtual/range {p5 .. p5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/feature/a;

    move-object/from16 v2, p1

    iget v2, v2, Lcom/twitter/model/timeline/n1;->h:I

    and-int/lit8 v3, v2, 0x20

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    iget-object v15, v0, Lcom/twitter/model/timeline/urt/instructions/j;->c:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/facebook/common/memory/e;->k(I)I

    move-result v3

    const-string v5, "entity_id"

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v0}, Lcom/twitter/util/errorreporter/c;-><init>()V

    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    invoke-virtual {v9, v1, v0, v2}, Lcom/twitter/database/legacy/tdbh/t;->g3(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;Ljava/lang/Iterable;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, v8, Lcom/twitter/database/legacy/timeline/d;->a:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v6, Lcom/twitter/model/timeline/m1;->h:Lcom/twitter/model/core/t;

    move-object/from16 v16, v2

    move-object v2, v4

    move-object/from16 v22, v4

    move-object/from16 v4, p3

    move-object v13, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->K0(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;ILcom/twitter/model/timeline/m1;Lcom/twitter/model/core/t;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v11}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v15, v13}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v22

    invoke-virtual {v9, v6, v1}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v16

    const-string v17, "timeline"

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-interface/range {v16 .. v21}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v6, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v11}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v14

    iget-object v1, v6, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    invoke-static {v1, v13}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/twitter/database/legacy/timeline/d;->a(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_2

    invoke-virtual {v9}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v4

    invoke-static {v4, v0, v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->z3(Landroidx/sqlite/db/b;JLjava/util/List;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_1
    invoke-static {v12, v11}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_3
    move v13, v14

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    new-instance v0, Lcom/twitter/database/legacy/timeline/b;

    invoke-direct {v0, v9}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-static {v15}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lcom/twitter/database/legacy/timeline/b;->f(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    invoke-virtual {v9, v1}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    :goto_2
    move v13, v3

    :goto_3
    if-eqz v13, :cond_5

    invoke-interface {v10}, Landroidx/sqlite/db/b;->N()V

    :cond_5
    invoke-interface {v10}, Landroidx/sqlite/db/b;->O()V

    return v13
.end method

.method public final b(Ljava/lang/String;Lcom/twitter/model/timeline/urt/f2;)Lcom/twitter/model/timeline/p1;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "entryIdToReplace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$c;->a:Lcom/twitter/database/legacy/timeline/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/database/legacy/timeline/b;

    iget-object v0, v0, Lcom/twitter/database/legacy/timeline/d;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v1, v0}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v0, p2}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    new-instance p2, Lcom/twitter/database/model/g$a;

    invoke-direct {p2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "timeline_entity_id"

    invoke-static {p1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "timeline_entity_group_id"

    invoke-static {p1, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/database/legacy/timeline/b;->m(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/model/g;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->t7()Lcom/twitter/database/legacy/hydrator/d0;

    move-result-object p2

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lcom/twitter/database/legacy/hydrator/d0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/p1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p2, 0x0

    :goto_0
    return-object p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p2
.end method
