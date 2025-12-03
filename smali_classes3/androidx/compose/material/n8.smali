.class public final Landroidx/compose/material/n8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/n8$f;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/material/n8;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/n8;

    invoke-direct {v0}, Landroidx/compose/material/n8;-><init>()V

    sput-object v0, Landroidx/compose/material/n8;->a:Landroidx/compose/material/n8;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material/v3;JJLkotlin/jvm/functions/q;ZLkotlin/jvm/functions/t;Landroidx/compose/runtime/l;I)V
    .locals 24
    .param p1    # Landroidx/compose/material/v3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/v3;",
            "JJ",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/material/v3;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/q1;",
            ">;Z",
            "Lkotlin/jvm/functions/t<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p10

    const v0, 0x76899c6a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v10, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-wide/from16 v4, p2

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p2

    :goto_3
    and-int/lit16 v6, v10, 0x180

    move-wide/from16 v14, p4

    if-nez v6, :cond_5

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    move-object/from16 v9, p8

    if-nez v6, :cond_b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v1, v6

    :cond_b
    const v6, 0x12493

    and-int/2addr v6, v1

    const v11, 0x12492

    if-ne v6, v11, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_13

    :cond_d
    :goto_8
    and-int/lit8 v6, v1, 0xe

    or-int/lit8 v6, v6, 0x30

    const-string v11, "TextFieldInputState"

    const/4 v13, 0x0

    invoke-static {v2, v11, v0, v6, v13}, Landroidx/compose/animation/core/j2;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v6

    sget-object v18, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material/v3;

    const v12, -0x4505bda8

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v19, Landroidx/compose/material/n8$f;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v19, v11

    const/4 v12, 0x1

    const/4 v13, 0x3

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    if-eq v11, v12, :cond_10

    if-eq v11, v3, :cond_f

    if-ne v11, v13, :cond_e

    goto :goto_9

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    move/from16 v11, v20

    goto :goto_a

    :cond_10
    :goto_9
    move/from16 v11, v21

    :goto_a
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material/v3;

    const v3, -0x4505bda8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v19, v3

    if-eq v3, v12, :cond_13

    const/4 v11, 0x2

    if-eq v3, v11, :cond_12

    const/4 v11, 0x3

    if-ne v3, v11, :cond_11

    goto :goto_b

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    const/4 v11, 0x3

    move/from16 v3, v20

    goto :goto_c

    :cond_13
    const/4 v11, 0x3

    :goto_b
    move/from16 v3, v21

    :goto_c
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v2, Landroidx/compose/material/n8$c;->f:Landroidx/compose/material/n8$c;

    invoke-virtual {v2, v11, v0, v12}, Landroidx/compose/material/n8$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/i0;

    const/high16 v22, 0x30000

    const/high16 v23, 0x30000

    const/16 v17, 0x3

    move-object v11, v6

    const/4 v4, 0x1

    move-object v12, v13

    move/from16 v5, v17

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v18

    move-object/from16 v16, v0

    move/from16 v17, v23

    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/v3;

    const v11, -0x52068529

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v19, v3

    if-eq v3, v4, :cond_16

    const/4 v12, 0x2

    if-eq v3, v12, :cond_15

    if-ne v3, v5, :cond_14

    goto :goto_d

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    if-eqz v8, :cond_16

    :goto_d
    move/from16 v3, v20

    goto :goto_e

    :cond_16
    move/from16 v3, v21

    :goto_e
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/v3;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v19, v3

    if-eq v3, v4, :cond_19

    const/4 v11, 0x2

    if-eq v3, v11, :cond_18

    if-ne v3, v5, :cond_17

    goto :goto_f

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    if-eqz v8, :cond_19

    goto :goto_f

    :cond_19
    move/from16 v20, v21

    :goto_f
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Landroidx/compose/material/n8$e;->f:Landroidx/compose/material/n8$e;

    invoke-virtual {v14, v3, v0, v11}, Landroidx/compose/material/n8$e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/compose/animation/core/i0;

    const/high16 v17, 0x30000

    move-object v11, v6

    move v3, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v18

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material/v3;

    const v12, -0x58d2cc88

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v19, v11

    if-ne v11, v4, :cond_1a

    move-wide/from16 v14, p2

    goto :goto_10

    :cond_1a
    move-wide/from16 v14, p4

    :goto_10
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v13, :cond_1b

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v15, :cond_1c

    :cond_1b
    sget-object v13, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/h0$a;

    invoke-virtual {v13, v11}, Landroidx/compose/animation/h0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroidx/compose/animation/core/t2;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v16, v14

    check-cast v16, Landroidx/compose/animation/core/t2;

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material/v3;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v19, v11

    if-ne v11, v4, :cond_1d

    move-wide/from16 v13, p2

    goto :goto_11

    :cond_1d
    move-wide/from16 v13, p4

    :goto_11
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v11, v13, v14}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material/v3;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v19, v12

    if-ne v12, v4, :cond_1e

    move-wide/from16 v12, p2

    goto :goto_12

    :cond_1e
    move-wide/from16 v12, p4

    :goto_12
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v4, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v4, v12, v13}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v13, Landroidx/compose/material/n8$d;->f:Landroidx/compose/material/n8$d;

    invoke-virtual {v13, v12, v0, v3}, Landroidx/compose/material/n8$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/compose/animation/core/i0;

    move-object v3, v11

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move/from16 v17, v22

    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v4

    and-int/lit16 v11, v1, 0x1c00

    or-int/lit16 v11, v11, 0x180

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v12

    shr-int/lit8 v13, v11, 0x6

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v12, v0, v13}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/graphics/q1;

    iget-wide v12, v12, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1f

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v3, :cond_20

    :cond_1f
    sget-object v3, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/h0$a;

    invoke-virtual {v3, v12}, Landroidx/compose/animation/h0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/compose/animation/core/t2;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    move-object v15, v14

    check-cast v15, Landroidx/compose/animation/core/t2;

    and-int/lit8 v3, v11, 0xe

    shl-int/2addr v11, v5

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v3, v12

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v3, v12

    const v19, 0xe000

    and-int v11, v11, v19

    or-int/2addr v3, v11

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v11

    shr-int/lit8 v12, v3, 0x9

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v11, v0, v13}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v11, v0, v12}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v11

    shr-int/lit8 v12, v3, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v5, Landroidx/compose/material/n8$b;->f:Landroidx/compose/material/n8$b;

    invoke-virtual {v5, v11, v0, v12}, Landroidx/compose/material/n8$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/i0;

    and-int/lit8 v11, v3, 0xe

    shl-int/lit8 v12, v3, 0x9

    and-int v12, v12, v19

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v12

    or-int v17, v11, v3

    move-object v11, v6

    move-object v12, v13

    move-object v13, v14

    move-object v14, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/core/j2;->c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v2, Landroidx/compose/ui/graphics/q1;->a:J

    new-instance v13, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v13, v4, v5}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    new-instance v14, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v14, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v2, 0x3

    shr-int/2addr v1, v2

    and-int v1, v1, v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v11, p8

    invoke-interface/range {v11 .. v17}, Lkotlin/jvm/functions/t;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v12, Landroidx/compose/material/n8$a;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/n8$a;-><init>(Landroidx/compose/material/n8;Landroidx/compose/material/v3;JJLkotlin/jvm/functions/q;ZLkotlin/jvm/functions/t;I)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method
