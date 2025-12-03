.class public final Landroidx/work/impl/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/c0;

.field public final b:Landroidx/work/impl/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/utils/f;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/c0;Landroidx/work/impl/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/f;->a:Landroidx/work/impl/c0;

    iput-object p2, p0, Landroidx/work/impl/utils/f;->b:Landroidx/work/impl/q;

    return-void
.end method

.method public static a(Landroidx/work/impl/c0;)Z
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/work/impl/c0;->i:Ljava/util/List;

    sget-object v2, Landroidx/work/impl/utils/f;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/work/impl/c0;

    iget-boolean v6, v5, Landroidx/work/impl/c0;->j:Z

    if-nez v6, :cond_0

    invoke-static {v5}, Landroidx/work/impl/utils/f;->a(Landroidx/work/impl/c0;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Already enqueued work ids ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Landroidx/work/impl/c0;->g:Ljava/util/ArrayList;

    const-string v8, ", "

    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    invoke-static/range {p0 .. p0}, Landroidx/work/impl/c0;->G(Landroidx/work/impl/c0;)Ljava/util/HashSet;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v5, v0, Landroidx/work/impl/c0;->c:Landroidx/work/impl/p0;

    iget-object v6, v5, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    iget-object v6, v6, Landroidx/work/c;->c:Landroidx/work/c0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz v1, :cond_3

    array-length v9, v1

    if-lez v9, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move v9, v3

    :goto_1
    iget-object v10, v5, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v9, :cond_8

    array-length v11, v1

    move v12, v3

    move v14, v12

    move v15, v14

    const/4 v13, 0x1

    :goto_2
    if-ge v12, v11, :cond_9

    aget-object v3, v1, v12

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v8

    invoke-interface {v8, v3}, Landroidx/work/impl/model/v;->t(Ljava/lang/String;)Landroidx/work/impl/model/u;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Prerequisite "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/work/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v3, v8, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    sget-object v8, Landroidx/work/d0$c;->SUCCEEDED:Landroidx/work/d0$c;

    if-ne v3, v8, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    and-int/2addr v13, v8

    sget-object v8, Landroidx/work/d0$c;->FAILED:Landroidx/work/d0$c;

    if-ne v3, v8, :cond_6

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    sget-object v8, Landroidx/work/d0$c;->CANCELLED:Landroidx/work/d0$c;

    if-ne v3, v8, :cond_7

    const/4 v14, 0x1

    :cond_7
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_9
    iget-object v2, v0, Landroidx/work/impl/c0;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    if-eqz v3, :cond_a

    if-nez v9, :cond_a

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_1a

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v8

    invoke-interface {v8, v2}, Landroidx/work/impl/model/v;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1a

    sget-object v11, Landroidx/work/i;->APPEND:Landroidx/work/i;

    iget-object v12, v0, Landroidx/work/impl/c0;->e:Landroidx/work/i;

    if-eq v12, v11, :cond_10

    sget-object v11, Landroidx/work/i;->APPEND_OR_REPLACE:Landroidx/work/i;

    if-ne v12, v11, :cond_b

    goto :goto_9

    :cond_b
    sget-object v11, Landroidx/work/i;->KEEP:Landroidx/work/i;

    if-ne v12, v11, :cond_e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/work/impl/model/u$b;

    iget-object v12, v12, Landroidx/work/impl/model/u$b;->b:Landroidx/work/d0$c;

    move/from16 v16, v9

    sget-object v9, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    if-eq v12, v9, :cond_d

    sget-object v9, Landroidx/work/d0$c;->RUNNING:Landroidx/work/d0$c;

    if-ne v12, v9, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v9, v16

    goto :goto_6

    :cond_d
    :goto_7
    move/from16 v18, v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_e
    move/from16 v16, v9

    new-instance v9, Landroidx/work/impl/utils/d;

    const/4 v11, 0x0

    invoke-direct {v9, v5, v2, v11}, Landroidx/work/impl/utils/d;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Z)V

    invoke-virtual {v9}, Landroidx/work/impl/utils/e;->run()V

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/work/impl/model/u$b;

    iget-object v12, v12, Landroidx/work/impl/model/u$b;->a:Ljava/lang/String;

    invoke-interface {v9, v12}, Landroidx/work/impl/model/v;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move/from16 v18, v4

    move/from16 v9, v16

    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_10
    :goto_9
    const/4 v11, 0x0

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->d()Landroidx/work/impl/model/b;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Landroidx/work/impl/model/u$b;

    move/from16 v18, v4

    iget-object v4, v8, Landroidx/work/impl/model/u$b;->a:Ljava/lang/String;

    invoke-interface {v9, v4}, Landroidx/work/impl/model/b;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Landroidx/work/d0$c;->SUCCEEDED:Landroidx/work/d0$c;

    move-object/from16 v16, v9

    iget-object v9, v8, Landroidx/work/impl/model/u$b;->b:Landroidx/work/d0$c;

    if-ne v9, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    and-int/2addr v4, v13

    sget-object v13, Landroidx/work/d0$c;->FAILED:Landroidx/work/d0$c;

    if-ne v9, v13, :cond_12

    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    sget-object v13, Landroidx/work/d0$c;->CANCELLED:Landroidx/work/d0$c;

    if-ne v9, v13, :cond_13

    const/4 v14, 0x1

    :cond_13
    :goto_c
    iget-object v8, v8, Landroidx/work/impl/model/u$b;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_d

    :cond_14
    move-object/from16 v16, v9

    :goto_d
    move-object/from16 v9, v16

    move-object/from16 v8, v17

    move/from16 v4, v18

    goto :goto_a

    :cond_15
    move/from16 v18, v4

    sget-object v4, Landroidx/work/i;->APPEND_OR_REPLACE:Landroidx/work/i;

    if-ne v12, v4, :cond_18

    if-nez v14, :cond_16

    if-eqz v15, :cond_18

    :cond_16
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v4

    invoke-interface {v4, v2}, Landroidx/work/impl/model/v;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/work/impl/model/u$b;

    iget-object v9, v9, Landroidx/work/impl/model/u$b;->a:Ljava/lang/String;

    invoke-interface {v4, v9}, Landroidx/work/impl/model/v;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_18
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v4, v1

    if-lez v4, :cond_19

    const/4 v9, 0x1

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    goto :goto_f

    :cond_1a
    move/from16 v18, v4

    move/from16 v16, v9

    move/from16 v9, v16

    :goto_f
    const/4 v8, 0x0

    :goto_10
    iget-object v4, v0, Landroidx/work/impl/c0;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/work/g0;

    iget-object v12, v11, Landroidx/work/g0;->b:Landroidx/work/impl/model/u;

    if-eqz v9, :cond_1d

    if-nez v13, :cond_1d

    if-eqz v15, :cond_1b

    move-object/from16 v16, v4

    sget-object v4, Landroidx/work/d0$c;->FAILED:Landroidx/work/d0$c;

    iput-object v4, v12, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    goto :goto_12

    :cond_1b
    move-object/from16 v16, v4

    if-eqz v14, :cond_1c

    sget-object v4, Landroidx/work/d0$c;->CANCELLED:Landroidx/work/d0$c;

    iput-object v4, v12, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    goto :goto_12

    :cond_1c
    sget-object v4, Landroidx/work/d0$c;->BLOCKED:Landroidx/work/d0$c;

    iput-object v4, v12, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    goto :goto_12

    :cond_1d
    move-object/from16 v16, v4

    iput-wide v6, v12, Landroidx/work/impl/model/u;->n:J

    :goto_12
    iget-object v4, v12, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    move-wide/from16 v19, v6

    sget-object v6, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    if-ne v4, v6, :cond_1e

    const/4 v8, 0x1

    :cond_1e
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v4

    const-string v6, "schedulers"

    iget-object v7, v5, Landroidx/work/impl/p0;->e:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v12}, Landroidx/work/impl/model/v;->c(Landroidx/work/impl/model/u;)V

    const-string v4, "id.toString()"

    iget-object v6, v11, Landroidx/work/g0;->a:Ljava/util/UUID;

    if-eqz v9, :cond_1f

    array-length v7, v1

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v7, :cond_1f

    move-object/from16 v17, v5

    aget-object v5, v1, v12

    move-object/from16 v21, v1

    new-instance v1, Landroidx/work/impl/model/a;

    move/from16 v22, v7

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v7, v5}, Landroidx/work/impl/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->d()Landroidx/work/impl/model/b;

    move-result-object v5

    invoke-interface {v5, v1}, Landroidx/work/impl/model/b;->a(Landroidx/work/impl/model/a;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v17

    move-object/from16 v1, v21

    move/from16 v7, v22

    goto :goto_13

    :cond_1f
    move-object/from16 v21, v1

    move-object/from16 v17, v5

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->k()Landroidx/work/impl/model/a0;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, Landroidx/work/g0;->c:Ljava/util/Set;

    invoke-interface {v1, v5, v7}, Landroidx/work/impl/model/a0;->c(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v3, :cond_20

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Landroidx/work/impl/model/p;

    move-result-object v1

    new-instance v5, Landroidx/work/impl/model/o;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v6}, Landroidx/work/impl/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Landroidx/work/impl/model/p;->a(Landroidx/work/impl/model/o;)V

    :cond_20
    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-wide/from16 v6, v19

    move-object/from16 v1, v21

    goto/16 :goto_11

    :cond_21
    move v3, v8

    const/4 v1, 0x1

    :goto_14
    iput-boolean v1, v0, Landroidx/work/impl/c0;->j:Z

    or-int v0, v18, v3

    return v0
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/utils/f;->b:Landroidx/work/impl/q;

    iget-object v1, p0, Landroidx/work/impl/utils/f;->a:Landroidx/work/impl/c0;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v1, Landroidx/work/impl/c0;->c:Landroidx/work/impl/p0;

    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v4}, Landroidx/work/impl/c0;->F(Landroidx/work/impl/c0;Ljava/util/HashSet;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, v3, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/c0;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v3, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    invoke-static {v2, v4, v1}, Landroidx/work/impl/utils/g;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/c;Landroidx/work/impl/c0;)V

    invoke-static {v1}, Landroidx/work/impl/utils/f;->a(Landroidx/work/impl/c0;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    if-eqz v1, :cond_0

    iget-object v1, v3, Landroidx/work/impl/p0;->a:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Landroidx/work/impl/utils/s;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v3, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    iget-object v2, v3, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v3, Landroidx/work/impl/p0;->e:Ljava/util/List;

    invoke-static {v1, v2, v3}, Landroidx/work/impl/z;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_0
    sget-object v1, Landroidx/work/x;->a:Landroidx/work/x$a$c;

    invoke-virtual {v0, v1}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    throw v1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, Landroidx/work/x$a$a;

    invoke-direct {v2, v1}, Landroidx/work/x$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V

    :goto_0
    return-void
.end method
