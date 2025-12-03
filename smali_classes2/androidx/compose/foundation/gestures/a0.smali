.class public final Landroidx/compose/foundation/gestures/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Landroidx/compose/foundation/gestures/a0;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/c;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/c;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Landroidx/compose/foundation/gestures/a0$a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/gestures/a0$a;

    iget v4, v3, Landroidx/compose/foundation/gestures/a0$a;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/foundation/gestures/a0$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/a0$a;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/a0$a;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/a0$a;->p:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Landroidx/compose/foundation/gestures/a0$a;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Landroidx/compose/foundation/gestures/a0$a;->o:Lkotlin/jvm/internal/l0;

    iget-object v1, v3, Landroidx/compose/foundation/gestures/a0$a;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/a0;->k(Landroidx/compose/ui/input/pointer/n;J)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v6

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/l0;

    invoke-direct {v2}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide v0, v2, Lkotlin/jvm/internal/l0;->a:J

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Landroidx/compose/foundation/gestures/a0$a;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/a0$a;->o:Lkotlin/jvm/internal/l0;

    iput v7, v3, Landroidx/compose/foundation/gestures/a0$a;->q:I

    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/n;

    iget-object v5, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget-wide v14, v1, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v6

    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/b0;

    if-nez v11, :cond_7

    move-object v11, v6

    goto :goto_7

    :cond_7
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v8, v9

    :goto_5
    if-ge v8, v5, :cond_9

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    move-object v10, v6

    :goto_6
    check-cast v10, Landroidx/compose/ui/input/pointer/b0;

    if-nez v10, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v10, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-wide v8, v1, Lkotlin/jvm/internal/l0;->a:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v7}, Landroidx/compose/ui/input/pointer/o;->f(Landroidx/compose/ui/input/pointer/b0;Z)J

    move-result-wide v12

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_e

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move v7, v9

    :goto_8
    if-eqz v7, :cond_d

    move-object v6, v11

    :cond_d
    return-object v6

    :cond_e
    :goto_9
    move-object v2, v1

    goto/16 :goto_1
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/c;JILandroidx/compose/foundation/gestures/i0$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/i0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Landroidx/compose/foundation/gestures/b0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/gestures/b0;

    iget v4, v3, Landroidx/compose/foundation/gestures/b0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/foundation/gestures/b0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/b0;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/b0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/b0;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Landroidx/compose/foundation/gestures/b0;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Landroidx/compose/foundation/gestures/b0;->s:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/b0;->r:Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/b0;->q:Landroidx/compose/foundation/gestures/l2;

    iget-object v9, v3, Landroidx/compose/foundation/gestures/b0;->p:Lkotlin/jvm/internal/l0;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/b0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v11, v3, Landroidx/compose/foundation/gestures/b0;->n:Lkotlin/jvm/functions/p;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move v8, v6

    move v5, v0

    move-object v0, v10

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/b0;->s:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/b0;->q:Landroidx/compose/foundation/gestures/l2;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/b0;->p:Lkotlin/jvm/internal/l0;

    iget-object v9, v3, Landroidx/compose/foundation/gestures/b0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/b0;->n:Lkotlin/jvm/functions/p;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move v9, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v5

    move-object v5, v4

    move-object/from16 v4, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object v5

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/a0;->k(Landroidx/compose/ui/input/pointer/n;J)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v5

    move/from16 v9, p3

    invoke-static {v5, v9}, Landroidx/compose/foundation/gestures/a0;->l(Landroidx/compose/ui/platform/i5;I)F

    move-result v5

    new-instance v9, Lkotlin/jvm/internal/l0;

    invoke-direct {v9}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide v0, v9, Lkotlin/jvm/internal/l0;->a:J

    new-instance v0, Landroidx/compose/foundation/gestures/l2;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/gestures/l2;-><init>(Landroidx/compose/foundation/gestures/d1;)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v3, Landroidx/compose/foundation/gestures/b0;->n:Lkotlin/jvm/functions/p;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/b0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v9, v3, Landroidx/compose/foundation/gestures/b0;->p:Lkotlin/jvm/internal/l0;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/b0;->q:Landroidx/compose/foundation/gestures/l2;

    iput-object v8, v3, Landroidx/compose/foundation/gestures/b0;->r:Landroidx/compose/ui/input/pointer/b0;

    iput v5, v3, Landroidx/compose/foundation/gestures/b0;->s:F

    iput v7, v3, Landroidx/compose/foundation/gestures/b0;->y:I

    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v9

    move v9, v5

    move-object v5, v4

    move-object/from16 v4, v16

    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/n;

    iget-object v11, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_3
    if-ge v14, v12, :cond_7

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    move/from16 p0, v9

    iget-wide v8, v10, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move/from16 p0, v9

    const/4 v15, 0x0

    :goto_4
    move-object v6, v15

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    if-nez v6, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    if-ge v13, v6, :cond_b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    if-nez v7, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-wide v6, v10, Lkotlin/jvm/internal/l0;->a:J

    move/from16 v2, p0

    goto :goto_7

    :cond_d
    move/from16 v2, p0

    invoke-virtual {v3, v6, v2}, Landroidx/compose/foundation/gestures/l2;->a(Landroidx/compose/ui/input/pointer/b0;F)Landroidx/compose/ui/geometry/f;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-wide v7, v7, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v7

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v6, v8}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v8, v6

    goto :goto_a

    :cond_e
    sget-object v6, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Landroidx/compose/foundation/gestures/l2;->b:J

    :goto_7
    move-object v9, v10

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v16, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_f
    sget-object v7, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    iput-object v1, v4, Landroidx/compose/foundation/gestures/b0;->n:Lkotlin/jvm/functions/p;

    iput-object v0, v4, Landroidx/compose/foundation/gestures/b0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v10, v4, Landroidx/compose/foundation/gestures/b0;->p:Lkotlin/jvm/internal/l0;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/b0;->q:Landroidx/compose/foundation/gestures/l2;

    iput-object v6, v4, Landroidx/compose/foundation/gestures/b0;->r:Landroidx/compose/ui/input/pointer/b0;

    iput v2, v4, Landroidx/compose/foundation/gestures/b0;->s:F

    const/4 v8, 0x2

    iput v8, v4, Landroidx/compose/foundation/gestures/b0;->y:I

    invoke-interface {v0, v7, v4}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    return-object v5

    :cond_10
    move-object v11, v1

    move-object v1, v6

    move-object v9, v10

    move-object/from16 v16, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v16

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_9
    const/4 v8, 0x0

    :goto_a
    return-object v8

    :cond_11
    move v6, v8

    move-object v1, v11

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/c;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/c;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Landroidx/compose/foundation/gestures/a0$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/gestures/a0$b;

    iget v1, v0, Landroidx/compose/foundation/gestures/a0$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/a0$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/a0$b;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/a0$b;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/a0$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/a0$b;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/a0$b;->o:Lkotlin/jvm/internal/m0;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/a0$b;->n:Landroidx/compose/ui/input/pointer/b0;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-object v4, p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p3

    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/a0;->k(Landroidx/compose/ui/input/pointer/n;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p3

    iget-object p3, p3, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v7, v8, p1, p2}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    if-nez v6, :cond_6

    return-object v4

    :cond_6
    new-instance p1, Lkotlin/jvm/internal/m0;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance p2, Lkotlin/jvm/internal/m0;

    invoke-direct {p2}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object v6, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object p3

    invoke-interface {p3}, Landroidx/compose/ui/platform/i5;->f()J

    move-result-wide v7

    :try_start_1
    new-instance p3, Landroidx/compose/foundation/gestures/a0$c;

    invoke-direct {p3, p2, p1, v4}, Landroidx/compose/foundation/gestures/a0$c;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V

    iput-object v6, v0, Landroidx/compose/foundation/gestures/a0$b;->n:Landroidx/compose/ui/input/pointer/b0;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/a0$b;->o:Lkotlin/jvm/internal/m0;

    iput v3, v0, Landroidx/compose/foundation/gestures/a0$b;->q:I

    invoke-interface {p0, v7, v8, p3, v0}, Landroidx/compose/ui/input/pointer/c;->k0(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_8

    return-object v1

    :catch_1
    move-object p0, p1

    move-object v4, v6

    :goto_3
    iget-object p0, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/b0;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, p0

    :cond_8
    :goto_4
    return-object v4
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/c;JLandroidx/compose/foundation/text/selection/c1$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/selection/c1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Landroidx/compose/foundation/gestures/c0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/gestures/c0;

    iget v4, v3, Landroidx/compose/foundation/gestures/c0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/foundation/gestures/c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/c0;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/c0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/c0;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Landroidx/compose/foundation/gestures/c0;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Landroidx/compose/foundation/gestures/c0;->s:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/c0;->r:Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/c0;->q:Landroidx/compose/foundation/gestures/l2;

    iget-object v9, v3, Landroidx/compose/foundation/gestures/c0;->p:Lkotlin/jvm/internal/l0;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/c0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v11, v3, Landroidx/compose/foundation/gestures/c0;->n:Lkotlin/jvm/functions/p;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move v7, v6

    move-object v5, v4

    move-object v4, v3

    move v3, v0

    move-object v0, v10

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/c0;->s:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/c0;->q:Landroidx/compose/foundation/gestures/l2;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/c0;->p:Lkotlin/jvm/internal/l0;

    iget-object v9, v3, Landroidx/compose/foundation/gestures/c0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/c0;->n:Lkotlin/jvm/functions/p;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v0

    move-object v0, v9

    move-object/from16 v9, v16

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/a0;->k(Landroidx/compose/ui/input/pointer/n;J)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v2

    invoke-static {v2, v7}, Landroidx/compose/foundation/gestures/a0;->l(Landroidx/compose/ui/platform/i5;I)F

    move-result v2

    new-instance v5, Lkotlin/jvm/internal/l0;

    invoke-direct {v5}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide v0, v5, Lkotlin/jvm/internal/l0;->a:J

    new-instance v0, Landroidx/compose/foundation/gestures/l2;

    invoke-direct {v0, v8}, Landroidx/compose/foundation/gestures/l2;-><init>(Landroidx/compose/foundation/gestures/d1;)V

    move-object/from16 v1, p3

    move-object v9, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v4, Landroidx/compose/foundation/gestures/c0;->n:Lkotlin/jvm/functions/p;

    iput-object v0, v4, Landroidx/compose/foundation/gestures/c0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v9, v4, Landroidx/compose/foundation/gestures/c0;->p:Lkotlin/jvm/internal/l0;

    iput-object v2, v4, Landroidx/compose/foundation/gestures/c0;->q:Landroidx/compose/foundation/gestures/l2;

    iput-object v8, v4, Landroidx/compose/foundation/gestures/c0;->r:Landroidx/compose/ui/input/pointer/b0;

    iput v3, v4, Landroidx/compose/foundation/gestures/c0;->s:F

    iput v7, v4, Landroidx/compose/foundation/gestures/c0;->y:I

    invoke-static {v0, v4}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    return-object v5

    :cond_5
    move/from16 v16, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v4

    move/from16 v4, v16

    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/n;

    iget-object v11, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_3
    if-ge v14, v12, :cond_7

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    move-object/from16 p0, v9

    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget-wide v6, v10, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, p0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 p0, v9

    const/4 v15, 0x0

    :goto_4
    move-object v6, v15

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    if-nez v6, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    if-ge v13, v6, :cond_b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-wide v6, v10, Lkotlin/jvm/internal/l0;->a:J

    goto :goto_7

    :cond_d
    invoke-virtual {v3, v6, v4}, Landroidx/compose/foundation/gestures/l2;->a(Landroidx/compose/ui/input/pointer/b0;F)Landroidx/compose/ui/geometry/f;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v8, v6

    goto :goto_a

    :cond_e
    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Landroidx/compose/foundation/gestures/l2;->b:J

    :goto_7
    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v9, v10

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, p0

    goto/16 :goto_1

    :cond_f
    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/c0;->n:Lkotlin/jvm/functions/p;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/c0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/c0;->p:Lkotlin/jvm/internal/l0;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/c0;->q:Landroidx/compose/foundation/gestures/l2;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/c0;->r:Landroidx/compose/ui/input/pointer/b0;

    iput v4, v5, Landroidx/compose/foundation/gestures/c0;->s:F

    const/4 v7, 0x2

    iput v7, v5, Landroidx/compose/foundation/gestures/c0;->y:I

    invoke-interface {v0, v2, v5}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, p0

    if-ne v2, v8, :cond_10

    return-object v8

    :cond_10
    move-object v11, v1

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v1, v6

    move-object v5, v8

    move-object v9, v10

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_9
    const/4 v8, 0x0

    :goto_a
    return-object v8

    :cond_11
    move v6, v7

    move-object v1, v11

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/c;JLme/saket/telephoto/zoomable/internal/b0$c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lme/saket/telephoto/zoomable/internal/b0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Landroidx/compose/foundation/gestures/d0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/gestures/d0;

    iget v4, v3, Landroidx/compose/foundation/gestures/d0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/foundation/gestures/d0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/d0;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/d0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/d0;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Landroidx/compose/foundation/gestures/d0;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Landroidx/compose/foundation/gestures/d0;->s:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/d0;->r:Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/d0;->q:Landroidx/compose/foundation/gestures/l2;

    iget-object v9, v3, Landroidx/compose/foundation/gestures/d0;->p:Lkotlin/jvm/internal/l0;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/d0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v11, v3, Landroidx/compose/foundation/gestures/d0;->n:Lkotlin/jvm/functions/p;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move v8, v6

    move v5, v0

    move-object v0, v10

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/d0;->s:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/d0;->q:Landroidx/compose/foundation/gestures/l2;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/d0;->p:Lkotlin/jvm/internal/l0;

    iget-object v9, v3, Landroidx/compose/foundation/gestures/d0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/d0;->n:Lkotlin/jvm/functions/p;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move v9, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v5

    move-object v5, v4

    move-object/from16 v4, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object v5

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/a0;->k(Landroidx/compose/ui/input/pointer/n;J)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v5

    invoke-static {v5, v7}, Landroidx/compose/foundation/gestures/a0;->l(Landroidx/compose/ui/platform/i5;I)F

    move-result v5

    new-instance v9, Lkotlin/jvm/internal/l0;

    invoke-direct {v9}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide v0, v9, Lkotlin/jvm/internal/l0;->a:J

    new-instance v0, Landroidx/compose/foundation/gestures/l2;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/gestures/l2;-><init>(Landroidx/compose/foundation/gestures/d1;)V

    move-object/from16 v1, p3

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v3, Landroidx/compose/foundation/gestures/d0;->n:Lkotlin/jvm/functions/p;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/d0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v9, v3, Landroidx/compose/foundation/gestures/d0;->p:Lkotlin/jvm/internal/l0;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/d0;->q:Landroidx/compose/foundation/gestures/l2;

    iput-object v8, v3, Landroidx/compose/foundation/gestures/d0;->r:Landroidx/compose/ui/input/pointer/b0;

    iput v5, v3, Landroidx/compose/foundation/gestures/d0;->s:F

    iput v7, v3, Landroidx/compose/foundation/gestures/d0;->y:I

    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v9

    move v9, v5

    move-object v5, v4

    move-object/from16 v4, v16

    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/n;

    iget-object v11, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_3
    if-ge v14, v12, :cond_7

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    move/from16 p0, v9

    iget-wide v8, v10, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move/from16 p0, v9

    const/4 v15, 0x0

    :goto_4
    move-object v6, v15

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    if-nez v6, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    if-ge v13, v6, :cond_b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    if-nez v7, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-wide v6, v10, Lkotlin/jvm/internal/l0;->a:J

    move/from16 v2, p0

    goto :goto_7

    :cond_d
    move/from16 v2, p0

    invoke-virtual {v3, v6, v2}, Landroidx/compose/foundation/gestures/l2;->a(Landroidx/compose/ui/input/pointer/b0;F)Landroidx/compose/ui/geometry/f;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-wide v7, v7, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v7

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v6, v8}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v8, v6

    goto :goto_a

    :cond_e
    sget-object v6, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Landroidx/compose/foundation/gestures/l2;->b:J

    :goto_7
    move-object v9, v10

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v16, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_f
    sget-object v7, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    iput-object v1, v4, Landroidx/compose/foundation/gestures/d0;->n:Lkotlin/jvm/functions/p;

    iput-object v0, v4, Landroidx/compose/foundation/gestures/d0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v10, v4, Landroidx/compose/foundation/gestures/d0;->p:Lkotlin/jvm/internal/l0;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/d0;->q:Landroidx/compose/foundation/gestures/l2;

    iput-object v6, v4, Landroidx/compose/foundation/gestures/d0;->r:Landroidx/compose/ui/input/pointer/b0;

    iput v2, v4, Landroidx/compose/foundation/gestures/d0;->s:F

    const/4 v8, 0x2

    iput v8, v4, Landroidx/compose/foundation/gestures/d0;->y:I

    invoke-interface {v0, v7, v4}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    return-object v5

    :cond_10
    move-object v11, v1

    move-object v1, v6

    move-object v9, v10

    move-object/from16 v16, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v16

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_9
    const/4 v8, 0x0

    :goto_a
    return-object v8

    :cond_11
    move v6, v8

    move-object v1, v11

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p0    # Landroidx/compose/ui/input/pointer/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v1, Landroidx/compose/foundation/gestures/a0$d;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/gestures/a0$d;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v2, Landroidx/compose/foundation/gestures/a0$e;

    invoke-direct {v2, p2}, Landroidx/compose/foundation/gestures/a0$e;-><init>(Lkotlin/jvm/functions/a;)V

    sget-object v4, Landroidx/compose/foundation/gestures/a0$f;->f:Landroidx/compose/foundation/gestures/a0$f;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/a0;->g(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/gestures/d1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/gestures/d1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .param p0    # Landroidx/compose/ui/input/pointer/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/foundation/gestures/d1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/l0;

    invoke-direct {v2}, Lkotlin/jvm/internal/l0;-><init>()V

    new-instance v9, Landroidx/compose/foundation/gestures/a0$g;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p4

    move-object v3, p5

    move-object v4, p1

    move-object/from16 v5, p6

    move-object v6, p3

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/a0$g;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/internal/l0;Landroidx/compose/foundation/gestures/d1;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    move-object v0, p0

    move-object/from16 v1, p7

    invoke-static {p0, v9, v1}, Landroidx/compose/foundation/gestures/a1;->b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/ui/input/pointer/j0;Lcom/x/android/videochat/ui/h$d$a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/gestures/e0;->f:Landroidx/compose/foundation/gestures/e0;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/compose/foundation/gestures/f0;->f:Landroidx/compose/foundation/gestures/f0;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/foundation/gestures/g0;->f:Landroidx/compose/foundation/gestures/g0;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/a0;->f(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/c;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/c;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Landroidx/compose/foundation/gestures/a0$h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/gestures/a0$h;

    iget v1, v0, Landroidx/compose/foundation/gestures/a0$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/a0$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/a0$h;

    invoke-direct {v0, p4}, Landroidx/compose/foundation/gestures/a0$h;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/a0$h;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/a0$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/a0$h;->o:Lkotlin/jvm/functions/l;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/a0$h;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/a0$h;->n:Landroidx/compose/ui/input/pointer/c;

    iput-object p3, v0, Landroidx/compose/foundation/gestures/a0$h;->o:Lkotlin/jvm/functions/l;

    iput v3, v0, Landroidx/compose/foundation/gestures/a0$h;->q:I

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/a0;->a(Landroidx/compose/ui/input/pointer/c;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Landroidx/compose/ui/input/pointer/b0;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Landroidx/compose/ui/input/pointer/b0;->a:J

    goto :goto_1
.end method

.method public static final j(Landroidx/compose/ui/input/pointer/c;JLandroidx/compose/foundation/gestures/i0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/i0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Landroidx/compose/foundation/gestures/j0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/j0;

    iget v2, v1, Landroidx/compose/foundation/gestures/j0;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/gestures/j0;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/j0;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/j0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/j0;->s:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Landroidx/compose/foundation/gestures/j0;->x:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, Landroidx/compose/foundation/gestures/j0;->r:Lkotlin/jvm/internal/l0;

    iget-object v7, v1, Landroidx/compose/foundation/gestures/j0;->q:Landroidx/compose/ui/input/pointer/c;

    iget-object v8, v1, Landroidx/compose/foundation/gestures/j0;->p:Landroidx/compose/foundation/gestures/d1;

    iget-object v9, v1, Landroidx/compose/foundation/gestures/j0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v10, v1, Landroidx/compose/foundation/gestures/j0;->n:Lkotlin/jvm/functions/l;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object v3

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/a0;->k(Landroidx/compose/ui/input/pointer/n;J)Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v6

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_3
    move-object v3, v1

    move-object v9, v2

    move-object/from16 v1, p3

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_2
    new-instance v10, Lkotlin/jvm/internal/l0;

    invoke-direct {v10}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide v7, v10, Lkotlin/jvm/internal/l0;->a:J

    move-object v7, v0

    move-object v8, v2

    :goto_3
    iput-object v1, v3, Landroidx/compose/foundation/gestures/j0;->n:Lkotlin/jvm/functions/l;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/j0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v8, v3, Landroidx/compose/foundation/gestures/j0;->p:Landroidx/compose/foundation/gestures/d1;

    iput-object v7, v3, Landroidx/compose/foundation/gestures/j0;->q:Landroidx/compose/ui/input/pointer/c;

    iput-object v10, v3, Landroidx/compose/foundation/gestures/j0;->r:Lkotlin/jvm/internal/l0;

    iput v6, v3, Landroidx/compose/foundation/gestures/j0;->x:I

    invoke-static {v7, v3}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v2

    move-object/from16 v2, v16

    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/n;

    iget-object v11, v0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v4, v15, Landroidx/compose/ui/input/pointer/b0;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v10, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x1

    move-object/from16 v7, p0

    goto :goto_5

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_6
    check-cast v14, Landroidx/compose/ui/input/pointer/b0;

    if-nez v14, :cond_7

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    if-nez v6, :cond_a

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-wide v4, v10, Lkotlin/jvm/internal/l0;->a:J

    const/4 v4, 0x1

    goto :goto_f

    :cond_b
    const/4 v0, 0x1

    invoke-static {v14, v0}, Landroidx/compose/ui/input/pointer/o;->f(Landroidx/compose/ui/input/pointer/b0;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v8, v0, :cond_d

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    goto :goto_9

    :cond_d
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    :goto_9
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_13

    :goto_b
    if-nez v14, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_c
    goto/16 :goto_1

    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_d
    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v14, Landroidx/compose/ui/input/pointer/b0;->a:J

    move-object v0, v9

    move-object v9, v2

    move-object v2, v8

    move-wide v7, v5

    move v6, v4

    goto/16 :goto_2

    :cond_13
    :goto_f
    move-object/from16 v7, p0

    move v6, v4

    move-object v0, v9

    move-object v9, v2

    goto/16 :goto_3
.end method

.method public static final k(Landroidx/compose/ui/input/pointer/n;J)Z
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/b0;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final l(Landroidx/compose/ui/platform/i5;I)F
    .locals 1
    .param p0    # Landroidx/compose/ui/platform/i5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/platform/i5;->c()F

    move-result p0

    sget p1, Landroidx/compose/foundation/gestures/a0;->a:F

    mul-float/2addr p0, p1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/platform/i5;->c()F

    move-result p0

    :goto_1
    return p0
.end method

.method public static final m(Landroidx/compose/ui/input/pointer/c;JLme/saket/telephoto/zoomable/internal/b0$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p0    # Landroidx/compose/ui/input/pointer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lme/saket/telephoto/zoomable/internal/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Landroidx/compose/foundation/gestures/k0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/k0;

    iget v2, v1, Landroidx/compose/foundation/gestures/k0;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/gestures/k0;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/k0;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/k0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/k0;->s:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Landroidx/compose/foundation/gestures/k0;->x:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, Landroidx/compose/foundation/gestures/k0;->r:Lkotlin/jvm/internal/l0;

    iget-object v7, v1, Landroidx/compose/foundation/gestures/k0;->q:Landroidx/compose/ui/input/pointer/c;

    iget-object v8, v1, Landroidx/compose/foundation/gestures/k0;->p:Landroidx/compose/foundation/gestures/d1;

    iget-object v9, v1, Landroidx/compose/foundation/gestures/k0;->o:Landroidx/compose/ui/input/pointer/c;

    iget-object v10, v1, Landroidx/compose/foundation/gestures/k0;->n:Lkotlin/jvm/functions/l;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object v3

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/a0;->k(Landroidx/compose/ui/input/pointer/n;J)Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v6

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_3
    move-object v3, v1

    move-object v9, v2

    move-object/from16 v1, p3

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_2
    new-instance v10, Lkotlin/jvm/internal/l0;

    invoke-direct {v10}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide v7, v10, Lkotlin/jvm/internal/l0;->a:J

    move-object v7, v0

    move-object v8, v2

    :goto_3
    iput-object v1, v3, Landroidx/compose/foundation/gestures/k0;->n:Lkotlin/jvm/functions/l;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/k0;->o:Landroidx/compose/ui/input/pointer/c;

    iput-object v8, v3, Landroidx/compose/foundation/gestures/k0;->p:Landroidx/compose/foundation/gestures/d1;

    iput-object v7, v3, Landroidx/compose/foundation/gestures/k0;->q:Landroidx/compose/ui/input/pointer/c;

    iput-object v10, v3, Landroidx/compose/foundation/gestures/k0;->r:Lkotlin/jvm/internal/l0;

    iput v6, v3, Landroidx/compose/foundation/gestures/k0;->x:I

    invoke-static {v7, v3}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v2

    move-object/from16 v2, v16

    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/n;

    iget-object v11, v0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v4, v15, Landroidx/compose/ui/input/pointer/b0;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v10, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/a0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x1

    move-object/from16 v7, p0

    goto :goto_5

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_6
    check-cast v14, Landroidx/compose/ui/input/pointer/b0;

    if-nez v14, :cond_7

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    if-nez v6, :cond_a

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-wide v4, v10, Lkotlin/jvm/internal/l0;->a:J

    const/4 v4, 0x1

    goto :goto_f

    :cond_b
    const/4 v0, 0x1

    invoke-static {v14, v0}, Landroidx/compose/ui/input/pointer/o;->f(Landroidx/compose/ui/input/pointer/b0;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v8, v0, :cond_d

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    goto :goto_9

    :cond_d
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    :goto_9
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_13

    :goto_b
    if-nez v14, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_c
    goto/16 :goto_1

    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_d
    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v14, Landroidx/compose/ui/input/pointer/b0;->a:J

    move-object v0, v9

    move-object v9, v2

    move-object v2, v8

    move-wide v7, v5

    move v6, v4

    goto/16 :goto_2

    :cond_13
    :goto_f
    move-object/from16 v7, p0

    move v6, v4

    move-object v0, v9

    move-object v9, v2

    goto/16 :goto_3
.end method
