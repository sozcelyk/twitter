.class public final Lcom/x/ui/common/tabs/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/animation/core/s2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Lcom/x/ui/common/tabs/i;->a:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Lcom/x/ui/common/tabs/i;->b:F

    sget-object v0, Landroidx/compose/animation/core/h0;->a:Landroidx/compose/animation/core/x;

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/tabs/i;->c:Landroidx/compose/animation/core/s2;

    return-void
.end method

.method public static final a(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JFLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "JF",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v15, p9

    const-string v0, "divider"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabs"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1f0998c1

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, p3

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v2, p3

    :goto_8
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_e

    and-int/lit8 v3, p10, 0x10

    if-nez v3, :cond_c

    move-wide/from16 v3, p4

    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x4000

    goto :goto_9

    :cond_c
    move-wide/from16 v3, p4

    :cond_d
    const/16 v5, 0x2000

    :goto_9
    or-int/2addr v0, v5

    goto :goto_a

    :cond_e
    move-wide/from16 v3, p4

    :goto_a
    and-int/lit8 v5, p10, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_f

    or-int/2addr v0, v6

    goto :goto_c

    :cond_f
    and-int/2addr v6, v15

    if-nez v6, :cond_11

    move/from16 v6, p6

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v0, v7

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v6, p6

    :goto_d
    and-int/lit8 v7, p10, 0x40

    const/high16 v8, 0x180000

    if-eqz v7, :cond_12

    or-int/2addr v0, v8

    goto :goto_f

    :cond_12
    and-int/2addr v8, v15

    if-nez v8, :cond_14

    move-object/from16 v8, p7

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/high16 v9, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v9, 0x80000

    :goto_e
    or-int/2addr v0, v9

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 v8, p7

    :goto_10
    const v9, 0x92493

    and-int/2addr v9, v0

    const v10, 0x92492

    if-ne v9, v10, :cond_16

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move v7, v6

    move-object/from16 v22, v11

    move-wide v5, v3

    move-object v4, v2

    goto/16 :goto_17

    :cond_16
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v9, v15, 0x1

    const v10, -0xe001

    if-eqz v9, :cond_19

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->h0()Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_18

    and-int/2addr v0, v10

    :cond_18
    move-object v1, v2

    move-wide v2, v3

    goto :goto_15

    :cond_19
    :goto_12
    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_13

    :cond_1a
    move-object v1, v2

    :goto_13
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1b

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->c()J

    move-result-wide v2

    and-int/2addr v0, v10

    goto :goto_14

    :cond_1b
    move-wide v2, v3

    :goto_14
    if-eqz v5, :cond_1c

    sget v4, Lcom/x/ui/common/tabs/i;->b:F

    move v6, v4

    :cond_1c
    if-eqz v7, :cond_1d

    new-instance v4, Lcom/x/ui/common/tabs/i$a;

    invoke-direct {v4, v12}, Lcom/x/ui/common/tabs/i$a;-><init>(I)V

    const v5, -0x46f846bc

    invoke-static {v5, v4, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    move/from16 v19, v6

    goto :goto_16

    :cond_1d
    :goto_15
    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    move/from16 v19, v6

    move-object/from16 v20, v8

    :goto_16
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v11}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v2

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v3, v0, 0x3

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int v10, v1, v0

    const/16 v21, 0x0

    move/from16 v0, p0

    move-object/from16 v1, v20

    move-wide/from16 v3, v17

    move/from16 v5, v19

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, v16

    move-object v9, v11

    move-object/from16 v22, v11

    move/from16 v11, v21

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/tabs/i;->b(ILkotlin/jvm/functions/q;Landroidx/compose/foundation/r2;JFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    move-object/from16 v4, v16

    move-wide/from16 v5, v17

    move/from16 v7, v19

    move-object/from16 v8, v20

    :goto_17
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v10, Lcom/x/ui/common/tabs/i$b;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object v12, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/x/ui/common/tabs/i$b;-><init>(ILkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JFLkotlin/jvm/functions/q;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void
.end method

.method public static final b(ILkotlin/jvm/functions/q;Landroidx/compose/foundation/r2;JFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/r2;",
            "JF",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x63a3027b

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p1

    :goto_4
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_8

    :cond_a
    const/16 v7, 0x400

    :goto_8
    or-int/2addr v2, v7

    :cond_b
    :goto_9
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_e

    move/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_a

    :cond_d
    const/16 v8, 0x2000

    :goto_a
    or-int/2addr v2, v8

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v7, p5

    :goto_c
    and-int/lit8 v8, v11, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v2, v9

    goto :goto_e

    :cond_f
    and-int v8, v10, v9

    if-nez v8, :cond_11

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v9, 0x10000

    :goto_d
    or-int/2addr v2, v9

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v8, p6

    :goto_f
    and-int/lit8 v9, v11, 0x40

    const/high16 v12, 0x180000

    if-eqz v9, :cond_12

    or-int/2addr v2, v12

    goto :goto_11

    :cond_12
    and-int v9, v10, v12

    if-nez v9, :cond_14

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v12, 0x80000

    :goto_10
    or-int/2addr v2, v12

    goto :goto_12

    :cond_14
    :goto_11
    move-object/from16 v9, p7

    :goto_12
    and-int/lit16 v12, v11, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_15

    or-int/2addr v2, v13

    goto :goto_14

    :cond_15
    and-int/2addr v13, v10

    if-nez v13, :cond_17

    move-object/from16 v13, p8

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const/high16 v14, 0x800000

    goto :goto_13

    :cond_16
    const/high16 v14, 0x400000

    :goto_13
    or-int/2addr v2, v14

    goto :goto_15

    :cond_17
    :goto_14
    move-object/from16 v13, p8

    :goto_15
    const v14, 0x492493

    and-int/2addr v2, v14

    const v14, 0x492492

    if-ne v2, v14, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_16

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_18

    :cond_19
    :goto_16
    if-eqz v12, :cond_1a

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_17

    :cond_1a
    move-object v2, v13

    :goto_17
    const/16 v19, 0x0

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v20

    const/16 v21, 0x0

    new-instance v15, Lcom/x/ui/common/tabs/i$c;

    move-object v12, v15

    move-object/from16 v13, p2

    move/from16 v14, p5

    move-object v1, v15

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move-object/from16 v17, p1

    move/from16 v18, p0

    invoke-direct/range {v12 .. v18}, Lcom/x/ui/common/tabs/i$c;-><init>(Landroidx/compose/foundation/r2;FLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;I)V

    const v12, 0x51f8b965

    invoke-static {v12, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    const/16 v17, 0xc00

    const/16 v18, 0x6

    move-object/from16 v12, v20

    move-object/from16 v13, v19

    move/from16 v14, v21

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v13, v2

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v14, Lcom/x/ui/common/tabs/i$d;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v13

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/x/ui/common/tabs/i$d;-><init>(ILkotlin/jvm/functions/q;Landroidx/compose/foundation/r2;JFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;II)V

    iput-object v14, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method

.method public static final c(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 5

    const v0, 0x2cbf8321

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v2, p1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p1

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p1, 0x30

    if-nez v4, :cond_5

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_5
    :goto_3
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object p4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    if-eqz v3, :cond_9

    int-to-float p0, v1

    :cond_9
    invoke-static {p4}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v1

    sget-object v3, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/n7;

    iget-object v3, v3, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lcom/x/ui/common/tabs/p;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/x/ui/common/tabs/p;-><init>(FIILandroidx/compose/ui/j;)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method
