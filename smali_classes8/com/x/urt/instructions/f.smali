.class public final Lcom/x/urt/instructions/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/instructions/f$g;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/x/models/timelines/URTTimelineInstruction$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/timelines/URTTimelineInstruction$a$a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p5

    const-string v0, "showAlert"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x20bdf800

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v3, p2

    :goto_6
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v0, v10

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v5, p3

    :goto_9
    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v5

    move-object v1, v6

    goto/16 :goto_11

    :cond_d
    :goto_a
    if-eqz v2, :cond_e

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v19, v2

    goto :goto_b

    :cond_e
    move-object/from16 v19, v3

    :goto_b
    if-eqz v4, :cond_f

    sget-object v2, Lcom/x/urt/instructions/f$a;->f:Lcom/x/urt/instructions/f$a;

    move-object v5, v2

    :cond_f
    invoke-static {v5, v6}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v17

    const/4 v2, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v13, Lcom/x/urt/instructions/f$f;->f:Lcom/x/urt/instructions/f$f;

    const/16 v18, 0xc00

    const/16 v20, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xc00

    const/16 v16, 0x6

    move-object v14, v6

    invoke-static/range {v10 .. v16}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Landroidx/compose/runtime/u1;

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lcom/x/urt/instructions/f$e;->f:Lcom/x/urt/instructions/f$e;

    move-object v11, v3

    move-object v12, v4

    move/from16 v15, v18

    move/from16 v16, v20

    invoke-static/range {v10 .. v16}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/w1;

    const v4, 0x72421826

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Lcom/x/compose/core/j0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/clock/b;

    invoke-interface {v4}, Lcom/x/clock/b;->now()Lkotlinx/datetime/Instant;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v10

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/i1;->d()J

    move-result-wide v12

    sub-long/2addr v10, v12

    iget-object v4, v7, Lcom/x/models/timelines/URTTimelineInstruction$a$a;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_10
    move v4, v2

    :goto_c
    int-to-long v12, v4

    cmp-long v4, v10, v12

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v11, 0x1

    if-lez v4, :cond_11

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    const v4, 0x72422fdc

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_12

    move v4, v11

    goto :goto_d

    :cond_12
    move v4, v2

    :goto_d
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_13

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v10, :cond_14

    :cond_13
    new-instance v12, Lcom/x/urt/instructions/f$b;

    const/4 v4, 0x0

    invoke-direct {v12, v7, v3, v4}, Lcom/x/urt/instructions/f$b;-><init>(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/p;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v7, v12, v6}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_e
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x72424cd9

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_15

    move v0, v11

    goto :goto_f

    :cond_15
    move v0, v2

    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v10, :cond_17

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/w1;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    move v10, v11

    goto :goto_10

    :cond_18
    move v10, v2

    :goto_10
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v13, Lcom/x/urt/instructions/f$c;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v3, p1

    move-object/from16 v20, v5

    move-object/from16 v5, v17

    move-object v15, v6

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v6}, Lcom/x/urt/instructions/f$c;-><init>(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/u1;)V

    const v0, -0x13f895d8

    invoke-static {v0, v13, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v13, 0x0

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    :goto_11
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v11, Lcom/x/urt/instructions/f$d;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/urt/instructions/f$d;-><init>(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method

.method public static final b(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v15, p4

    const v2, -0x28fa0f44

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, p5, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v3, v7

    :cond_8
    :goto_6
    move v14, v3

    and-int/lit16 v3, v14, 0x93

    const/16 v7, 0x92

    if-ne v3, v7, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object v2, v6

    goto/16 :goto_12

    :cond_a
    :goto_7
    if-eqz v5, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v18, v3

    goto :goto_8

    :cond_b
    move-object/from16 v18, v6

    :goto_8
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v5, v1, Lcom/x/models/timelines/URTTimelineInstruction$a$a;->b:Lcom/x/models/timelines/instructions/alert/a;

    sget-object v6, Lcom/x/urt/instructions/f$g;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_d

    if-ne v5, v4, :cond_c

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    goto :goto_9

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->c:Landroidx/compose/ui/e;

    :goto_9
    const/4 v12, 0x0

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v8, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_1f

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_e

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v5, v2, v5, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v11, v1, Lcom/x/models/timelines/URTTimelineInstruction$a$a;->g:Lcom/x/models/timelines/instructions/alert/e;

    iget-object v3, v11, Lcom/x/models/timelines/instructions/alert/e;->a:Lcom/x/models/j;

    move-object/from16 v16, v11

    invoke-static {v3}, Lcom/x/ui/common/g;->b(Lcom/x/models/j;)J

    move-result-wide v10

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v3

    invoke-static {v13, v10, v11, v3}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v3, 0x7e75038a

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v3, v14, 0x380

    const/16 v10, 0x100

    if-ne v3, v10, :cond_11

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    move v3, v12

    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_12

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v3, :cond_13

    :cond_12
    new-instance v10, Lcom/x/urt/instructions/c;

    invoke-direct {v10, v0}, Lcom/x/urt/instructions/c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/a;

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v24, 0x7

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v10, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/x/compose/core/d0;->e:F

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const-string v10, "ntp"

    invoke-static {v3, v10}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v10, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget v10, Lcom/x/compose/core/d0;->d:F

    invoke-static {v10}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v12, 0x30

    invoke-static {v10, v11, v2, v12}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v10

    iget v11, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_1e

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_14

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    invoke-static {v2, v10, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v2, v12, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_15

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v11, v2, v11, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_16
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, -0x54991a6f

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v3, v1, Lcom/x/models/timelines/URTTimelineInstruction$a$a;->f:Lcom/x/models/timelines/instructions/alert/c;

    if-nez v3, :cond_17

    move-object/from16 v12, v16

    :goto_d
    const/4 v3, 0x0

    goto :goto_f

    :cond_17
    sget-object v4, Lcom/x/urt/instructions/f$g;->b:[I

    iget-object v5, v3, Lcom/x/models/timelines/instructions/alert/c;->a:Lcom/x/models/timelines/instructions/alert/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_19

    const/4 v5, 0x2

    if-ne v4, v5, :cond_18

    sget-object v4, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/icons/a;->i:Lcom/x/icons/b;

    goto :goto_e

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    sget-object v4, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/icons/a;->i:Lcom/x/icons/b;

    :goto_e
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v3, v3, Lcom/x/models/timelines/instructions/alert/c;->b:Lcom/x/models/j;

    invoke-static {v3}, Lcom/x/ui/common/g;->b(Lcom/x/models/j;)J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x14

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move v8, v9

    move-object v9, v2

    move-object/from16 v12, v16

    invoke-static/range {v3 .. v11}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    goto :goto_d

    :goto_f
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x5498ea6d

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v11, v1, Lcom/x/models/timelines/URTTimelineInstruction$a$a;->c:Lkotlinx/collections/immutable/c;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1a

    invoke-static {v11}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v3

    sget-object v6, Lcom/x/ui/common/user/a$f;->b:Lcom/x/ui/common/user/a$f;

    const-string v4, "facepile"

    invoke-static {v13, v4}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x30

    const/16 v17, 0xf4

    move-object/from16 v19, v11

    move-object v11, v13

    move-object v13, v12

    move-object v12, v2

    move-object/from16 v25, v13

    move/from16 v13, v16

    move/from16 v16, v14

    move/from16 v14, v17

    invoke-static/range {v3 .. v14}, Lcom/x/ui/common/ports/user/a;->c(Ljava/util/List;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/user/a;JFFLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    goto :goto_10

    :cond_1a
    move-object/from16 v19, v11

    move-object/from16 v25, v12

    move/from16 v16, v14

    :goto_10
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x5498c395

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v4, v1, Lcom/x/models/timelines/URTTimelineInstruction$a$a;->h:Lcom/x/models/text/RichText;

    if-nez v4, :cond_1c

    new-instance v4, Lcom/x/models/text/RichText;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, 0x7f150e35

    goto :goto_11

    :cond_1b
    const v5, 0x7f150e34

    :goto_11
    invoke-static {v5, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1c
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v25

    iget-object v3, v3, Lcom/x/models/timelines/instructions/alert/e;->b:Lcom/x/models/j;

    invoke-static {v3}, Lcom/x/ui/common/g;->b(Lcom/x/models/j;)J

    move-result-wide v6

    sget-object v3, Lcom/x/urt/instructions/d;->f:Lcom/x/urt/instructions/d;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    shl-int/lit8 v14, v16, 0x12

    const/high16 v16, 0xe000000

    and-int v14, v14, v16

    or-int/lit8 v16, v14, 0x30

    const/16 v17, 0x0

    const/16 v19, 0x6ec

    move-object/from16 p1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move-object/from16 v11, p2

    move-object/from16 v14, p1

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    invoke-static/range {v2 .. v17}, Lcom/x/ui/common/text/h;->a(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, v18

    :goto_12
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v7, Lcom/x/urt/instructions/e;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/instructions/e;-><init>(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1f
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
