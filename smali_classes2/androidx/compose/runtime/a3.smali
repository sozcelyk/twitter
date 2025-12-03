.class public final Landroidx/compose/runtime/a3;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/j0;",
        "Landroidx/compose/runtime/j1;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x23e,
        0x249
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public H:I

.field public synthetic L:Landroidx/compose/runtime/j1;

.field public final synthetic M:Landroidx/compose/runtime/u2;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Landroidx/collection/m0;

.field public r:Landroidx/collection/m0;

.field public s:Landroidx/collection/m0;

.field public x:Ljava/util/Set;

.field public y:Landroidx/collection/m0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/runtime/a3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/a3;->M:Landroidx/compose/runtime/u2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method

.method public static final j(Landroidx/compose/runtime/u2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/h0;

    invoke-interface {v9}, Landroidx/compose/runtime/h0;->u()V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u2;->H(Landroidx/compose/runtime/h0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    iget-object v5, v1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v7, v1, Landroidx/collection/x0;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    const/16 v16, 0x1

    const/16 v17, 0x7

    if-ltz v8, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v9, v7, v6

    not-long v11, v9

    shl-long v11, v11, v17

    and-long/2addr v11, v9

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v6, v8

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_3

    const-wide/16 v18, 0xff

    and-long v20, v9, v18

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_1

    move/from16 v20, v16

    goto :goto_3

    :cond_1
    const/16 v20, 0x0

    :goto_3
    if-eqz v20, :cond_2

    shl-int/lit8 v20, v6, 0x3

    add-int v20, v20, v12

    aget-object v20, v5, v20

    move-object/from16 v13, v20

    check-cast v13, Landroidx/compose/runtime/h0;

    invoke-interface {v13}, Landroidx/compose/runtime/h0;->u()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u2;->H(Landroidx/compose/runtime/h0;)V

    :cond_2
    shr-long/2addr v9, v15

    add-int/lit8 v12, v12, 0x1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_3
    if-ne v11, v15, :cond_5

    :cond_4
    if-eq v6, v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_5
    invoke-virtual/range {p4 .. p4}, Landroidx/collection/m0;->e()V

    iget-object v1, v2, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/x0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_a

    const/4 v7, 0x0

    :goto_4
    aget-wide v8, v5, v7

    not-long v10, v8

    shl-long v10, v10, v17

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_9

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_8

    const-wide/16 v12, 0xff

    and-long v23, v8, v12

    const-wide/16 v12, 0x80

    cmp-long v14, v23, v12

    if-gez v14, :cond_6

    move/from16 v12, v16

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_7

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    check-cast v12, Landroidx/compose/runtime/h0;

    invoke-interface {v12}, Landroidx/compose/runtime/h0;->l()V

    :cond_7
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    if-ne v10, v15, :cond_a

    :cond_9
    if-eq v7, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/m0;->e()V

    invoke-virtual/range {p6 .. p6}, Landroidx/collection/m0;->e()V

    iget-object v1, v3, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v2, v3, Landroidx/collection/x0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_f

    const/4 v6, 0x0

    :goto_7
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v17

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_e

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_d

    const-wide/16 v13, 0xff

    and-long v18, v7, v13

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_b

    move/from16 v18, v16

    goto :goto_9

    :cond_b
    const/16 v18, 0x0

    :goto_9
    if-eqz v18, :cond_c

    shl-int/lit8 v18, v6, 0x3

    add-int v18, v18, v10

    aget-object v18, v1, v18

    move-object/from16 v11, v18

    check-cast v11, Landroidx/compose/runtime/h0;

    invoke-interface {v11}, Landroidx/compose/runtime/h0;->u()V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u2;->H(Landroidx/compose/runtime/h0;)V

    :cond_c
    shr-long/2addr v7, v15

    add-int/lit8 v10, v10, 0x1

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_8

    :cond_d
    const-wide/16 v13, 0xff

    const-wide/16 v20, 0x80

    if-ne v9, v15, :cond_f

    goto :goto_a

    :cond_e
    const-wide/16 v13, 0xff

    const-wide/16 v20, 0x80

    :goto_a
    if-eq v6, v5, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/m0;->e()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final k(Ljava/util/List;Landroidx/compose/runtime/u2;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/r1;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Landroidx/compose/runtime/j1;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance p1, Landroidx/compose/runtime/a3;

    iget-object v0, p0, Landroidx/compose/runtime/a3;->M:Landroidx/compose/runtime/u2;

    invoke-direct {p1, v0, p3}, Landroidx/compose/runtime/a3;-><init>(Landroidx/compose/runtime/u2;Lkotlin/coroutines/d;)V

    iput-object p2, p1, Landroidx/compose/runtime/a3;->L:Landroidx/compose/runtime/j1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v1, Landroidx/compose/runtime/a3;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Landroidx/compose/runtime/a3;->y:Landroidx/collection/m0;

    iget-object v5, v1, Landroidx/compose/runtime/a3;->x:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v1, Landroidx/compose/runtime/a3;->s:Landroidx/collection/m0;

    iget-object v7, v1, Landroidx/compose/runtime/a3;->r:Landroidx/collection/m0;

    iget-object v8, v1, Landroidx/compose/runtime/a3;->q:Landroidx/collection/m0;

    iget-object v9, v1, Landroidx/compose/runtime/a3;->p:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Landroidx/compose/runtime/a3;->o:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Landroidx/compose/runtime/a3;->n:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Landroidx/compose/runtime/a3;->L:Landroidx/compose/runtime/j1;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v22, v12

    move-object v12, v2

    move-object/from16 v2, v22

    move-object/from16 v23, v5

    move v5, v3

    move-object v3, v11

    move-object/from16 v11, v23

    move-object/from16 v24, v10

    move-object v10, v6

    move-object/from16 v6, v24

    move-object/from16 v25, v9

    move-object v9, v7

    move-object/from16 v7, v25

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Landroidx/compose/runtime/a3;->y:Landroidx/collection/m0;

    iget-object v5, v1, Landroidx/compose/runtime/a3;->x:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v1, Landroidx/compose/runtime/a3;->s:Landroidx/collection/m0;

    iget-object v7, v1, Landroidx/compose/runtime/a3;->r:Landroidx/collection/m0;

    iget-object v8, v1, Landroidx/compose/runtime/a3;->q:Landroidx/collection/m0;

    iget-object v9, v1, Landroidx/compose/runtime/a3;->p:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Landroidx/compose/runtime/a3;->o:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Landroidx/compose/runtime/a3;->n:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Landroidx/compose/runtime/a3;->L:Landroidx/compose/runtime/j1;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v17, v9

    move-object v15, v10

    move-object v3, v11

    move-object v10, v1

    move-object v11, v2

    move-object v2, v12

    move-object v12, v7

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/compose/runtime/a3;->L:Landroidx/compose/runtime/j1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object v8

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object v9

    new-instance v10, Landroidx/collection/m0;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Landroidx/collection/m0;-><init>(I)V

    new-instance v11, Landroidx/compose/runtime/collection/c;

    invoke-direct {v11, v10}, Landroidx/compose/runtime/collection/c;-><init>(Landroidx/collection/m0;)V

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object v12

    move-object v13, v1

    :goto_0
    iget-object v14, v13, Landroidx/compose/runtime/a3;->M:Landroidx/compose/runtime/u2;

    iget-object v14, v14, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v13, Landroidx/compose/runtime/a3;->M:Landroidx/compose/runtime/u2;

    iput-object v2, v13, Landroidx/compose/runtime/a3;->L:Landroidx/compose/runtime/j1;

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    iput-object v15, v13, Landroidx/compose/runtime/a3;->n:Ljava/util/List;

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    iput-object v15, v13, Landroidx/compose/runtime/a3;->o:Ljava/util/List;

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    iput-object v15, v13, Landroidx/compose/runtime/a3;->p:Ljava/util/List;

    iput-object v8, v13, Landroidx/compose/runtime/a3;->q:Landroidx/collection/m0;

    iput-object v9, v13, Landroidx/compose/runtime/a3;->r:Landroidx/collection/m0;

    iput-object v10, v13, Landroidx/compose/runtime/a3;->s:Landroidx/collection/m0;

    move-object v15, v11

    check-cast v15, Ljava/util/Set;

    iput-object v15, v13, Landroidx/compose/runtime/a3;->x:Ljava/util/Set;

    iput-object v12, v13, Landroidx/compose/runtime/a3;->y:Landroidx/collection/m0;

    iput v4, v13, Landroidx/compose/runtime/a3;->H:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u2;->A()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Lkotlinx/coroutines/m;

    invoke-static {v13}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v3

    invoke-direct {v15, v4, v3}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/m;->q()V

    iget-object v3, v14, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Landroidx/compose/runtime/u2;->A()Z

    move-result v17

    if-eqz v17, :cond_3

    move-object v14, v15

    goto :goto_1

    :cond_3
    iput-object v15, v14, Landroidx/compose/runtime/u2;->o:Lkotlinx/coroutines/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v14, v3}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v3, v14, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v3, v5

    move-object v15, v6

    move-object/from16 v17, v7

    move-object v14, v8

    move-object/from16 v18, v11

    move-object v11, v12

    move-object v12, v9

    move-object/from16 v22, v13

    move-object v13, v10

    move-object/from16 v10, v22

    :goto_3
    iget-object v5, v10, Landroidx/compose/runtime/a3;->M:Landroidx/compose/runtime/u2;

    invoke-static {v5}, Landroidx/compose/runtime/u2;->v(Landroidx/compose/runtime/u2;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v9, Landroidx/compose/runtime/a3$a;

    iget-object v6, v10, Landroidx/compose/runtime/a3;->M:Landroidx/compose/runtime/u2;

    move-object v5, v9

    move-object v7, v13

    move-object v8, v11

    move-object v4, v9

    move-object v9, v3

    move-object v1, v10

    move-object v10, v15

    move-object/from16 p1, v0

    move-object v0, v11

    move-object v11, v14

    move-object/from16 v19, v12

    move-object/from16 v12, v17

    move-object/from16 v20, v4

    move-object v4, v13

    move-object/from16 v13, v19

    move-object/from16 v21, v0

    move-object v0, v14

    move-object/from16 v14, v18

    invoke-direct/range {v5 .. v14}, Landroidx/compose/runtime/a3$a;-><init>(Landroidx/compose/runtime/u2;Landroidx/collection/m0;Landroidx/collection/m0;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Ljava/util/List;Landroidx/collection/m0;Ljava/util/Set;)V

    iput-object v2, v1, Landroidx/compose/runtime/a3;->L:Landroidx/compose/runtime/j1;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v1, Landroidx/compose/runtime/a3;->n:Ljava/util/List;

    move-object v5, v15

    check-cast v5, Ljava/util/List;

    iput-object v5, v1, Landroidx/compose/runtime/a3;->o:Ljava/util/List;

    move-object/from16 v5, v17

    check-cast v5, Ljava/util/List;

    iput-object v5, v1, Landroidx/compose/runtime/a3;->p:Ljava/util/List;

    iput-object v0, v1, Landroidx/compose/runtime/a3;->q:Landroidx/collection/m0;

    move-object/from16 v7, v19

    iput-object v7, v1, Landroidx/compose/runtime/a3;->r:Landroidx/collection/m0;

    iput-object v4, v1, Landroidx/compose/runtime/a3;->s:Landroidx/collection/m0;

    move-object/from16 v5, v18

    check-cast v5, Ljava/util/Set;

    iput-object v5, v1, Landroidx/compose/runtime/a3;->x:Ljava/util/Set;

    move-object/from16 v12, v21

    iput-object v12, v1, Landroidx/compose/runtime/a3;->y:Landroidx/collection/m0;

    const/4 v5, 0x2

    iput v5, v1, Landroidx/compose/runtime/a3;->H:I

    move-object/from16 v6, v20

    invoke-interface {v2, v6, v1}, Landroidx/compose/runtime/j1;->l(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p1

    if-ne v6, v8, :cond_8

    return-object v8

    :cond_8
    move-object v13, v1

    move-object v10, v4

    move-object v9, v7

    move-object v6, v15

    move-object/from16 v7, v17

    move-object/from16 v11, v18

    move-object/from16 v22, v8

    move-object v8, v0

    move-object/from16 v0, v22

    :goto_4
    iget-object v1, v13, Landroidx/compose/runtime/a3;->M:Landroidx/compose/runtime/u2;

    iget-object v4, v1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v14, v1, Landroidx/compose/runtime/u2;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    const/16 v16, 0x1

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_a

    iget-object v14, v1, Landroidx/compose/runtime/u2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/s;->q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v5, v1, Landroidx/compose/runtime/u2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v15, :cond_9

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Landroidx/compose/runtime/r1;

    move-object/from16 v18, v3

    iget-object v3, v1, Landroidx/compose/runtime/u2;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v6

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    goto :goto_5

    :cond_9
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    iget-object v0, v1, Landroidx/compose/runtime/u2;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_6

    :cond_a
    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    monitor-exit v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v0, :cond_c

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/n;

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/r1;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/q1;

    if-eqz v1, :cond_b

    iget-object v2, v2, Landroidx/compose/runtime/r1;->c:Landroidx/compose/runtime/h0;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/h0;->e(Landroidx/compose/runtime/q1;)V

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v1, p0

    move/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    const/4 v3, 0x2

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    move-object v8, v0

    move/from16 v16, v4

    move-object v1, v10

    move-object v7, v12

    move-object v4, v13

    move-object v0, v14

    move-object v12, v11

    move-object v13, v1

    move-object v5, v3

    move-object v10, v4

    move-object v9, v7

    move-object v6, v15

    move/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v11, v18

    const/4 v3, 0x2

    move-object/from16 v1, p0

    move-object/from16 v22, v8

    move-object v8, v0

    move-object/from16 v0, v22

    goto/16 :goto_0
.end method
