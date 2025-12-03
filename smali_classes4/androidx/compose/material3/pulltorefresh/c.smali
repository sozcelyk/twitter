.class public final Landroidx/compose/material3/pulltorefresh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/pulltorefresh/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/shape/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/c;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/c;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/c;->a:Landroidx/compose/material3/pulltorefresh/c;

    sget-object v0, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    sput-object v0, Landroidx/compose/material3/pulltorefresh/c;->b:Landroidx/compose/foundation/shape/g;

    const/16 v0, 0x50

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/c;->c:F

    sget v0, Landroidx/compose/material3/tokens/h;->c:F

    sput v0, Landroidx/compose/material3/pulltorefresh/c;->d:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/pulltorefresh/o;ZLandroidx/compose/ui/j;JJFLandroidx/compose/runtime/l;II)V
    .locals 19
    .param p1    # Landroidx/compose/material3/pulltorefresh/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v10, p10

    const v0, -0x402fbc70

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v3, p2

    :goto_4
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v1, v6

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p11, 0x8

    if-nez v6, :cond_9

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_8

    :cond_9
    move-wide/from16 v6, p4

    :cond_a
    const/16 v8, 0x400

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_b
    move-wide/from16 v6, p4

    :goto_9
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, p11, 0x10

    if-nez v8, :cond_c

    move-wide/from16 v8, p6

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_c
    move-wide/from16 v8, p6

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v1, v11

    goto :goto_b

    :cond_e
    move-wide/from16 v8, p6

    :goto_b
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_11

    and-int/lit8 v11, p11, 0x20

    if-nez v11, :cond_f

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_f
    move/from16 v11, p8

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v1, v12

    goto :goto_d

    :cond_11
    move/from16 v11, p8

    :goto_d
    and-int/lit8 v12, p11, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_12

    or-int/2addr v1, v13

    move-object/from16 v15, p0

    goto :goto_f

    :cond_12
    and-int v12, v10, v13

    move-object/from16 v15, p0

    if-nez v12, :cond_14

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v12, 0x80000

    :goto_e
    or-int/2addr v1, v12

    :cond_14
    :goto_f
    const v12, 0x92493

    and-int/2addr v12, v1

    const v13, 0x92492

    if-ne v12, v13, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move v9, v11

    goto/16 :goto_18

    :cond_16
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v10, 0x1

    const v13, -0x70001

    const v14, -0xe001

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_18

    and-int/lit16 v1, v1, -0x1c01

    :cond_18
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_19

    and-int/2addr v1, v14

    :cond_19
    and-int/lit8 v4, p11, 0x20

    if-eqz v4, :cond_1a

    and-int/2addr v1, v13

    :cond_1a
    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v8

    goto :goto_15

    :cond_1b
    :goto_11
    if-eqz v4, :cond_1c

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_12

    :cond_1c
    move-object v4, v5

    :goto_12
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_1d

    sget-object v5, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/m0;

    iget-wide v5, v5, Landroidx/compose/material3/m0;->G:J

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_13

    :cond_1d
    move-wide v5, v6

    :goto_13
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_1e

    sget-object v7, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/m0;

    iget-wide v7, v7, Landroidx/compose/material3/m0;->s:J

    and-int/2addr v1, v14

    goto :goto_14

    :cond_1e
    move-wide v7, v8

    :goto_14
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_1f

    and-int/2addr v1, v13

    sget v9, Landroidx/compose/material3/pulltorefresh/c;->c:F

    goto :goto_16

    :cond_1f
    :goto_15
    move v9, v11

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    sget v11, Landroidx/compose/material3/pulltorefresh/k;->a:F

    sget-object v11, Landroidx/compose/material3/pulltorefresh/c;->b:Landroidx/compose/foundation/shape/g;

    sget v12, Landroidx/compose/material3/pulltorefresh/c;->d:F

    sget v13, Landroidx/compose/material3/pulltorefresh/k;->d:F

    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/material3/pulltorefresh/h;->f:Landroidx/compose/material3/pulltorefresh/h;

    invoke-static {v13, v14}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v13

    new-instance v14, Landroidx/compose/material3/pulltorefresh/i;

    move-object/from16 p3, v14

    move-object/from16 p4, p1

    move/from16 p5, p2

    move/from16 p6, v9

    move/from16 p7, v12

    move-object/from16 p8, v11

    invoke-direct/range {p3 .. p8}, Landroidx/compose/material3/pulltorefresh/i;-><init>(Landroidx/compose/material3/pulltorefresh/o;ZFFLandroidx/compose/ui/graphics/f3;)V

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-static {v12, v5, v6, v11}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v12

    iget v13, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v11}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p3, v4

    iget-object v4, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v4, v4, Landroidx/compose/runtime/f;

    move-wide/from16 p4, v5

    const/4 v5, 0x0

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_20

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v14, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v13, v0, v13, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_22
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v11, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v3, 0x64

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v3, Landroidx/compose/material3/pulltorefresh/c$a;

    invoke-direct {v3, v7, v8, v2}, Landroidx/compose/material3/pulltorefresh/c$a;-><init>(JLandroidx/compose/material3/pulltorefresh/o;)V

    const v4, 0xa008a6b

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v18, 0xa

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v11 .. v18}, Landroidx/compose/animation/j0;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v13, Landroidx/compose/material3/pulltorefresh/c$b;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/pulltorefresh/c$b;-><init>(Landroidx/compose/material3/pulltorefresh/c;Landroidx/compose/material3/pulltorefresh/o;ZLandroidx/compose/ui/j;JJFII)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v5
.end method
