.class public final Landroidx/compose/foundation/layout/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/b0$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/layout/b0;->Companion:Landroidx/compose/foundation/layout/b0$c;

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/layout/b0$g;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/b0$g;-><init>(Landroidx/compose/ui/c$c;)V

    sput-object v0, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/b0$g;

    sget-object v0, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    new-instance v1, Landroidx/compose/foundation/layout/b0$e;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/b0$e;-><init>(Landroidx/compose/ui/c$b;)V

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;IILandroidx/compose/foundation/layout/y0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/g$e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/g$l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/layout/g$e;",
            "Landroidx/compose/foundation/layout/g$l;",
            "II",
            "Landroidx/compose/foundation/layout/y0;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/z0;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p6

    move/from16 v8, p8

    const v0, 0x1a191c2e

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v8, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v3, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p2

    :goto_7
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_b

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_8

    :cond_a
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v3, v12

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v11, p3

    :goto_a
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_e

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_b

    :cond_d
    const/16 v14, 0x2000

    :goto_b
    or-int/2addr v3, v14

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v13, p4

    :goto_d
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v3, v15

    goto :goto_f

    :cond_f
    and-int/2addr v15, v8

    if-nez v15, :cond_11

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x10000

    :goto_e
    or-int v3, v3, v16

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v15, p5

    :goto_10
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v3, v3, v17

    goto :goto_12

    :cond_12
    and-int v16, v8, v17

    if-nez v16, :cond_14

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_11

    :cond_13
    const/high16 v16, 0x80000

    :goto_11
    or-int v3, v3, v16

    :cond_14
    :goto_12
    const v16, 0x92493

    and-int v2, v3, v16

    const v5, 0x92492

    if-ne v2, v5, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move v4, v11

    move v5, v13

    move-object v6, v15

    goto/16 :goto_25

    :cond_16
    :goto_13
    if-eqz v1, :cond_17

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_17
    move-object/from16 v1, p0

    :goto_14
    if-eqz v4, :cond_18

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    goto :goto_15

    :cond_18
    move-object/from16 v2, p1

    :goto_15
    if-eqz v6, :cond_19

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    move-object v9, v4

    :cond_19
    const v4, 0x7fffffff

    if-eqz v10, :cond_1a

    move v11, v4

    :cond_1a
    if-eqz v12, :cond_1b

    move v13, v4

    :cond_1b
    if-eqz v14, :cond_1c

    sget-object v4, Landroidx/compose/foundation/layout/y0;->Companion:Landroidx/compose/foundation/layout/y0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/layout/y0;->f:Landroidx/compose/foundation/layout/y0;

    goto :goto_16

    :cond_1c
    move-object v4, v15

    :goto_16
    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_17

    :cond_1d
    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_1e

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v12, :cond_1f

    :cond_1e
    new-instance v10, Landroidx/compose/foundation/layout/q0;

    iget v6, v4, Landroidx/compose/foundation/layout/p0;->b:I

    iget v14, v4, Landroidx/compose/foundation/layout/p0;->c:I

    iget-object v15, v4, Landroidx/compose/foundation/layout/p0;->a:Landroidx/compose/foundation/layout/p0$a;

    invoke-direct {v10, v15, v6, v14}, Landroidx/compose/foundation/layout/q0;-><init>(Landroidx/compose/foundation/layout/p0$a;II)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Landroidx/compose/foundation/layout/q0;

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v14, v6, 0xe

    and-int/lit8 v15, v6, 0x70

    or-int/2addr v14, v15

    and-int/lit16 v15, v6, 0x380

    or-int/2addr v14, v15

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v14

    and-int/lit8 v14, v6, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v15, 0x4

    if-le v14, v15, :cond_20

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_21

    :cond_20
    and-int/lit8 v14, v6, 0x6

    if-ne v14, v15, :cond_22

    :cond_21
    const/4 v14, 0x1

    goto :goto_18

    :cond_22
    const/4 v14, 0x0

    :goto_18
    and-int/lit8 v15, v6, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v8, 0x20

    if-le v15, v8, :cond_23

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_24

    :cond_23
    and-int/lit8 v15, v6, 0x30

    if-ne v15, v8, :cond_25

    :cond_24
    const/4 v8, 0x1

    goto :goto_19

    :cond_25
    const/4 v8, 0x0

    :goto_19
    or-int/2addr v8, v14

    and-int/lit16 v14, v6, 0x380

    xor-int/lit16 v14, v14, 0x180

    const/16 v15, 0x100

    if-le v14, v15, :cond_26

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v14

    if-nez v14, :cond_27

    :cond_26
    and-int/lit16 v14, v6, 0x180

    if-ne v14, v15, :cond_28

    :cond_27
    const/4 v14, 0x1

    goto :goto_1a

    :cond_28
    const/4 v14, 0x0

    :goto_1a
    or-int/2addr v8, v14

    and-int/lit16 v14, v6, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    const/16 v15, 0x800

    if-le v14, v15, :cond_29

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v14

    if-nez v14, :cond_2a

    :cond_29
    and-int/lit16 v6, v6, 0xc00

    if-ne v6, v15, :cond_2b

    :cond_2a
    const/4 v6, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v6, v8

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2c

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v12, :cond_2d

    :cond_2c
    invoke-interface {v2}, Landroidx/compose/foundation/layout/g$e;->a()F

    move-result v18

    sget-object v19, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/b0$g;

    invoke-interface {v9}, Landroidx/compose/foundation/layout/g$l;->a()F

    move-result v20

    new-instance v8, Landroidx/compose/foundation/layout/v0;

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move/from16 v21, v11

    move/from16 v22, v13

    move-object/from16 v23, v10

    invoke-direct/range {v15 .. v23}, Landroidx/compose/foundation/layout/v0;-><init>(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;FLandroidx/compose/foundation/layout/b0$g;FIILandroidx/compose/foundation/layout/q0;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Landroidx/compose/foundation/layout/v0;

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_2e

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v5, 0x0

    :goto_1c
    const/high16 v6, 0x380000

    and-int/2addr v6, v3

    const/high16 v14, 0x100000

    if-ne v6, v14, :cond_2f

    const/4 v6, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v5, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_31

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v12, :cond_30

    goto :goto_1e

    :cond_30
    move-object/from16 v16, v2

    goto :goto_22

    :cond_31
    :goto_1e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroidx/compose/foundation/layout/j0$b;

    invoke-direct {v5, v7}, Landroidx/compose/foundation/layout/j0$b;-><init>(Lkotlin/jvm/functions/q;)V

    sget-object v14, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v14, Landroidx/compose/runtime/internal/a;

    const v15, -0x8511341

    move-object/from16 v16, v2

    const/4 v2, 0x1

    invoke-direct {v14, v15, v5, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Landroidx/compose/foundation/layout/p0;->d:Lkotlin/jvm/functions/l;

    if-eqz v2, :cond_32

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/p;

    goto :goto_1f

    :cond_32
    const/4 v2, 0x0

    :goto_1f
    iget-object v5, v4, Landroidx/compose/foundation/layout/p0;->e:Lkotlin/jvm/functions/l;

    if-eqz v5, :cond_33

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/p;

    goto :goto_20

    :cond_33
    const/4 v5, 0x0

    :goto_20
    sget-object v10, Landroidx/compose/foundation/layout/p0$b;->a:[I

    iget-object v14, v4, Landroidx/compose/foundation/layout/p0;->a:Landroidx/compose/foundation/layout/p0$a;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v10, v10, v14

    const/4 v14, 0x1

    if-eq v10, v14, :cond_36

    const/4 v14, 0x2

    if-eq v10, v14, :cond_34

    goto :goto_21

    :cond_34
    if-eqz v2, :cond_35

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v5, :cond_37

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    if-eqz v2, :cond_37

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_21
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_22
    check-cast v6, Ljava/util/List;

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0x70

    new-instance v3, Landroidx/compose/ui/layout/d0;

    invoke-direct {v3, v6}, Landroidx/compose/ui/layout/d0;-><init>(Ljava/util/List;)V

    sget-object v5, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v6, -0x74725ab7

    const/4 v10, 0x1

    invoke-direct {v5, v6, v3, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    and-int/lit16 v3, v2, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v6, 0x100

    if-le v3, v6, :cond_38

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_38
    and-int/lit16 v3, v2, 0x180

    if-ne v3, v6, :cond_3a

    :cond_39
    const/4 v3, 0x1

    goto :goto_23

    :cond_3a
    const/4 v3, 0x0

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3b

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v12, :cond_3c

    :cond_3b
    new-instance v6, Landroidx/compose/ui/layout/h1;

    invoke-direct {v6, v8}, Landroidx/compose/ui/layout/h1;-><init>(Landroidx/compose/foundation/layout/v0;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, Landroidx/compose/ui/layout/x0;

    and-int/lit8 v2, v2, 0x70

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_41

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_3d

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_24

    :cond_3d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_24
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_3e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    :cond_3e
    invoke-static {v3, v0, v3, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3f
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v6, v4

    move-object v3, v9

    move v4, v11

    move v5, v13

    move-object/from16 v2, v16

    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_40

    new-instance v11, Landroidx/compose/foundation/layout/j0$a;

    move-object v0, v11

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/layout/j0$a;-><init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;IILandroidx/compose/foundation/layout/y0;Lkotlin/jvm/functions/q;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_40
    return-void

    :cond_41
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;IIIIILandroidx/compose/foundation/layout/q0;)J
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/s;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/layout/s;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/layout/s;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IIIII",
            "Landroidx/compose/foundation/layout/q0;",
            ")J"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_0

    invoke-static {v12, v12}, Landroidx/collection/i;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v14, 0x7fffffff

    invoke-static {v12, v3, v12, v14}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v7

    new-instance v26, Landroidx/compose/foundation/layout/h0;

    move-object/from16 v4, v26

    move/from16 v5, p6

    move-object/from16 v6, p8

    move/from16 v9, p7

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v11}, Landroidx/compose/foundation/layout/h0;-><init>(ILandroidx/compose/foundation/layout/q0;JIII)V

    invoke-static {v12, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/s;

    if-eqz v4, :cond_1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v13, v5}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v12

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v4, v13, v6}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v12

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-le v10, v11, :cond_3

    move/from16 v16, v11

    goto :goto_2

    :cond_3
    move/from16 v16, v12

    :goto_2
    const/16 v17, 0x0

    invoke-static {v3, v14}, Landroidx/collection/i;->a(II)J

    move-result-wide v18

    if-nez v4, :cond_4

    const/16 v20, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v6, v5}, Landroidx/collection/i;->a(II)J

    move-result-wide v10

    new-instance v13, Landroidx/collection/i;

    invoke-direct {v13, v10, v11}, Landroidx/collection/i;-><init>(J)V

    move-object/from16 v20, v13

    :goto_3
    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, v26

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v7

    invoke-virtual/range {v15 .. v25}, Landroidx/compose/foundation/layout/h0;->b(ZIJLandroidx/collection/i;IIIZZ)Landroidx/compose/foundation/layout/h0$b;

    move-result-object v10

    iget-boolean v10, v10, Landroidx/compose/foundation/layout/h0$b;->b:Z

    if-eqz v10, :cond_7

    move-object/from16 v0, p8

    if-eqz v4, :cond_5

    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    move v11, v12

    :goto_4
    invoke-virtual {v0, v12, v12, v11}, Landroidx/compose/foundation/layout/q0;->a(IIZ)Landroidx/collection/i;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Landroidx/collection/i;->a:J

    invoke-static {v0, v1}, Landroidx/collection/i;->b(J)I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v12

    :goto_5
    invoke-static {v0, v12}, Landroidx/collection/i;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    move v11, v3

    move v10, v12

    move v13, v10

    :goto_6
    if-ge v10, v4, :cond_10

    sub-int v6, v11, v6

    add-int/lit8 v11, v10, 0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v11, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/s;

    if-eqz v7, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v7, v15, v12}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    :goto_7
    if-eqz v7, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v7, v15, v14}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    add-int v14, v14, p4

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    add-int/lit8 v10, v10, 0x2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_a

    const/16 v16, 0x1

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    :goto_9
    sub-int v10, v11, v13

    const v15, 0x7fffffff

    invoke-static {v6, v15}, Landroidx/collection/i;->a(II)J

    move-result-wide v18

    if-nez v7, :cond_b

    const/16 v20, 0x0

    goto :goto_a

    :cond_b
    invoke-static {v14, v12}, Landroidx/collection/i;->a(II)J

    move-result-wide v0

    new-instance v15, Landroidx/collection/i;

    invoke-direct {v15, v0, v1}, Landroidx/collection/i;-><init>(J)V

    move-object/from16 v20, v15

    :goto_a
    const/16 v24, 0x0

    const/16 v25, 0x0

    const v0, 0x7fffffff

    move-object/from16 v15, v26

    move/from16 v17, v10

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v5

    invoke-virtual/range {v15 .. v25}, Landroidx/compose/foundation/layout/h0;->b(ZIJLandroidx/collection/i;IIIZZ)Landroidx/compose/foundation/layout/h0$b;

    move-result-object v1

    iget-boolean v15, v1, Landroidx/compose/foundation/layout/h0$b;->a:Z

    if-eqz v15, :cond_f

    add-int v5, v5, p5

    add-int/2addr v5, v8

    if-eqz v7, :cond_c

    const/16 v17, 0x1

    goto :goto_b

    :cond_c
    const/16 v17, 0x0

    :goto_b
    move-object/from16 v15, v26

    move-object/from16 v16, v1

    move/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v10

    invoke-virtual/range {v15 .. v21}, Landroidx/compose/foundation/layout/h0;->a(Landroidx/compose/foundation/layout/h0$b;ZIIII)Landroidx/compose/foundation/layout/h0$a;

    move-result-object v6

    sub-int v14, v14, p4

    add-int/lit8 v9, v9, 0x1

    iget-boolean v1, v1, Landroidx/compose/foundation/layout/h0$b;->b:Z

    if-eqz v1, :cond_e

    if-eqz v6, :cond_d

    iget-boolean v0, v6, Landroidx/compose/foundation/layout/h0$a;->d:Z

    if-nez v0, :cond_d

    iget-wide v0, v6, Landroidx/compose/foundation/layout/h0$a;->c:J

    invoke-static {v0, v1}, Landroidx/collection/i;->b(J)I

    move-result v0

    add-int v0, v0, p5

    add-int/2addr v0, v5

    move v8, v0

    goto :goto_c

    :cond_d
    move v8, v5

    :goto_c
    move v10, v11

    goto :goto_e

    :cond_e
    move v1, v3

    move v8, v5

    move v13, v11

    move v6, v14

    const/4 v7, 0x0

    goto :goto_d

    :cond_f
    move v7, v5

    move v1, v6

    move v6, v14

    :goto_d
    move v14, v0

    move v10, v11

    move v5, v12

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_10
    :goto_e
    sub-int v8, v8, p5

    invoke-static {v8, v10}, Landroidx/collection/i;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Landroidx/compose/ui/layout/w0;Landroidx/compose/foundation/layout/t0;JLkotlin/jvm/functions/l;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/w0;",
            "Landroidx/compose/foundation/layout/t0;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/w1;",
            "Lkotlin/e0;",
            ">;)J"
        }
    .end annotation

    invoke-static {p0}, Landroidx/compose/foundation/layout/z1;->a(Landroidx/compose/ui/layout/s;)Landroidx/compose/foundation/layout/d2;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/z1;->c(Landroidx/compose/foundation/layout/d2;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/foundation/layout/z1;->a(Landroidx/compose/ui/layout/s;)Landroidx/compose/foundation/layout/d2;

    invoke-interface {p0, p2, p3}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Landroidx/compose/foundation/layout/t0;->j(Landroidx/compose/ui/layout/w1;)I

    move-result p2

    invoke-interface {p1, p0}, Landroidx/compose/foundation/layout/t0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result p0

    invoke-static {p2, p0}, Landroidx/collection/i;->a(II)J

    move-result-wide p0

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result p2

    const p3, 0x7fffffff

    if-eqz p2, :cond_2

    invoke-interface {p0, p3}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-interface {p0, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p2

    :goto_1
    invoke-interface {p1}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0, p2}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-interface {p0, p2}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p0

    :goto_2
    invoke-static {p2, p0}, Landroidx/collection/i;->a(II)J

    move-result-wide p0

    :goto_3
    return-wide p0
.end method
