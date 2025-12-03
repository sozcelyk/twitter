.class public final Lcom/twitter/api/legacy/request/urt/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/api/legacy/request/urt/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/api/legacy/request/urt/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/w;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Lcom/twitter/api/legacy/request/urt/w;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/urt/w;->b:Lcom/twitter/database/k;

    new-instance v0, Lcom/twitter/api/legacy/request/urt/g;

    invoke-direct {v0, p3, p4}, Lcom/twitter/api/legacy/request/urt/g;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    iput-object v0, p0, Lcom/twitter/api/legacy/request/urt/w;->c:Lcom/twitter/api/legacy/request/urt/g;

    new-instance p3, Lcom/twitter/api/legacy/request/urt/v;

    invoke-direct {p3, p0, p1, p2}, Lcom/twitter/api/legacy/request/urt/v;-><init>(Lcom/twitter/api/legacy/request/urt/w;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p3, p0, Lcom/twitter/api/legacy/request/urt/w;->d:Lcom/twitter/api/legacy/request/urt/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/z3;Lcom/twitter/model/timeline/u2;)Lcom/twitter/model/timeline/urt/b1;
    .locals 44
    .param p1    # Lcom/twitter/model/timeline/urt/z3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/u2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v4, v2, Lcom/twitter/model/timeline/urt/z3;->c:Lcom/twitter/model/timeline/urt/z3$b;

    iget-object v5, v4, Lcom/twitter/model/timeline/urt/z3$b;->b:Lcom/twitter/model/timeline/urt/f2;

    iget v0, v5, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v0}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v0

    const/4 v6, 0x0

    iget-object v8, v5, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/twitter/api/legacy/request/urt/w;->a:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v10, 0x0

    iget v11, v5, Lcom/twitter/model/timeline/urt/f2;->a:I

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/android/metrics/z;->a()Lcom/twitter/android/metrics/z;

    move-result-object v0

    sget-object v12, Lcom/twitter/android/metrics/z$b;->NETWORK_REQUEST_COMPLETED:Lcom/twitter/android/metrics/z$b;

    invoke-virtual {v0, v12}, Lcom/twitter/android/metrics/z;->c(Lcom/twitter/android/metrics/z$b;)V

    invoke-static {}, Lcom/twitter/android/metrics/z;->a()Lcom/twitter/android/metrics/z;

    move-result-object v0

    sget-object v12, Lcom/twitter/android/metrics/z$b;->PROCESS_RESPONSE_STARTED:Lcom/twitter/android/metrics/z$b;

    invoke-virtual {v0, v12}, Lcom/twitter/android/metrics/z;->c(Lcom/twitter/android/metrics/z$b;)V

    if-nez v3, :cond_3

    iget-boolean v0, v4, Lcom/twitter/model/timeline/urt/z3$b;->f:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v12, "timeline_type"

    invoke-static {v0, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v12, v5, Lcom/twitter/model/timeline/urt/f2;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "timeline_owner_id"

    invoke-static {v12, v13}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "timeline_timeline_tag"

    invoke-static {v8, v13}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v0, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0xe

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "timeline_data_type"

    invoke-static {v12, v13}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v9}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v12

    const-string v13, "timeline_view"

    sget-object v14, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v13

    sget-object v14, Lcom/twitter/database/legacy/query/n;->a:[Ljava/lang/String;

    iput-object v14, v13, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v0, v13, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v6, v13, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    const-string v0, "status_groups_preview_draft_id DESC, timeline_sort_index DESC, timeline_container_sort_index ASC, timeline_updated_at DESC, _id ASC"

    iput-object v0, v13, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v13, v0}, Landroidx/sqlite/db/f;->d(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v13, Lcom/twitter/app/database/collection/e;

    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->S7()Lcom/twitter/database/legacy/hydrator/v0;

    move-result-object v0

    invoke-direct {v13, v12, v0}, Lcom/twitter/app/database/collection/e;-><init>(Landroid/database/Cursor;Lcom/twitter/database/legacy/hydrator/v0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v13}, Lcom/twitter/app/database/collection/i;->c(Lcom/twitter/app/database/collection/e;)Lcom/twitter/model/timeline/p2;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    :try_start_3
    invoke-virtual {v13}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v12, :cond_2

    :try_start_4
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v14, v0

    :try_start_5
    invoke-virtual {v13}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v13, v0

    :try_start_6
    invoke-virtual {v14, v13}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v13, v0

    if-eqz v12, :cond_1

    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v12, v0

    :try_start_8
    invoke-virtual {v13, v12}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move v0, v10

    :cond_2
    :goto_3
    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/model/timeline/urt/b1;

    sget-object v2, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-direct {v0, v2, v6}, Lcom/twitter/model/timeline/urt/b1;-><init>(Ljava/util/List;Lcom/twitter/model/timeline/urt/s2;)V

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/twitter/api/legacy/request/urt/w;->d:Lcom/twitter/api/legacy/request/urt/v;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12, v8}, Lcom/twitter/api/legacy/request/urt/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/legacy/request/urt/x;

    new-instance v8, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v8, v5}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v5

    const-class v9, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v5, v9}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v5

    invoke-virtual {v8}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "urt_pin_entries"

    const-string v14, "data_source"

    invoke-static {v13, v14}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    iget-object v5, v2, Lcom/twitter/model/timeline/urt/z3;->b:Lcom/twitter/model/timeline/urt/u1;

    iget-object v12, v5, Lcom/twitter/model/timeline/urt/u1;->b:Ljava/util/List;

    invoke-static {v10}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v15, Lcom/twitter/model/timeline/urt/instructions/h;

    invoke-static {v12, v15}, Lcom/twitter/util/collection/q;->g(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v12

    move v15, v10

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    add-int/lit8 v7, v16, -0x1

    if-ge v15, v7, :cond_4

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v12, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v12, v7}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v14, v10

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    iget-object v6, v5, Lcom/twitter/model/timeline/urt/u1;->d:Lcom/twitter/model/timeline/urt/s2;

    if-eqz v15, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/model/timeline/urt/g2;

    new-instance v10, Lcom/twitter/api/legacy/request/urt/q;

    invoke-direct {v10, v4, v6}, Lcom/twitter/api/legacy/request/urt/q;-><init>(Lcom/twitter/model/timeline/urt/z3$b;Lcom/twitter/model/timeline/urt/s2;)V

    iget-object v6, v1, Lcom/twitter/api/legacy/request/urt/w;->c:Lcom/twitter/api/legacy/request/urt/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    const-string v4, "instruction"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "globalObjects"

    move-object/from16 v18, v7

    iget-object v7, v2, Lcom/twitter/model/timeline/urt/z3;->a:Lcom/twitter/model/timeline/urt/q;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "responseObjects"

    iget-object v2, v5, Lcom/twitter/model/timeline/urt/u1;->c:Lcom/twitter/model/timeline/urt/z0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v15, Lcom/twitter/model/timeline/urt/instructions/n;

    if-eqz v4, :cond_7

    check-cast v15, Lcom/twitter/model/timeline/urt/instructions/n;

    iget-object v4, v15, Lcom/twitter/model/timeline/urt/instructions/n;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Lcom/twitter/model/timeline/urt/b2;

    invoke-virtual {v4, v7, v2}, Lcom/twitter/model/timeline/urt/b2;->a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;

    move-result-object v4

    move-object/from16 v19, v5

    const-string v5, "urt_add_entries"

    iput-object v5, v4, Lcom/twitter/model/timeline/m1$a;->m:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/m1;

    if-eqz v4, :cond_5

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v5, v19

    move-object/from16 v4, v20

    goto :goto_6

    :cond_6
    move-object/from16 v19, v5

    new-instance v4, Lcom/twitter/model/timeline/urt/instructions/a;

    invoke-direct {v4, v15}, Lcom/twitter/model/timeline/urt/instructions/a;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, v6, Lcom/twitter/api/legacy/request/urt/g;->a:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v5, v4, v7, v2, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    move-object/from16 v42, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v34, v11

    move-object/from16 v38, v12

    move-object v3, v13

    move/from16 v43, v14

    goto/16 :goto_8

    :cond_7
    move-object/from16 v19, v5

    instance-of v4, v15, Lcom/twitter/model/timeline/urt/instructions/q;

    if-eqz v4, :cond_8

    new-instance v4, Lcom/twitter/model/timeline/urt/instructions/k;

    check-cast v15, Lcom/twitter/model/timeline/urt/instructions/q;

    iget-object v5, v15, Lcom/twitter/model/timeline/urt/instructions/q;->b:Lcom/twitter/model/timeline/k1;

    move/from16 v34, v11

    iget-object v11, v15, Lcom/twitter/model/timeline/urt/instructions/q;->a:Lcom/twitter/model/timeline/i1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/model/timeline/h1;

    invoke-direct {v1, v7}, Lcom/twitter/model/timeline/h1;-><init>(Lcom/twitter/model/timeline/urt/q;)V

    move-object/from16 v35, v8

    iget-object v8, v11, Lcom/twitter/model/timeline/i1;->h:Ljava/util/List;

    invoke-static {v8, v1}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v29

    new-instance v1, Lcom/twitter/model/timeline/g1;

    iget-object v8, v11, Lcom/twitter/model/timeline/i1;->a:Lcom/twitter/model/timeline/d;

    move-object/from16 v36, v9

    iget-object v9, v11, Lcom/twitter/model/timeline/i1;->b:Lcom/twitter/model/timeline/a;

    move-object/from16 v38, v12

    move-object/from16 v37, v13

    iget-wide v12, v11, Lcom/twitter/model/timeline/i1;->c:J

    move-object/from16 v39, v2

    iget-wide v2, v11, Lcom/twitter/model/timeline/i1;->d:J

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    iget-wide v6, v11, Lcom/twitter/model/timeline/i1;->e:J

    move-object/from16 v42, v0

    iget-object v0, v11, Lcom/twitter/model/timeline/i1;->i:Lcom/twitter/model/core/entity/u0;

    move/from16 v43, v14

    iget-object v14, v11, Lcom/twitter/model/timeline/i1;->f:Lcom/twitter/model/timeline/j1;

    iget-object v11, v11, Lcom/twitter/model/timeline/i1;->g:Lcom/twitter/model/timeline/e1;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-wide/from16 v23, v12

    move-wide/from16 v25, v2

    move-wide/from16 v27, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    invoke-direct/range {v20 .. v33}, Lcom/twitter/model/timeline/g1;-><init>(Lcom/twitter/model/timeline/d;Lcom/twitter/model/timeline/a;JJJLjava/util/List;Lcom/twitter/model/core/entity/u0;Lcom/twitter/model/timeline/j1;Lcom/twitter/model/timeline/e1;Lcom/twitter/model/timeline/k1;)V

    invoke-direct {v4, v1, v15}, Lcom/twitter/model/timeline/urt/instructions/k;-><init>(Lcom/twitter/model/timeline/g1;Lcom/twitter/model/timeline/urt/instructions/q;)V

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->b:Lcom/twitter/api/legacy/request/urt/j;

    move-object/from16 v1, v39

    move-object/from16 v2, v41

    invoke-virtual {v0, v4, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    :goto_7
    move-object/from16 v3, v37

    :goto_8
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_8
    move-object/from16 v42, v0

    move-object v1, v2

    move-object v0, v6

    move-object v2, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v34, v11

    move-object/from16 v38, v12

    move-object/from16 v37, v13

    move/from16 v43, v14

    instance-of v3, v15, Lcom/twitter/model/timeline/urt/instructions/l;

    if-eqz v3, :cond_9

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->c:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto :goto_7

    :cond_9
    instance-of v3, v15, Lcom/twitter/model/timeline/urt/instructions/h;

    if-eqz v3, :cond_b

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->d:Lcom/twitter/api/legacy/request/urt/instructions/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lcom/twitter/model/timeline/urt/instructions/h;

    iget-object v3, v15, Lcom/twitter/model/timeline/urt/instructions/h;->a:Lcom/twitter/model/timeline/urt/b2;

    invoke-virtual {v3, v2, v1}, Lcom/twitter/model/timeline/urt/b2;->a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;

    move-result-object v1

    move-object/from16 v3, v37

    iput-object v3, v1, Lcom/twitter/model/timeline/m1$a;->m:Ljava/lang/String;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, Lcom/twitter/model/timeline/m1$a;->c:J

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/m1;

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v1

    iget-object v2, v10, Lcom/twitter/api/legacy/request/urt/q;->b:Lcom/twitter/model/timeline/urt/f2;

    iput-object v2, v1, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/twitter/database/legacy/feature/a$a;->d:Z

    iget-object v2, v10, Lcom/twitter/api/legacy/request/urt/q;->a:Lcom/twitter/model/timeline/urt/s2;

    iput-object v2, v1, Lcom/twitter/database/legacy/feature/a$a;->g:Lcom/twitter/model/timeline/urt/s2;

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/instructions/c;->a:Lcom/twitter/api/legacy/request/urt/instructions/c$a;

    invoke-interface {v0, v1}, Lcom/twitter/api/legacy/request/urt/instructions/c$a;->a(Lcom/twitter/database/legacy/feature/a$a;)I

    move-result v0

    new-instance v2, Lcom/twitter/model/timeline/urt/instructions/h$a;

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    move v0, v4

    :goto_9
    invoke-direct {v2, v0}, Lcom/twitter/model/timeline/urt/instructions/h$a;-><init>(Z)V

    goto/16 :goto_b

    :cond_b
    move-object/from16 v3, v37

    const/4 v4, 0x0

    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/p;

    if-eqz v5, :cond_c

    new-instance v5, Lcom/twitter/model/timeline/urt/instructions/j;

    check-cast v15, Lcom/twitter/model/timeline/urt/instructions/p;

    iget-object v6, v15, Lcom/twitter/model/timeline/urt/instructions/p;->a:Lcom/twitter/model/timeline/urt/b2;

    invoke-virtual {v6, v2, v1}, Lcom/twitter/model/timeline/urt/b2;->a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;

    move-result-object v6

    const-string v7, "urt_replace_entry"

    iput-object v7, v6, Lcom/twitter/model/timeline/m1$a;->m:Ljava/lang/String;

    invoke-direct {v5, v6, v15}, Lcom/twitter/model/timeline/urt/instructions/j;-><init>(Lcom/twitter/model/timeline/m1$a;Lcom/twitter/model/timeline/urt/instructions/p;)V

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->e:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v5, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto/16 :goto_b

    :cond_c
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/c;

    if-eqz v5, :cond_d

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->f:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto/16 :goto_b

    :cond_d
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/i;

    if-eqz v5, :cond_e

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->g:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto/16 :goto_b

    :cond_e
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/f;

    if-eqz v5, :cond_f

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->h:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto :goto_b

    :cond_f
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/e;

    if-eqz v5, :cond_10

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->i:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto :goto_b

    :cond_10
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/d;

    if-eqz v5, :cond_11

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->j:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto :goto_b

    :cond_11
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/o;

    if-eqz v5, :cond_13

    check-cast v15, Lcom/twitter/model/timeline/urt/instructions/o;

    iget-object v5, v15, Lcom/twitter/model/timeline/urt/instructions/o;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/timeline/urt/o2;

    invoke-virtual {v7, v2, v1}, Lcom/twitter/model/timeline/urt/b2;->a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;

    move-result-object v7

    const-string v8, "urt_add_to_module"

    iput-object v8, v7, Lcom/twitter/model/timeline/m1$a;->m:Ljava/lang/String;

    iget-object v8, v15, Lcom/twitter/model/timeline/urt/instructions/o;->a:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v5, Lcom/twitter/model/timeline/urt/instructions/b;

    invoke-direct {v5, v6, v15}, Lcom/twitter/model/timeline/urt/instructions/b;-><init>(Ljava/util/ArrayList;Lcom/twitter/model/timeline/urt/instructions/o;)V

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->k:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v5, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto :goto_b

    :cond_13
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/m;

    if-eqz v5, :cond_14

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->l:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    goto :goto_b

    :cond_14
    instance-of v5, v15, Lcom/twitter/model/timeline/urt/instructions/g;

    if-eqz v5, :cond_15

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/g;->m:Lcom/twitter/api/legacy/request/urt/j;

    invoke-virtual {v0, v15, v2, v1, v10}, Lcom/twitter/api/legacy/request/urt/j;->a(Lcom/twitter/model/timeline/urt/g2;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;Lcom/twitter/api/legacy/request/urt/q;)Lcom/twitter/model/timeline/urt/x;

    move-result-object v2

    :goto_b
    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/twitter/model/timeline/urt/x;->a()Z

    move-result v1

    or-int v14, v43, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v12, v0

    move-object v13, v3

    move v10, v4

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move/from16 v11, v34

    move-object/from16 v8, v35

    move-object/from16 v9, v36

    move-object/from16 v0, v42

    const/4 v6, 0x0

    move-object/from16 v3, p2

    goto/16 :goto_5

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to process an unrecognized TimelineInstruction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v42, v0

    move-object v1, v3

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move v4, v10

    move/from16 v34, v11

    move-object v0, v12

    move/from16 v43, v14

    if-eqz v1, :cond_19

    iget v2, v1, Lcom/twitter/model/timeline/u2;->b:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v2, v42

    iget-object v3, v2, Lcom/twitter/api/legacy/request/urt/x;->c:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v3}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/TwitterSchema;

    const-class v7, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v5, v7}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v5}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v5

    new-instance v7, Lcom/twitter/database/model/g$a;

    invoke-direct {v7}, Lcom/twitter/database/model/g$a;-><init>()V

    iget v8, v2, Lcom/twitter/api/legacy/request/urt/x;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "type"

    invoke-static {v8, v9}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v2, Lcom/twitter/api/legacy/request/urt/x;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "owner_id"

    invoke-static {v9, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v1, Lcom/twitter/model/timeline/u2;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "data_id"

    invoke-static {v10, v11}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/twitter/api/legacy/request/urt/x;->e:Ljava/lang/String;

    const-string v12, "timeline_tag"

    invoke-static {v11, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/model/g;

    invoke-interface {v5, v7}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v5

    :cond_17
    :try_start_9
    invoke-virtual {v5}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v5}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {v7}, Lcom/twitter/database/schema/timeline/c$a;->getData()[B

    move-result-object v7

    sget-object v8, Lcom/twitter/model/timeline/u2;->e:Lcom/twitter/model/timeline/u2$a;

    invoke-static {v7, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/timeline/u2;

    invoke-static {v7, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v3}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    move-object/from16 v7, v36

    invoke-interface {v1, v7}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    const-string v3, "_id"

    invoke-virtual {v5}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {v7}, Lcom/twitter/database/model/p$a;->V()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-lez v1, :cond_18

    const/4 v7, 0x1

    goto :goto_c

    :cond_18
    move v7, v4

    :goto_c
    invoke-static {v5}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    if-eqz v7, :cond_19

    iget-object v1, v2, Lcom/twitter/api/legacy/request/urt/x;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual/range {v35 .. v35}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_d

    :catchall_4
    move-exception v0

    invoke-static {v5}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_19
    :goto_d
    move-object/from16 v1, p0

    if-eqz v43, :cond_1a

    iget-object v2, v1, Lcom/twitter/api/legacy/request/urt/w;->b:Lcom/twitter/database/k;

    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    :cond_1a
    new-instance v2, Lcom/twitter/model/timeline/urt/b1;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v0, v6}, Lcom/twitter/model/timeline/urt/b1;-><init>(Ljava/util/List;Lcom/twitter/model/timeline/urt/s2;)V

    iget-object v0, v1, Lcom/twitter/api/legacy/request/urt/w;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/api/legacy/request/urt/t;

    invoke-interface {v3, v2}, Lcom/twitter/api/legacy/request/urt/t;->a(Lcom/twitter/model/timeline/urt/b1;)V

    goto :goto_e

    :cond_1b
    invoke-static/range {v34 .. v34}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/twitter/android/metrics/z;->a()Lcom/twitter/android/metrics/z;

    move-result-object v0

    sget-object v3, Lcom/twitter/android/metrics/z$b;->PROCESS_RESPONSE_COMPLETED:Lcom/twitter/android/metrics/z$b;

    invoke-virtual {v0, v3}, Lcom/twitter/android/metrics/z;->c(Lcom/twitter/android/metrics/z$b;)V

    :cond_1c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
