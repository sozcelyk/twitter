.class public final Lcom/twitter/database/legacy/cursor/c;
.super Landroid/database/CursorWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/cursor/c$b;,
        Lcom/twitter/database/legacy/cursor/c$c;,
        Lcom/twitter/database/legacy/cursor/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/legacy/cursor/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/database/ContentObservable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public f:I

.field public final g:Landroid/database/Cursor;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/database/legacy/cursor/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 3
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    sget-object v0, Lcom/twitter/database/legacy/cursor/d$a;->e:Lcom/twitter/database/legacy/cursor/d$a;

    iput-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/database/legacy/cursor/c;->i:I

    new-instance v1, Lcom/twitter/database/legacy/cursor/c$b;

    invoke-direct {v1}, Lcom/twitter/database/legacy/cursor/c$b;-><init>()V

    iput-object v1, p0, Lcom/twitter/database/legacy/cursor/c;->a:Lcom/twitter/database/legacy/cursor/c$b;

    new-instance v1, Landroid/database/ContentObservable;

    invoke-direct {v1}, Landroid/database/ContentObservable;-><init>()V

    iput-object v1, p0, Lcom/twitter/database/legacy/cursor/c;->b:Landroid/database/ContentObservable;

    iput-object p1, p0, Lcom/twitter/database/legacy/cursor/c;->g:Landroid/database/Cursor;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, p1, Landroid/database/AbstractWindowedCursor;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/util/android/u;->Companion:Lcom/twitter/util/android/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/android/di/app/MemoryPerformanceClassObjectSubgraph;->Companion:Lcom/twitter/util/android/di/app/MemoryPerformanceClassObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/util/android/di/app/MemoryPerformanceClassObjectSubgraph;

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/util/android/di/app/MemoryPerformanceClassObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/util/android/di/app/MemoryPerformanceClassObjectSubgraph;->R6()Lcom/twitter/util/android/u;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/android/u;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/database/AbstractWindowedCursor;

    invoke-static {}, Lcom/twitter/database/legacy/hydrator/a0;->a()Landroid/database/CursorWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    :cond_1
    new-instance v0, Lcom/twitter/database/legacy/cursor/c$c;

    invoke-direct {v0, p0}, Lcom/twitter/database/legacy/cursor/c$c;-><init>(Lcom/twitter/database/legacy/cursor/c;)V

    invoke-interface {p1, v0}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    new-instance v0, Lcom/twitter/database/legacy/cursor/c$a;

    invoke-direct {v0, p0}, Lcom/twitter/database/legacy/cursor/c$a;-><init>(Lcom/twitter/database/legacy/cursor/c;)V

    invoke-interface {p1, v0}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 44

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/database/legacy/cursor/c;->c:Z

    iget-object v3, v1, Lcom/twitter/database/legacy/cursor/c;->g:Landroid/database/Cursor;

    iget v4, v1, Lcom/twitter/database/legacy/cursor/c;->i:I

    const-string v5, ""

    if-nez v3, :cond_0

    sget-object v0, Lcom/twitter/database/legacy/cursor/d$a;->e:Lcom/twitter/database/legacy/cursor/d$a;

    goto/16 :goto_44

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v7

    new-instance v8, Lcom/twitter/util/collection/b0;

    invoke-direct {v8, v0}, Lcom/twitter/util/collection/b0;-><init>(I)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    new-instance v10, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v10, v0}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v15, v12, :cond_1

    new-instance v12, Lcom/twitter/database/legacy/cursor/b$a;

    invoke-direct {v12}, Lcom/twitter/database/legacy/cursor/b$a;-><init>()V

    invoke-virtual {v7, v15, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/database/legacy/cursor/b$a;

    :goto_1
    sget v13, Lcom/twitter/database/legacy/query/n;->z:I

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    sget v6, Lcom/twitter/database/legacy/query/n;->D0:I

    move-object/from16 v28, v7

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    sget v2, Lcom/twitter/database/legacy/query/n;->b:I

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    move-object/from16 v30, v9

    sget v9, Lcom/twitter/database/legacy/query/n;->B:I

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v5

    sget v5, Lcom/twitter/database/legacy/query/n;->S:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v32, v10

    sget v10, Lcom/twitter/database/legacy/query/n;->d:I

    move-object/from16 v33, v5

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    move-object/from16 v34, v8

    sget v8, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move-object/from16 v35, v11

    sget v11, Lcom/twitter/database/legacy/query/n;->g:I

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move/from16 v36, v11

    const/16 v11, 0xf

    if-ne v5, v11, :cond_2

    sget v11, Lcom/twitter/database/legacy/query/n;->F:I

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    move/from16 v37, v4

    sget-object v4, Lcom/twitter/model/timeline/urt/c0;->i:Lcom/twitter/model/timeline/urt/c0$b;

    invoke-static {v11, v4}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/urt/c0;

    goto :goto_2

    :cond_2
    move/from16 v37, v4

    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget-object v11, v4, Lcom/twitter/model/timeline/urt/c0;->d:Ljava/lang/String;

    move-object/from16 v38, v4

    goto :goto_3

    :cond_3
    move-object/from16 v38, v4

    const/4 v11, 0x0

    :goto_3
    sget v4, Lcom/twitter/database/legacy/query/n;->c:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v12, Lcom/twitter/database/legacy/cursor/b$a;->b:Ljava/lang/String;

    iput-object v4, v12, Lcom/twitter/database/legacy/cursor/b$a;->a:Ljava/lang/String;

    iput v8, v12, Lcom/twitter/database/legacy/cursor/b$a;->d:I

    iput-wide v1, v12, Lcom/twitter/database/legacy/cursor/b$a;->e:J

    move/from16 v39, v15

    sget v15, Lcom/twitter/database/legacy/query/n;->F0:I

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move-wide/from16 v40, v1

    const/4 v1, 0x1

    if-ne v15, v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v12, Lcom/twitter/database/legacy/cursor/b$a;->f:Z

    invoke-static {v13}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "ads_spacing_client_fallback_minimum_spacing"

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_b

    sget v2, Lcom/twitter/database/legacy/query/q;->c:I

    move-object v15, v12

    move/from16 v42, v13

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    sget v2, Lcom/twitter/database/legacy/query/n;->C:I

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    move-object/from16 v43, v15

    sget-object v15, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v2, v15}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/ad/f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/ad/f;->a()Z

    move-result v15

    if-eqz v15, :cond_6

    :cond_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/16 v15, 0x21

    if-ne v10, v15, :cond_7

    :cond_6
    const/4 v10, 0x1

    :goto_5
    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    goto :goto_5

    :goto_6
    if-ne v8, v15, :cond_8

    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    if-nez v10, :cond_9

    new-instance v2, Lcom/twitter/adspacing/b;

    invoke-direct {v2, v9, v15}, Lcom/twitter/adspacing/b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    new-instance v10, Lcom/twitter/adspacing/c;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v15, Lcom/twitter/adspacing/a;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    invoke-direct {v15, v12, v13, v4, v2}, Lcom/twitter/adspacing/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v0, v15, v1}, Lcom/twitter/adspacing/c;-><init>(Ljava/util/List;Lcom/twitter/adspacing/a;I)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    goto :goto_9

    :cond_b
    move-object/from16 v43, v12

    move/from16 v42, v13

    :goto_9
    move v2, v1

    const-wide/16 v12, -0x1

    move-object v1, v0

    goto :goto_a

    :cond_c
    move-object/from16 v43, v12

    move/from16 v42, v13

    move-object v1, v0

    move/from16 v2, v16

    const-wide/16 v12, -0x1

    :goto_a
    cmp-long v0, v6, v12

    move-wide/from16 v12, v17

    if-eqz v0, :cond_d

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    :cond_d
    :try_start_0
    invoke-static {v11}, Lcom/twitter/model/timeline/t1$b;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lcom/twitter/database/legacy/query/n;->f0:I

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v6, Lcom/twitter/model/timeline/m0;->f:Lcom/twitter/model/timeline/m0$b;

    invoke-static {v0, v6}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/m0;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v6, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v6, v0}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    if-nez v11, :cond_e

    move-object/from16 v0, v31

    goto :goto_b

    :cond_e
    move-object v0, v11

    :goto_b
    iget-object v7, v6, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v10, "moduleDisplayType"

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/twitter/model/timeline/t1$b;->e(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v7, v6, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v10, "isVerticalConvoModule"

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v6, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v10, "entityType"

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v7, v6, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v10, "timelineItemId"

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v6, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v10, "currentTimelineItemPos"

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v6, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v10, "dataType"

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_f
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    move/from16 v6, v37

    move/from16 v7, v39

    if-eq v7, v6, :cond_12

    iget-object v10, v0, Lcom/twitter/model/timeline/m0;->a:Ljava/lang/String;

    invoke-static {v10}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, v35

    invoke-interface {v12, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    move-object/from16 v12, v35

    :goto_d
    new-instance v10, Lcom/twitter/database/legacy/cursor/a$a;

    invoke-direct {v10}, Lcom/twitter/database/legacy/cursor/a$a;-><init>()V

    iput-object v4, v10, Lcom/twitter/database/legacy/cursor/a$a;->b:Ljava/lang/String;

    const/16 v4, 0x1c

    if-ne v5, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    iput-boolean v4, v10, Lcom/twitter/database/legacy/cursor/a$a;->a:Z

    iput-object v0, v10, Lcom/twitter/database/legacy/cursor/a$a;->c:Lcom/twitter/model/timeline/m0;

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/legacy/cursor/a;

    move-object/from16 v10, v43

    iput-object v4, v10, Lcom/twitter/database/legacy/cursor/b$a;->p:Lcom/twitter/database/legacy/cursor/a;

    goto :goto_10

    :cond_12
    move-object/from16 v12, v35

    goto :goto_f

    :cond_13
    move-object/from16 v12, v35

    move/from16 v6, v37

    move/from16 v7, v39

    :goto_f
    move-object/from16 v10, v43

    :goto_10
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v13, "android_audio_avatar_discovery_api_enabled"

    const/4 v15, 0x0

    invoke-virtual {v4, v13, v15}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v13, 0x1

    if-ne v8, v13, :cond_14

    sget v13, Lcom/twitter/database/legacy/query/q;->c:I

    move-object/from16 v35, v12

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/twitter/database/legacy/cursor/b$a;->c:J

    if-eqz v4, :cond_15

    sget v4, Lcom/twitter/database/legacy/query/q;->g:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/twitter/database/legacy/cursor/b$a;->q:J

    sget v4, Lcom/twitter/database/legacy/query/q;->H:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    goto :goto_11

    :cond_14
    move-object/from16 v35, v12

    :cond_15
    :goto_11
    const-wide/16 v12, 0x0

    cmp-long v4, v40, v12

    if-lez v4, :cond_16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v15, v14

    move-object/from16 v12, v34

    move-wide/from16 v13, v40

    invoke-virtual {v12, v13, v14, v4}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    goto :goto_12

    :cond_16
    move-object v15, v14

    move-object/from16 v12, v34

    :goto_12
    new-instance v4, Lcom/twitter/database/legacy/cursor/d$b;

    invoke-direct {v4}, Lcom/twitter/database/legacy/cursor/d$b;-><init>()V

    iput-object v9, v4, Lcom/twitter/database/legacy/cursor/d$b;->a:Ljava/lang/String;

    iput v5, v4, Lcom/twitter/database/legacy/cursor/d$b;->b:I

    iput-object v11, v4, Lcom/twitter/database/legacy/cursor/d$b;->c:Ljava/lang/String;

    iput v8, v4, Lcom/twitter/database/legacy/cursor/d$b;->d:I

    move/from16 v13, v36

    iput v13, v4, Lcom/twitter/database/legacy/cursor/d$b;->e:I

    new-instance v14, Lcom/twitter/database/legacy/cursor/d$b;

    invoke-direct {v14}, Lcom/twitter/database/legacy/cursor/d$b;-><init>()V

    move-object/from16 v34, v12

    move-object/from16 v12, v19

    iput-object v12, v14, Lcom/twitter/database/legacy/cursor/d$b;->a:Ljava/lang/String;

    move/from16 v13, v20

    iput v13, v14, Lcom/twitter/database/legacy/cursor/d$b;->b:I

    move-object/from16 v16, v15

    move-object/from16 v15, v21

    iput-object v15, v14, Lcom/twitter/database/legacy/cursor/d$b;->c:Ljava/lang/String;

    move-object/from16 v19, v1

    move/from16 v1, v22

    iput v1, v14, Lcom/twitter/database/legacy/cursor/d$b;->d:I

    move/from16 v20, v2

    move/from16 v2, v23

    iput v2, v14, Lcom/twitter/database/legacy/cursor/d$b;->e:I

    move/from16 v21, v2

    if-eqz v7, :cond_1d

    iget-object v2, v4, Lcom/twitter/database/legacy/cursor/d$b;->a:Ljava/lang/String;

    invoke-static {v2, v12}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_15

    :cond_17
    iget v2, v4, Lcom/twitter/database/legacy/cursor/d$b;->e:I

    const v22, 0x8000

    and-int v2, v2, v22

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_13

    :cond_18
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1a

    iget v2, v14, Lcom/twitter/database/legacy/cursor/d$b;->e:I

    and-int v22, v2, v22

    if-eqz v22, :cond_19

    const/16 v22, 0x1

    goto :goto_14

    :cond_19
    const/16 v22, 0x0

    :goto_14
    if-eqz v22, :cond_1a

    invoke-static {v2}, Lcom/facebook/common/memory/e;->m(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-static {v4}, Lcom/twitter/database/legacy/cursor/d;->a(Lcom/twitter/database/legacy/cursor/d$b;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v14}, Lcom/twitter/database/legacy/cursor/d;->a(Lcom/twitter/database/legacy/cursor/d$b;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_16

    :cond_1b
    :goto_15
    const/4 v2, 0x0

    goto :goto_17

    :cond_1c
    :goto_16
    const/4 v2, 0x1

    :goto_17
    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_18

    :cond_1d
    const/4 v2, 0x0

    :goto_18
    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    iput-boolean v4, v10, Lcom/twitter/database/legacy/cursor/b$a;->i:Z

    :cond_1e
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    xor-int/2addr v14, v4

    if-eqz v14, :cond_20

    move-object/from16 v22, v12

    move-object/from16 v12, v24

    if-eqz v12, :cond_1f

    iput-boolean v4, v12, Lcom/twitter/database/legacy/cursor/b$a;->l:Z

    :cond_1f
    const/4 v4, 0x0

    goto :goto_19

    :cond_20
    move-object/from16 v22, v12

    move-object/from16 v12, v24

    move/from16 v4, v25

    :goto_19
    iput v4, v10, Lcom/twitter/database/legacy/cursor/b$a;->h:I

    move/from16 v37, v6

    const/16 v6, 0xe

    move/from16 v39, v7

    const/4 v7, 0x2

    if-eq v8, v6, :cond_21

    if-eqz v8, :cond_21

    if-eq v8, v7, :cond_21

    const/16 v6, 0x12

    if-eq v8, v6, :cond_21

    const/4 v6, 0x1

    goto :goto_1a

    :cond_21
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_22

    add-int/lit8 v4, v4, 0x1

    :cond_22
    move/from16 v25, v4

    const/16 v4, 0xd

    if-eqz v12, :cond_3f

    if-eqz v2, :cond_23

    goto :goto_21

    :cond_23
    if-eqz v14, :cond_25

    if-eqz v0, :cond_24

    iget-object v2, v0, Lcom/twitter/model/timeline/m0;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x1

    goto :goto_1b

    :cond_24
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_25

    goto :goto_21

    :cond_25
    if-eqz v14, :cond_28

    if-eq v13, v7, :cond_27

    invoke-static {v15}, Lcom/twitter/model/timeline/t1$b;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    goto :goto_1d

    :cond_27
    :goto_1c
    const/4 v2, 0x1

    :goto_1d
    if-eqz v2, :cond_28

    move-object/from16 v6, v26

    move/from16 v14, v42

    goto/16 :goto_2e

    :cond_28
    if-ne v8, v4, :cond_2c

    if-nez v14, :cond_2b

    if-eq v5, v7, :cond_2a

    invoke-static {v11}, Lcom/twitter/model/timeline/t1$b;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_1e

    :cond_29
    const/4 v2, 0x0

    goto :goto_1f

    :cond_2a
    :goto_1e
    const/4 v2, 0x1

    :goto_1f
    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_20

    :cond_2b
    const/4 v2, 0x0

    :goto_20
    move/from16 v29, v2

    move-object/from16 v6, v26

    move/from16 v14, v42

    const/4 v2, 0x1

    goto/16 :goto_2f

    :cond_2c
    if-ne v1, v7, :cond_2d

    const/4 v2, 0x1

    if-ne v8, v2, :cond_2d

    :goto_21
    move-object/from16 v6, v26

    goto :goto_24

    :cond_2d
    const-string v2, "Vertical"

    const/16 v6, 0xf

    if-ne v13, v6, :cond_2e

    move-object/from16 v6, v26

    if-eqz v6, :cond_2f

    iget-object v14, v6, Lcom/twitter/model/timeline/urt/c0;->d:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2f

    const/4 v14, 0x1

    goto :goto_22

    :cond_2e
    move-object/from16 v6, v26

    :cond_2f
    const/4 v14, 0x0

    :goto_22
    if-eqz v14, :cond_31

    if-eqz v6, :cond_30

    iget-object v14, v6, Lcom/twitter/model/timeline/urt/c0;->f:Lcom/twitter/model/timeline/urt/w2;

    if-eqz v14, :cond_30

    iget-object v14, v14, Lcom/twitter/model/timeline/urt/w2;->c:Lcom/twitter/model/timeline/urt/d5;

    if-eqz v14, :cond_30

    iget-boolean v14, v14, Lcom/twitter/model/timeline/urt/d5;->a:Z

    if-eqz v14, :cond_30

    const/4 v14, 0x1

    goto :goto_23

    :cond_30
    const/4 v14, 0x0

    :goto_23
    if-eqz v14, :cond_31

    :goto_24
    move/from16 v14, v42

    goto/16 :goto_2d

    :cond_31
    move/from16 v14, v42

    const/16 v4, 0xe

    if-eq v14, v4, :cond_36

    const/4 v4, 0x1

    if-eq v13, v4, :cond_33

    const/16 v7, 0xf

    if-ne v13, v7, :cond_32

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    if-ne v1, v4, :cond_32

    goto :goto_25

    :cond_32
    const/4 v4, 0x0

    goto :goto_26

    :cond_33
    :goto_25
    const/4 v4, 0x1

    :goto_26
    if-nez v4, :cond_3c

    const/4 v4, 0x1

    if-eq v5, v4, :cond_35

    const/16 v7, 0xf

    if-ne v5, v7, :cond_34

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    if-ne v8, v4, :cond_34

    goto :goto_27

    :cond_34
    const/4 v4, 0x0

    goto :goto_28

    :cond_35
    :goto_27
    const/4 v4, 0x1

    :goto_28
    if-eqz v4, :cond_36

    goto :goto_2e

    :cond_36
    const/16 v4, 0x1b

    const/16 v7, 0x1f

    if-eq v13, v7, :cond_38

    const/16 v7, 0xf

    if-ne v13, v7, :cond_37

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    if-ne v1, v4, :cond_37

    goto :goto_29

    :cond_37
    const/4 v7, 0x0

    goto :goto_2a

    :cond_38
    :goto_29
    const/4 v7, 0x1

    :goto_2a
    if-nez v7, :cond_3c

    const/16 v7, 0x1f

    if-eq v5, v7, :cond_3a

    const/16 v7, 0xf

    if-ne v5, v7, :cond_39

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    if-ne v8, v4, :cond_39

    goto :goto_2b

    :cond_39
    const/4 v2, 0x0

    goto :goto_2c

    :cond_3a
    :goto_2b
    const/4 v2, 0x1

    :goto_2c
    if-eqz v2, :cond_3b

    goto :goto_2e

    :cond_3b
    :goto_2d
    const/4 v2, 0x1

    const/16 v29, 0x0

    goto :goto_2f

    :cond_3c
    :goto_2e
    const/4 v2, 0x1

    const/16 v29, 0x1

    :goto_2f
    xor-int/lit8 v4, v29, 0x1

    iput-boolean v4, v12, Lcom/twitter/database/legacy/cursor/b$a;->j:Z

    const/16 v2, 0xf

    if-ne v5, v2, :cond_3d

    if-eqz v38, :cond_3d

    const-string v2, "VerticalWithContextLine"

    move-object/from16 v4, v38

    iget-object v7, v4, Lcom/twitter/model/timeline/urt/c0;->d:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_30

    :cond_3d
    move-object/from16 v4, v38

    :cond_3e
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_40

    const/4 v2, 0x2

    if-eq v8, v2, :cond_40

    if-eq v1, v2, :cond_40

    const/4 v2, 0x1

    iput-boolean v2, v12, Lcom/twitter/database/legacy/cursor/b$a;->k:Z

    goto :goto_31

    :cond_3f
    move-object/from16 v6, v26

    move-object/from16 v4, v38

    move/from16 v14, v42

    :cond_40
    const/4 v2, 0x1

    :goto_31
    move/from16 v7, v27

    iput v7, v10, Lcom/twitter/database/legacy/cursor/b$a;->g:I

    invoke-static/range {v33 .. v33}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_43

    iput-boolean v2, v10, Lcom/twitter/database/legacy/cursor/b$a;->m:Z

    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    iput v2, v10, Lcom/twitter/database/legacy/cursor/b$a;->n:I

    :goto_32
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_42

    sget v2, Lcom/twitter/database/legacy/query/n;->B:I

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v7, Lcom/twitter/database/legacy/query/n;->S:I

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v2, v33

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41

    goto :goto_33

    :cond_41
    move-object/from16 v33, v2

    goto :goto_32

    :cond_42
    :goto_33
    invoke-interface {v3}, Landroid/database/Cursor;->moveToPrevious()Z

    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    iput v2, v10, Lcom/twitter/database/legacy/cursor/b$a;->o:I

    move/from16 v27, v2

    goto :goto_34

    :cond_43
    move/from16 v27, v7

    :goto_34
    if-eqz v12, :cond_44

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/cursor/b;

    move-object/from16 v7, v32

    invoke-virtual {v7, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_35

    :cond_44
    move-object/from16 v7, v32

    :goto_35
    add-int/lit8 v2, v39, 0x1

    const/16 v12, 0xd

    if-eq v5, v12, :cond_45

    move-object/from16 v26, v4

    move v1, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    goto :goto_36

    :cond_45
    move-object/from16 v26, v6

    move v5, v13

    move/from16 v36, v21

    move-object/from16 v21, v15

    :goto_36
    move/from16 v4, v37

    if-lez v37, :cond_46

    if-le v2, v4, :cond_46

    const/4 v12, 0x0

    goto :goto_37

    :cond_46
    const/4 v6, 0x1

    add-int/lit8 v27, v27, 0x1

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-nez v6, :cond_56

    move-object v12, v10

    :goto_37
    if-lez v20, :cond_50

    invoke-static {v14}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual/range {v19 .. v19}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    new-instance v1, Lcom/twitter/adspacing/c;

    invoke-virtual/range {v19 .. v19}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v6, v20

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8, v6}, Lcom/twitter/adspacing/c;-><init>(Ljava/util/List;Lcom/twitter/adspacing/a;I)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_47
    move-object/from16 v9, v16

    :goto_38
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/adspacing/c;

    iget-object v4, v4, Lcom/twitter/adspacing/c;->d:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/adspacing/a;

    if-eqz v4, :cond_48

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_49
    move-object v9, v1

    goto :goto_3a

    :cond_4a
    move-object/from16 v9, v30

    :goto_3a
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    const-string v2, "userEventReporter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v4, "userIdentifier"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v9, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/adspacing/a;

    new-instance v8, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v8}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    iget-wide v10, v6, Lcom/twitter/adspacing/a;->b:J

    iput-wide v10, v8, Lcom/twitter/analytics/feature/model/p1$a;->a:J

    iget-object v6, v6, Lcom/twitter/adspacing/a;->c:Ljava/lang/String;

    iput-object v6, v8, Lcom/twitter/analytics/feature/model/p1$a;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_4b
    invoke-static {v14}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v5

    const-string v6, "home"

    if-eqz v5, :cond_4c

    move-object v5, v6

    goto :goto_3c

    :cond_4c
    move-object/from16 v5, v31

    :goto_3c
    const/16 v8, 0x11

    if-eq v14, v8, :cond_4f

    const/16 v8, 0x12

    if-eq v14, v8, :cond_4e

    const/16 v6, 0x22

    if-eq v14, v6, :cond_4d

    move-object/from16 v6, v31

    goto :goto_3d

    :cond_4d
    const-string v6, "latest"

    goto :goto_3d

    :cond_4e
    const-string v6, "subscribed"

    :cond_4f
    :goto_3d
    sget-object v8, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "minimum_spacing_ad_removal"

    move-object/from16 v11, v31

    invoke-static {v5, v6, v11, v11, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v5

    int-to-long v10, v5

    invoke-virtual {v6, v10, v11}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-virtual {v6, v4}, Lcom/twitter/analytics/model/g;->l(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v6}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_3e

    :cond_50
    move-object/from16 v9, v30

    :cond_51
    :goto_3e
    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_52

    sget-object v0, Lcom/twitter/database/legacy/cursor/d$a;->e:Lcom/twitter/database/legacy/cursor/d$a;

    goto/16 :goto_43

    :cond_52
    if-eqz v12, :cond_55

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/twitter/database/legacy/cursor/b$a;->l:Z

    if-eqz v0, :cond_53

    iget-object v0, v0, Lcom/twitter/model/timeline/m0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x1

    goto :goto_3f

    :cond_53
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_54

    const/4 v13, 0x1

    iput-boolean v13, v12, Lcom/twitter/database/legacy/cursor/b$a;->j:Z

    goto :goto_40

    :cond_54
    const/4 v1, 0x0

    iput-boolean v1, v12, Lcom/twitter/database/legacy/cursor/b$a;->j:Z

    :goto_40
    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/cursor/b;

    invoke-virtual {v7, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_55
    move-wide/from16 v12, v17

    goto :goto_41

    :cond_56
    move/from16 v6, v20

    move v15, v2

    move/from16 v20, v5

    move-object/from16 v24, v10

    move-object/from16 v14, v16

    move-object/from16 v0, v19

    move-object/from16 v19, v22

    move-object/from16 v9, v30

    move-object/from16 v5, v31

    move-object/from16 v8, v34

    move-object/from16 v11, v35

    move/from16 v23, v36

    const/4 v2, 0x1

    move/from16 v22, v1

    move/from16 v16, v6

    move-object v10, v7

    move-object/from16 v7, v28

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_57
    move-object/from16 v30, v9

    move-object v7, v10

    move-object/from16 v35, v11

    const-wide/16 v12, -0x1

    :goto_41
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Lcom/twitter/util/collection/a1$a;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/a1$a;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/adspacing/a;

    iget-object v2, v2, Lcom/twitter/adspacing/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_42

    :cond_58
    new-instance v0, Lcom/twitter/database/legacy/cursor/d$a;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Set;

    move-object v9, v0

    move-object/from16 v11, v35

    invoke-direct/range {v9 .. v14}, Lcom/twitter/database/legacy/cursor/d$a;-><init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Set;)V

    :goto_43
    move-object/from16 v1, p0

    :goto_44
    iput-object v0, v1, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v0, v1, Lcom/twitter/database/legacy/cursor/c;->g:Landroid/database/Cursor;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_59
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/database/legacy/cursor/c;->c:Z

    iget-boolean v0, v1, Lcom/twitter/database/legacy/cursor/c;->d:Z

    if-eqz v0, :cond_5a

    iput-boolean v2, v1, Lcom/twitter/database/legacy/cursor/c;->d:Z

    iget-object v0, v1, Lcom/twitter/database/legacy/cursor/c;->b:Landroid/database/ContentObservable;

    iget-boolean v2, v1, Lcom/twitter/database/legacy/cursor/c;->e:Z

    invoke-virtual {v0, v2}, Landroid/database/ContentObservable;->dispatchChange(Z)V

    :cond_5a
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v0, v0, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/twitter/database/legacy/cursor/c;->g:Landroid/database/Cursor;

    if-eqz v2, :cond_2

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v2, v2, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/cursor/b;

    iget-boolean v2, v0, Lcom/twitter/database/legacy/cursor/b;->i:Z

    const-string v3, "requires_top_divider"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "item_position_within_group"

    iget v3, v0, Lcom/twitter/database/legacy/cursor/b;->h:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "item_is_end_of_group"

    iget-boolean v3, v0, Lcom/twitter/database/legacy/cursor/b;->l:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lcom/twitter/database/legacy/cursor/b;->j:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/twitter/database/legacy/cursor/b;->k:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    const-string v3, "bottom_border_style"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v2, v0, Lcom/twitter/database/legacy/cursor/b;->m:Z

    if-eqz v2, :cond_2

    const-string v2, "item_cursor_start_position"

    iget v3, v0, Lcom/twitter/database/legacy/cursor/b;->n:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "item_cursor_end_position"

    iget v0, v0, Lcom/twitter/database/legacy/cursor/b;->o:I

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-object v1
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    return v0
.end method

.method public final isFirst()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v0, v0, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/database/CursorWrapper;->isFirst()Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLast()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v0, v0, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/database/CursorWrapper;->isLast()Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    iget-object v1, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v1, v1, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final moveToFirst()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/database/legacy/cursor/c;->moveToPosition(I)Z

    move-result v0

    return v0
.end method

.method public final moveToLast()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v0, v0, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/twitter/database/legacy/cursor/c;->moveToPosition(I)Z

    move-result v0

    return v0
.end method

.method public final moveToNext()Z
    .locals 1

    iget v0, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/database/legacy/cursor/c;->moveToPosition(I)Z

    move-result v0

    return v0
.end method

.method public final moveToPosition(I)Z
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/database/legacy/cursor/c;->g:Landroid/database/Cursor;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/database/legacy/cursor/c;->getCount()I

    move-result v2

    const/4 v3, -0x1

    if-gt p1, v3, :cond_0

    iput v3, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    return v0

    :cond_0
    if-lt p1, v2, :cond_1

    iput v2, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    return v0

    :cond_1
    iput p1, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v0, v0, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/cursor/b;

    iget p1, p1, Lcom/twitter/database/legacy/cursor/b;->g:I

    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public final moveToPrevious()Z
    .locals 1

    iget v0, p0, Lcom/twitter/database/legacy/cursor/c;->f:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/twitter/database/legacy/cursor/c;->moveToPosition(I)Z

    move-result v0

    return v0
.end method

.method public final registerContentObserver(Landroid/database/ContentObserver;)V
    .locals 1
    .param p1    # Landroid/database/ContentObserver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->b:Landroid/database/ContentObservable;

    invoke-virtual {v0, p1}, Landroid/database/ContentObservable;->registerObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->a:Lcom/twitter/database/legacy/cursor/c$b;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final requery()Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->a:Lcom/twitter/database/legacy/cursor/c$b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/database/legacy/cursor/c$b;->a:Z

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/database/legacy/cursor/c;->g:Landroid/database/Cursor;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->requery()Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/database/legacy/cursor/c;->a()V

    iput-boolean v2, v0, Lcom/twitter/database/legacy/cursor/c$b;->a:Z

    invoke-virtual {v0}, Lcom/twitter/database/legacy/cursor/c$b;->notifyChanged()V

    return v1
.end method

.method public final unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 1
    .param p1    # Landroid/database/ContentObserver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->b:Landroid/database/ContentObservable;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/legacy/cursor/c;->a:Lcom/twitter/database/legacy/cursor/c$b;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
