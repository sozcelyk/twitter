.class public final Lcom/twitter/api/legacy/request/urt/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/legacy/request/urt/instructions/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/legacy/request/urt/g;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/legacy/timeline/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/database/legacy/tdbh/t;


# direct methods
.method public constructor <init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 1

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$g;->b:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/database/legacy/timeline/c;

    invoke-direct {v0, p1, p2}, Lcom/twitter/database/legacy/timeline/c;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$g;->a:Lcom/twitter/database/legacy/timeline/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/instructions/b;Lcom/twitter/database/schema/timeline/f;)Lcom/twitter/api/legacy/request/urt/h;
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/instructions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "instruction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$g;->a:Lcom/twitter/database/legacy/timeline/c;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/database/legacy/timeline/c;->b(Lcom/twitter/model/timeline/urt/instructions/b;Lcom/twitter/database/schema/timeline/f;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    move-result p2

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string p2, "sort_index"

    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Lcom/twitter/api/legacy/request/urt/h;

    invoke-direct {v0, p1, p2}, Lcom/twitter/api/legacy/request/urt/h;-><init>(J)V

    return-object v0
.end method

.method public final b(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/errorreporter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$g;->b:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/database/legacy/tdbh/t;->g3(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/timeline/urt/instructions/b;Lcom/twitter/database/schema/timeline/f;Ljava/util/ArrayList;Lcom/twitter/database/legacy/feature/a;)Ljava/util/List;
    .locals 22
    .param p1    # Lcom/twitter/model/timeline/urt/instructions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "instruction"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/api/legacy/request/urt/g$g;->a:Lcom/twitter/database/legacy/timeline/c;

    invoke-virtual {v3, v0, v1}, Lcom/twitter/database/legacy/timeline/c;->b(Lcom/twitter/model/timeline/urt/instructions/b;Lcom/twitter/database/schema/timeline/f;)Landroid/content/ContentValues;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Integer;

    const-string v6, "flags"

    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v5}, Lcom/twitter/util/object/p;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lcom/facebook/common/memory/e;->k(I)I

    move-result v13

    iget-object v14, v3, Lcom/twitter/database/legacy/timeline/c;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v14}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v15

    invoke-interface {v15}, Landroidx/sqlite/db/b;->r0()V

    iget-object v6, v0, Lcom/twitter/model/timeline/urt/instructions/b;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v12, "container_sort_index"

    const-string v11, "_id"

    iget-boolean v10, v0, Lcom/twitter/model/timeline/urt/instructions/b;->d:Z

    if-eqz v6, :cond_2

    if-eqz v10, :cond_0

    const-string v6, "-2"

    goto :goto_0

    :cond_0
    const-string v6, "2"

    :goto_0
    invoke-static/range {p1 .. p2}, Lcom/twitter/database/legacy/timeline/c;->a(Lcom/twitter/model/timeline/urt/instructions/b;Lcom/twitter/database/schema/timeline/f;)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_1

    invoke-virtual {v4, v12}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v12}, Lcom/twitter/database/util/d;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v12}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v11}, Lcom/twitter/database/util/d;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v12}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v12}, Lcom/twitter/database/util/d;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v12}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v11}, Lcom/twitter/database/util/d;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v14}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "UPDATE timeline SET container_sort_index = container_sort_index + "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " WHERE "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/m1;

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9, v4}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-virtual {v4, v12}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v16, 0x1

    if-eqz v10, :cond_3

    sub-long v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_3
    add-long v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    invoke-virtual {v9, v11}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/model/timeline/u;->n(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "entity_flattening_id"

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/twitter/database/legacy/timeline/c;->a:Lcom/twitter/database/legacy/tdbh/t;

    or-int/lit8 v19, v13, 0x20

    iget-object v7, v2, Lcom/twitter/model/timeline/m1;->h:Lcom/twitter/model/core/t;

    move-object/from16 v16, v6

    move-object/from16 v17, p4

    move-object/from16 v18, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lcom/twitter/database/legacy/tdbh/t;->K0(Lcom/twitter/database/legacy/feature/a;Landroid/content/ContentValues;ILcom/twitter/model/timeline/m1;Lcom/twitter/model/core/t;)V

    invoke-virtual {v14, v2, v9}, Lcom/twitter/database/legacy/tdbh/t;->j3(Lcom/twitter/model/timeline/m1;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v8

    const-string v6, "timeline"

    invoke-static {v15, v6, v9}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v6

    const-wide/16 v16, 0x0

    cmp-long v16, v6, v16

    if-lez v16, :cond_5

    move-object/from16 p1, v1

    move-object/from16 v16, v4

    move-object/from16 v1, p4

    iget-object v4, v1, Lcom/twitter/database/legacy/feature/a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget v4, v4, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v4}, Lcom/twitter/model/timeline/h2;->f(I)I

    move-result v4

    iget-object v1, v3, Lcom/twitter/database/legacy/timeline/c;->a:Lcom/twitter/database/legacy/tdbh/t;

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/model/timeline/i0;

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-wide v13, v6

    move-object v6, v1

    move-object/from16 v7, p4

    move-object v1, v8

    move v8, v4

    move-object v4, v9

    move-object v9, v15

    move/from16 v20, v10

    move-object v10, v4

    move-object v4, v11

    move v11, v5

    move-object/from16 v21, v12

    move-object/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, Lcom/twitter/database/legacy/tdbh/t;->D2(Lcom/twitter/database/legacy/feature/a;ILandroidx/sqlite/db/b;Landroid/content/ContentValues;ILcom/twitter/model/timeline/i0;)I

    iget-object v6, v2, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    if-eqz v6, :cond_4

    invoke-static {v15, v13, v14, v1}, Lcom/twitter/database/legacy/tdbh/t;->z3(Landroidx/sqlite/db/b;JLjava/util/List;)V

    :cond_4
    iget-object v1, v3, Lcom/twitter/database/legacy/timeline/c;->b:Lcom/twitter/database/k;

    move-object/from16 v6, p2

    invoke-static {v1, v6}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    move-object/from16 p1, v1

    move-object/from16 v16, v4

    move/from16 v20, v10

    move-object v4, v11

    move-object/from16 v21, v12

    move/from16 v18, v13

    move-object/from16 v19, v14

    :goto_4
    move-object/from16 v1, p1

    move-object v11, v4

    move-object/from16 v4, v16

    move/from16 v13, v18

    move-object/from16 v14, v19

    move/from16 v10, v20

    move-object/from16 v12, v21

    goto/16 :goto_2

    :cond_6
    invoke-interface {v15}, Landroidx/sqlite/db/b;->N()V

    invoke-interface {v15}, Landroidx/sqlite/db/b;->O()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
