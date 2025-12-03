.class public final Landroidx/compose/material3/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/l1;->a:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/l1;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/l1;->c:F

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v0, v1}, Landroidx/compose/foundation/layout/s1;->b(FFFFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/l1;->d:Landroidx/compose/foundation/layout/w1;

    const/16 v1, 0x18

    int-to-float v1, v1

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v4, 0x8

    invoke-static {v1, v3, v0, v2, v4}, Landroidx/compose/foundation/layout/s1;->b(FFFFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v4

    sput-object v4, Landroidx/compose/material3/l1;->e:Landroidx/compose/foundation/layout/w1;

    const/4 v4, 0x2

    invoke-static {v1, v2, v0, v0, v4}, Landroidx/compose/foundation/layout/s1;->b(FFFFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/l1;->f:Landroidx/compose/foundation/layout/w1;

    sput v3, Landroidx/compose/material3/l1;->g:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/b1;Landroidx/compose/ui/text/u0;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 21
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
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
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/ui/text/u0;",
            "F",
            "Lkotlin/jvm/functions/p<",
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

    move-object/from16 v6, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, 0x59d86e5f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v4, p1

    if-nez v1, :cond_3

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v2, p3

    if-nez v1, :cond_7

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    if-nez v1, :cond_b

    move-object/from16 v1, p5

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_b
    move-object/from16 v1, p5

    :goto_7
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    move/from16 v15, p6

    if-nez v10, :cond_d

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v0, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v9

    if-nez v10, :cond_f

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v10, 0x400000

    :goto_9
    or-int/2addr v0, v10

    :cond_f
    move/from16 v20, v0

    const v0, 0x492493

    and-int v0, v20, v0

    const v10, 0x492492

    if-ne v0, v10, :cond_11

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_c

    :cond_11
    :goto_a
    sget v11, Landroidx/compose/material3/tokens/e;->d:F

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v0, 0xe

    move-object/from16 v10, p0

    move v15, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/j2;->t(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v10, 0x0

    sget-object v11, Landroidx/compose/material3/l1$a;->f:Landroidx/compose/material3/l1$a;

    invoke-static {v0, v10, v11}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    iget-wide v11, v6, Landroidx/compose/material3/b1;->a:J

    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v11, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v12, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v11, v12, v7, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v10

    iget v11, v7, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v7, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_16

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v7, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_12

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v7, v10, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v7, v12, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v7, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_13

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v11, v7, v11, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v10, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v7, v0, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-wide v12, v6, Landroidx/compose/material3/b1;->b:J

    iget-wide v14, v6, Landroidx/compose/material3/b1;->c:J

    new-instance v11, Landroidx/compose/material3/l1$b;

    move-object v0, v11

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/l1$b;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/b1;Landroidx/compose/ui/text/u0;)V

    const v0, -0xda65ed2

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    and-int/lit8 v0, v20, 0x70

    const v1, 0x30006

    or-int/2addr v0, v1

    const v1, 0xe000

    shr-int/lit8 v2, v20, 0x6

    and-int/2addr v1, v2

    or-int v19, v0, v1

    move-object/from16 v11, p1

    move/from16 v16, p6

    move-object/from16 v18, v7

    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/l1;->d(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;JJFLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    shr-int/lit8 v0, v20, 0x15

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    invoke-static {v0, v8, v7, v1}, Landroidx/compose/foundation/text/selection/r2;->f(ILkotlin/jvm/functions/p;Landroidx/compose/runtime/m;Z)V

    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v11, Landroidx/compose/material3/l1$c;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/l1$c;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/b1;Landroidx/compose/ui/text/u0;FLkotlin/jvm/functions/p;I)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/material3/w3;Landroidx/compose/ui/j;Landroidx/compose/material3/j1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Landroidx/compose/material3/w3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/b1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/w3;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/material3/j1;",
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
            ">;Z",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v8, p8

    const v2, 0x304311b5

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p9, 0x4

    if-nez v6, :cond_7

    and-int/lit16 v6, v8, 0x200

    if-nez v6, :cond_6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_6

    :cond_7
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v3, v6

    :cond_8
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v3, v9

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v7, p3

    :goto_9
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v10, p4

    :goto_c
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v3, v12

    goto :goto_e

    :cond_f
    and-int/2addr v12, v8

    if-nez v12, :cond_11

    move/from16 v12, p5

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v3, v13

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v12, p5

    :goto_f
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    if-nez v13, :cond_14

    and-int/lit8 v13, p9, 0x40

    if-nez v13, :cond_12

    move-object/from16 v13, p6

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_10

    :cond_12
    move-object/from16 v13, p6

    :cond_13
    const/high16 v14, 0x80000

    :goto_10
    or-int/2addr v3, v14

    goto :goto_11

    :cond_14
    move-object/from16 v13, p6

    :goto_11
    const v14, 0x92493

    and-int/2addr v14, v3

    const v15, 0x92492

    if-ne v14, v15, :cond_16

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v0

    move-object v4, v7

    move v6, v12

    move-object v7, v13

    goto/16 :goto_1a

    :cond_16
    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v14, v8, 0x1

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const v16, -0x380001

    if-eqz v14, :cond_1a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_18

    and-int/lit16 v3, v3, -0x381

    :cond_18
    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_19

    and-int v3, v3, v16

    :cond_19
    :goto_13
    move v9, v3

    move-object v3, v10

    move v4, v12

    move-object v6, v13

    goto/16 :goto_18

    :cond_1a
    :goto_14
    if-eqz v4, :cond_1b

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_15

    :cond_1b
    move-object v4, v5

    :goto_15
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_1d

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_1c

    sget-object v0, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    new-instance v0, Landroidx/compose/material3/k1;

    const-string v5, "yMMMM"

    const-string v14, "yMMMd"

    move-object/from16 p1, v4

    const-string v4, "yMMMMEEEEd"

    invoke-direct {v0, v5, v14, v4}, Landroidx/compose/material3/k1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    move-object/from16 p1, v4

    :goto_16
    check-cast v0, Landroidx/compose/material3/j1;

    and-int/lit16 v3, v3, -0x381

    goto :goto_17

    :cond_1d
    move-object/from16 p1, v4

    :goto_17
    if-eqz v6, :cond_1e

    new-instance v4, Landroidx/compose/material3/l1$d;

    invoke-direct {v4, v1}, Landroidx/compose/material3/l1$d;-><init>(Landroidx/compose/material3/w3;)V

    const v5, -0x59b4743f

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    move-object v7, v4

    :cond_1e
    if-eqz v9, :cond_1f

    new-instance v4, Landroidx/compose/material3/l1$e;

    invoke-direct {v4, v1, v0}, Landroidx/compose/material3/l1$e;-><init>(Landroidx/compose/material3/w3;Landroidx/compose/material3/j1;)V

    const v5, -0x6a194f29

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    move-object v10, v4

    :cond_1f
    if-eqz v11, :cond_20

    const/4 v4, 0x1

    move v12, v4

    :cond_20
    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_21

    sget-object v4, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    invoke-static {v2}, Landroidx/compose/material3/d1;->c(Landroidx/compose/runtime/l;)Landroidx/compose/material3/b1;

    move-result-object v4

    and-int v3, v3, v16

    move-object/from16 v5, p1

    move v9, v3

    move-object v6, v4

    move-object v3, v10

    move v4, v12

    goto :goto_18

    :cond_21
    move-object/from16 v5, p1

    goto :goto_13

    :goto_18
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    invoke-static {v2}, Landroidx/compose/material3/a0;->a(Landroidx/compose/runtime/l;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_22

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v15, :cond_23

    :cond_22
    new-instance v12, Landroidx/compose/material3/internal/u;

    invoke-direct {v12, v10}, Landroidx/compose/material3/internal/u;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Landroidx/compose/material3/internal/t;

    const v10, 0xf3bf580

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v4, :cond_24

    new-instance v10, Landroidx/compose/material3/l1$f;

    invoke-direct {v10, v1}, Landroidx/compose/material3/l1$f;-><init>(Landroidx/compose/material3/w3;)V

    const v11, 0x76266147

    invoke-static {v11, v10, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    goto :goto_19

    :cond_24
    const/4 v10, 0x0

    :goto_19
    move-object v13, v10

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v10, Landroidx/compose/material3/tokens/e;->q:Landroidx/compose/material3/tokens/g0;

    invoke-static {v10, v2}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v14

    sget v15, Landroidx/compose/material3/tokens/e;->o:F

    new-instance v10, Landroidx/compose/material3/l1$g;

    invoke-direct {v10, v1, v12, v0, v6}, Landroidx/compose/material3/l1$g;-><init>(Landroidx/compose/material3/w3;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/j1;Landroidx/compose/material3/b1;)V

    const v11, -0x6db7473a

    invoke-static {v11, v10, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v10, v10, 0xe

    const/high16 v11, 0xd80000

    or-int/2addr v10, v11

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v11, v9, 0x70

    or-int/2addr v10, v11

    and-int/lit16 v11, v9, 0x380

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v9, v11

    or-int v18, v10, v9

    move-object v9, v5

    move-object v10, v7

    move-object v11, v3

    move-object v12, v13

    move-object v13, v6

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/l1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/b1;Landroidx/compose/ui/text/u0;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    move-object v10, v3

    move-object v3, v0

    move-object/from16 v19, v6

    move v6, v4

    move-object v4, v7

    move-object/from16 v7, v19

    :goto_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v12, Landroidx/compose/material3/l1$h;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v10

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/l1$h;-><init>(Landroidx/compose/material3/w3;Landroidx/compose/ui/j;Landroidx/compose/material3/j1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/b1;II)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/w1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;JJFLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJF",
            "Lkotlin/jvm/functions/p<",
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

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, -0x3b5e5457

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    move-wide/from16 v14, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v3

    const v10, 0x12492

    if-ne v4, v10, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_a

    :cond_d
    :goto_7
    const/4 v4, 0x1

    if-eqz v2, :cond_e

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v11, 0x0

    invoke-static {v10, v11, v7, v4}, Landroidx/compose/foundation/layout/j2;->b(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    goto :goto_8

    :cond_e
    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_8
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-interface {v10, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v10, Landroidx/compose/foundation/layout/g;->g:Landroidx/compose/foundation/layout/g$g;

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v12, 0x6

    invoke-static {v10, v11, v0, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v10

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v1, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v1, v1, Landroidx/compose/runtime/f;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    invoke-static {v11, v0, v11, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x236cb056

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v2, :cond_12

    sget-object v1, Landroidx/compose/material3/tokens/e;->s:Landroidx/compose/material3/tokens/g0;

    invoke-static {v1, v0}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v12

    new-instance v1, Landroidx/compose/material3/l1$i;

    invoke-direct {v1, v2}, Landroidx/compose/material3/l1$i;-><init>(Lkotlin/jvm/functions/p;)V

    const v4, 0x73691ce2

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-wide/from16 v10, p2

    move-object v14, v0

    move v15, v1

    invoke-static/range {v10 .. v15}, Landroidx/compose/material3/internal/n0;->a(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v5, v6, v1}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v1

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x8

    invoke-static {v1, v8, v0, v3}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v11, Landroidx/compose/material3/l1$j;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/l1$j;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;JJFLkotlin/jvm/functions/p;I)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;ZZZZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/material3/b1;",
            "Lkotlin/jvm/functions/p<",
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

    move-object/from16 v1, p0

    move/from16 v15, p1

    move/from16 v0, p3

    move/from16 v14, p4

    move/from16 v13, p5

    move/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v7, p11

    const v2, -0x5584f905

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v6, p2

    if-nez v3, :cond_5

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    if-nez v3, :cond_b

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v7

    if-nez v3, :cond_d

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v7

    const/high16 v4, 0x800000

    if-nez v3, :cond_f

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v3, v4

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v2, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v7

    if-nez v3, :cond_11

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v3, 0x2000000

    :goto_9
    or-int/2addr v2, v3

    :cond_11
    const/high16 v3, 0x30000000

    and-int/2addr v3, v7

    if-nez v3, :cond_13

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v3, 0x10000000

    :goto_a
    or-int/2addr v2, v3

    :cond_13
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v5, 0x12492492

    if-ne v3, v5, :cond_15

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v19, v8

    goto/16 :goto_13

    :cond_15
    :goto_b
    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_16

    move v3, v5

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_18

    :cond_17
    new-instance v4, Landroidx/compose/material3/l1$k;

    invoke-direct {v4, v11}, Landroidx/compose/material3/l1$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-static {v1, v5, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v3, Landroidx/compose/material3/tokens/e;->e:Landroidx/compose/material3/tokens/u;

    invoke-static {v3, v8}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v23

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    if-eqz v15, :cond_1a

    if-eqz v14, :cond_19

    iget-wide v5, v9, Landroidx/compose/material3/b1;->r:J

    goto :goto_d

    :cond_19
    iget-wide v5, v9, Landroidx/compose/material3/b1;->s:J

    goto :goto_d

    :cond_1a
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/q1;->i:J

    :goto_d
    const/4 v1, 0x6

    if-eqz v0, :cond_1b

    const v0, -0xcf4b2cd

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v0, 0x64

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v11, v7, v1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    move-wide/from16 v16, v5

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    const v0, -0xcf2f0d1    # -1.117587E31f

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v0, v8}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v6, v0, Landroidx/compose/ui/graphics/q1;->a:J

    and-int/lit16 v0, v2, 0x1c00

    if-eqz v15, :cond_1c

    if-eqz v14, :cond_1c

    move v5, v2

    iget-wide v1, v9, Landroidx/compose/material3/b1;->p:J

    goto :goto_10

    :cond_1c
    move v5, v2

    if-eqz v15, :cond_1d

    if-nez v14, :cond_1d

    iget-wide v1, v9, Landroidx/compose/material3/b1;->q:J

    goto :goto_10

    :cond_1d
    if-eqz v12, :cond_1e

    if-eqz v14, :cond_1e

    iget-wide v1, v9, Landroidx/compose/material3/b1;->w:J

    goto :goto_10

    :cond_1e
    if-eqz v12, :cond_1f

    if-nez v14, :cond_1f

    goto :goto_f

    :cond_1f
    if-eqz v13, :cond_20

    iget-wide v1, v9, Landroidx/compose/material3/b1;->t:J

    goto :goto_10

    :cond_20
    if-eqz v14, :cond_21

    iget-wide v1, v9, Landroidx/compose/material3/b1;->n:J

    goto :goto_10

    :cond_21
    :goto_f
    iget-wide v1, v9, Landroidx/compose/material3/b1;->o:J

    :goto_10
    if-eqz v12, :cond_22

    const v11, -0x315ee799

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v11, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v11, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v11, v8}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v24, v6

    const/4 v7, 0x0

    goto :goto_11

    :cond_22
    move-wide/from16 v24, v6

    const/4 v11, 0x0

    const v6, -0x315df623

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v6, 0x64

    const/4 v7, 0x0

    const/4 v12, 0x6

    invoke-static {v6, v11, v7, v12}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    move-wide/from16 v16, v1

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v11, v1, Landroidx/compose/ui/graphics/q1;->a:J

    if-eqz v13, :cond_23

    if-nez v15, :cond_23

    sget v1, Landroidx/compose/material3/tokens/e;->l:F

    iget-wide v6, v9, Landroidx/compose/material3/b1;->u:J

    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v1

    goto :goto_12

    :cond_23
    move-object v1, v7

    :goto_12
    new-instance v2, Landroidx/compose/material3/l1$l;

    invoke-direct {v2, v10}, Landroidx/compose/material3/l1$l;-><init>(Lkotlin/jvm/functions/p;)V

    const v6, -0x791a83db

    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    and-int/lit8 v2, v5, 0x70

    or-int/2addr v2, v3

    or-int/2addr v0, v2

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v17, v24

    move-object/from16 v6, v23

    move-object/from16 v19, v8

    move-wide/from16 v7, v17

    move-wide v9, v11

    move-object v11, v1

    move-object/from16 v12, v16

    move-object/from16 v13, v19

    move v14, v0

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/q8;->b(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    :goto_13
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v13, Landroidx/compose/material3/l1$m;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/l1$m;-><init>(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;ZZZZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;I)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_24
    return-void
.end method

.method public static final f(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 11
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x53146763

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    sget-object v1, Landroidx/compose/material3/g4;->Companion:Landroidx/compose/material3/g4$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_8

    move v3, v1

    goto :goto_5

    :cond_8
    move v3, v10

    :goto_5
    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/high16 v5, 0x30000

    if-eqz v3, :cond_c

    const v3, -0x1882b5bc

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v3, v0, 0x380

    if-ne v3, v2, :cond_9

    goto :goto_6

    :cond_9
    move v1, v10

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, Landroidx/compose/material3/c2;

    invoke-direct {v2, p1}, Landroidx/compose/material3/c2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Landroidx/compose/material3/q0;->a:Landroidx/compose/runtime/internal/a;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v8, v0, v5

    const/16 v9, 0x1c

    move-object v2, p0

    move-object v5, v6

    move-object v6, v7

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_c
    const v3, -0x187e6825

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v3, v0, 0x380

    if-ne v3, v2, :cond_d

    goto :goto_7

    :cond_d
    move v1, v10

    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v4, :cond_f

    :cond_e
    new-instance v2, Landroidx/compose/material3/d2;

    invoke-direct {v2, p1}, Landroidx/compose/material3/d2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Landroidx/compose/material3/q0;->b:Landroidx/compose/runtime/internal/a;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v8, v0, v5

    const/16 v9, 0x1c

    move-object v2, p0

    move-object v5, v6

    move-object v6, v7

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Landroidx/compose/material3/e2;

    invoke-direct {v0, p3, p4, p0, p1}, Landroidx/compose/material3/e2;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final g(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/j1;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p10

    const v0, -0x76e59735

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, v15, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v8, p1

    if-nez v1, :cond_3

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v7, p2

    if-nez v1, :cond_5

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v15, 0xc00

    const/16 v6, 0x800

    move-object/from16 v5, p3

    if-nez v1, :cond_7

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v6

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v15

    if-nez v1, :cond_b

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v15

    if-nez v1, :cond_e

    const/high16 v1, 0x200000

    and-int/2addr v1, v15

    if-nez v1, :cond_c

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int/2addr v1, v15

    move-object/from16 v4, p7

    if-nez v1, :cond_10

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x400000

    :goto_9
    or-int/2addr v0, v1

    :cond_10
    const/high16 v1, 0x6000000

    and-int/2addr v1, v15

    move-object/from16 v3, p8

    if-nez v1, :cond_12

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v1, 0x2000000

    :goto_a
    or-int/2addr v0, v1

    :cond_12
    move v2, v0

    const v0, 0x2492493

    and-int/2addr v0, v2

    const v1, 0x2492492

    if-ne v0, v1, :cond_14

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v14, v10

    move-object v2, v11

    goto/16 :goto_e

    :cond_14
    :goto_b
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/material3/internal/t;->g()Landroidx/compose/material3/internal/s;

    move-result-object v16

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v15, 0x1

    if-nez v0, :cond_15

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v14, :cond_16

    :cond_15
    iget v0, v13, Lkotlin/ranges/g;->a:I

    invoke-virtual {v12, v0, v15}, Landroidx/compose/material3/internal/t;->d(II)Landroidx/compose/material3/internal/x;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/material3/internal/x;

    sget-object v0, Landroidx/compose/material3/tokens/e;->f:Landroidx/compose/material3/tokens/g0;

    invoke-static {v0, v10}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v1

    new-instance v0, Landroidx/compose/material3/l1$n;

    move-object/from16 p9, v0

    move-object v15, v1

    move-object/from16 v1, p0

    move v11, v2

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v4, v17

    move-object/from16 v5, p2

    move-object/from16 v17, v14

    move v14, v6

    move-object/from16 v6, v16

    move-object/from16 v7, p1

    move-object/from16 v8, p6

    move v14, v9

    move-object/from16 v9, p7

    move-object v14, v10

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/l1$n;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/ranges/i;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/s;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V

    const v0, 0x59a68b7a

    move-object/from16 v1, p9

    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v15, v0, v14, v1}, Landroidx/compose/material3/m9;->a(Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    and-int/lit8 v0, v11, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_17

    const/4 v0, 0x1

    goto :goto_c

    :cond_17
    move v0, v1

    :goto_c
    and-int/lit16 v2, v11, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_18

    const/4 v15, 0x1

    goto :goto_d

    :cond_18
    move v15, v1

    :goto_d
    or-int/2addr v0, v15

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_1a

    :cond_19
    new-instance v6, Landroidx/compose/material3/l1$o;

    const/4 v5, 0x0

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/l1$o;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Lkotlin/coroutines/d;)V

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/p;

    move-object/from16 v2, p0

    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_e
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v14, Landroidx/compose/material3/l1$p;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/l1$p;-><init>(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V

    iput-object v14, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1b
    return-void
.end method

.method public static final h(Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
    .locals 25
    .param p0    # Landroidx/compose/material3/internal/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/l7;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    const v0, -0x72041855

    move-object/from16 v8, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v8, v10, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v10

    goto :goto_1

    :cond_1
    move v8, v10

    :goto_1
    and-int/lit8 v9, v10, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    const/4 v11, 0x0

    if-nez v9, :cond_b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_e

    const/high16 v9, 0x200000

    and-int/2addr v9, v10

    if-nez v9, :cond_c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    :goto_7
    if-eqz v9, :cond_d

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v8, v9

    :cond_e
    const/high16 v9, 0xc00000

    and-int/2addr v9, v10

    if-nez v9, :cond_10

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v11, 0x400000

    :goto_9
    or-int/2addr v8, v11

    goto :goto_a

    :cond_10
    move-object/from16 v9, p7

    :goto_a
    const/high16 v11, 0x6000000

    and-int/2addr v11, v10

    move-object/from16 v15, p8

    if-nez v11, :cond_12

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v11, 0x2000000

    :goto_b
    or-int/2addr v8, v11

    :cond_12
    const v11, 0x2492493

    and-int/2addr v11, v8

    const v12, 0x2492492

    if-ne v11, v12, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_21

    :cond_14
    :goto_c
    const v11, 0x6c90de63

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0}, Landroidx/compose/material3/a0;->a(Landroidx/compose/runtime/l;)Ljava/util/Locale;

    move-result-object v14

    const/4 v12, 0x6

    int-to-float v12, v12

    sget v13, Landroidx/compose/material3/l1;->a:F

    mul-float/2addr v12, v13

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/j2;->k(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-interface {v12, v11}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/foundation/layout/g;->f:Landroidx/compose/foundation/layout/g$h;

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v10, 0x6

    invoke-static {v12, v9, v0, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v11}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p9, v13

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v2, v15, Landroidx/compose/runtime/f;

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v10, v0, v10, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0x269779dc

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_e
    const/4 v10, 0x6

    if-ge v9, v10, :cond_33

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/foundation/layout/g;->f:Landroidx/compose/foundation/layout/g$h;

    sget-object v12, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v13, 0x36

    invoke-static {v11, v12, v0, v13}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v11

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v2

    sget-object v2, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move/from16 v23, v9

    instance-of v9, v15, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_18

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v13, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v12, v0, v12, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1a
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0x544d0c7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    move/from16 v9, v16

    :goto_10
    const/4 v10, 0x7

    if-ge v2, v10, :cond_31

    iget v10, v1, Landroidx/compose/material3/internal/x;->d:I

    if-lt v9, v10, :cond_30

    iget v11, v1, Landroidx/compose/material3/internal/x;->c:I

    add-int/2addr v10, v11

    if-lt v9, v10, :cond_1b

    goto/16 :goto_1f

    :cond_1b
    const v10, 0x5cb5139f

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    iget v10, v1, Landroidx/compose/material3/internal/x;->d:I

    sub-int v10, v9, v10

    int-to-long v11, v10

    const-wide/32 v16, 0x5265c00

    mul-long v11, v11, v16

    move/from16 v24, v9

    move v13, v10

    iget-wide v9, v1, Landroidx/compose/material3/internal/x;->e:J

    add-long/2addr v11, v9

    cmp-long v9, v11, v3

    if-nez v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_11

    :cond_1c
    const/4 v9, 0x0

    :goto_11
    move/from16 v16, v9

    if-nez v5, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v11, v9

    if-nez v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v9, 0x0

    :goto_13
    if-nez v6, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v10, v11, v17

    if-nez v10, :cond_20

    const/4 v10, 0x1

    goto :goto_15

    :cond_20
    :goto_14
    const/4 v10, 0x0

    :goto_15
    const v1, -0x54447bc

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, -0x269b9635

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x269b60a9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const-string v3, ", "

    if-eqz v16, :cond_23

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_21

    const/4 v4, 0x1

    goto :goto_16

    :cond_21
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_22

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    const v4, 0x7f150c3c

    invoke-static {v4, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    if-nez v17, :cond_24

    const/4 v4, 0x1

    :cond_24
    if-eqz v4, :cond_25

    const/4 v1, 0x0

    goto :goto_17

    :cond_25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v7, v4, v14, v5}, Landroidx/compose/material3/j1;->b(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    const-string v4, ""

    :cond_26
    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-nez v9, :cond_28

    if-eqz v10, :cond_27

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    goto :goto_19

    :cond_28
    :goto_18
    const/4 v10, 0x1

    :goto_19
    and-int/lit8 v6, v8, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_29

    const/4 v6, 0x1

    goto :goto_1a

    :cond_29
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v13

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_2b

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v13, :cond_2a

    goto :goto_1b

    :cond_2a
    move-object/from16 v6, p1

    goto :goto_1c

    :cond_2b
    :goto_1b
    new-instance v7, Landroidx/compose/material3/k2;

    move-object/from16 v6, p1

    invoke-direct {v7, v11, v12, v6}, Landroidx/compose/material3/k2;-><init>(JLkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_1c
    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v11

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v8

    const/high16 v6, 0x800000

    if-ne v12, v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v6, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2d

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v13, :cond_2e

    :cond_2d
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v1, :cond_2f

    invoke-static {v1, v3, v4}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_1e

    :cond_2f
    move-object/from16 v18, v4

    :goto_1e
    new-instance v1, Landroidx/compose/material3/m2;

    move/from16 v3, v17

    invoke-direct {v1, v3}, Landroidx/compose/material3/m2;-><init>(I)V

    const v3, -0x7ce9f1df

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v20

    const/high16 v1, 0xe000000

    and-int/2addr v1, v8

    const v3, 0x30000006

    or-int v22, v1, v3

    const/16 v17, 0x0

    const/4 v1, 0x0

    move-object v11, v5

    move v12, v10

    move/from16 v3, p9

    move-object v13, v7

    move-object v4, v14

    move v14, v9

    move-object v5, v15

    move v15, v6

    move-object/from16 v19, p8

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/l1;->e(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;ZZZZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_20

    :cond_30
    :goto_1f
    move/from16 v3, p9

    move/from16 v24, v9

    move-object v4, v14

    move-object v5, v15

    const/4 v1, 0x0

    const v6, 0x5cad3996

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v6, v3, v3}, Landroidx/compose/foundation/layout/j2;->m(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_20
    add-int/lit8 v9, v24, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 p9, v3

    move-object v14, v4

    move-object v15, v5

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    goto/16 :goto_10

    :cond_31
    move/from16 v3, p9

    move/from16 v24, v9

    move-object v4, v14

    move-object v5, v15

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v9, v23, 0x1

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v2, v24

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    goto/16 :goto_e

    :cond_32
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_33
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_34

    new-instance v12, Landroidx/compose/material3/n2;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/n2;-><init>(Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_34
    return-void

    :cond_35
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final i(Landroidx/compose/ui/j;ZZZLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move/from16 v8, p3

    move-object/from16 v9, p8

    move/from16 v10, p10

    const v0, -0x2e21392a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    move/from16 v13, p1

    if-nez v1, :cond_3

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    move/from16 v14, p2

    if-nez v1, :cond_5

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v15, p4

    if-nez v1, :cond_9

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    move-object/from16 v7, p5

    if-nez v1, :cond_b

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    move-object/from16 v6, p6

    if-nez v1, :cond_d

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v10

    move-object/from16 v5, p7

    if-nez v1, :cond_f

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int/2addr v1, v10

    if-nez v1, :cond_11

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v1, 0x2000000

    :goto_9
    or-int/2addr v0, v1

    :cond_11
    const v1, 0x2492493

    and-int/2addr v0, v1

    const v1, 0x2492492

    if-ne v0, v1, :cond_13

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_13
    :goto_a
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material3/l1;->b:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->k(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    if-eqz v8, :cond_14

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    goto :goto_b

    :cond_14
    sget-object v1, Landroidx/compose/foundation/layout/g;->g:Landroidx/compose/foundation/layout/g$g;

    :goto_b
    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v3, 0x30

    invoke-static {v1, v2, v11, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v2, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v11, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_19

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_15

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_16

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v2, v11, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_17
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    iget-wide v1, v9, Landroidx/compose/material3/b1;->f:J

    invoke-static {v1, v2, v0}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v5

    new-instance v4, Landroidx/compose/material3/l1$q;

    move-object v0, v4

    move-object/from16 v1, p7

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object v8, v4

    move-object/from16 v4, p6

    move-object v9, v5

    move/from16 v5, p2

    move-object/from16 v6, p5

    move/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/l1$q;-><init>(Lkotlin/jvm/functions/a;ZLjava/lang/String;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Z)V

    const v0, -0x39633dce

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v9, v0, v11, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v9, Landroidx/compose/material3/l1$r;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v12, v9

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/l1$r;-><init>(Landroidx/compose/ui/j;ZZZLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/b1;I)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final j(Landroidx/compose/material3/b1;Landroidx/compose/material3/internal/t;Landroidx/compose/runtime/l;I)V
    .locals 35
    .param p0    # Landroidx/compose/material3/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/material3/internal/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, -0x6e3c9a2f

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v4, v4, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/internal/t;->c()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/internal/t;->h()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v9, v4

    :goto_4
    if-ge v9, v7, :cond_6

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    move v9, v7

    :goto_5
    if-ge v9, v4, :cond_7

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    sget-object v4, Landroidx/compose/material3/tokens/e;->x:Landroidx/compose/material3/tokens/g0;

    invoke-static {v4, v3}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v29

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v5, 0x0

    sget v9, Landroidx/compose/material3/l1;->a:F

    invoke-static {v4, v5, v9, v6}, Landroidx/compose/foundation/layout/j2;->b(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->f:Landroidx/compose/foundation/layout/g$h;

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v11, 0x36

    invoke-static {v5, v10, v3, v11}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v5

    iget v10, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v3, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v15, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v15, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_8

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_6
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v5, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v11, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v11, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v11, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {v10, v3, v10, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, 0x179d7d93

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    :goto_7
    if-ge v14, v13, :cond_11

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/n;

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_b

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v6, :cond_c

    :cond_b
    new-instance v10, Landroidx/compose/material3/l1$s;

    invoke-direct {v10, v4}, Landroidx/compose/material3/l1$s;-><init>(Lkotlin/n;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-static {v5, v10}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6, v9, v9}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v10, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v3, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p2, v8

    instance-of v8, v15, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_10

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_d

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v7, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_e

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v10, v3, v10, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v4, v4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v6, 0x0

    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v5

    iget-wide v6, v0, Landroidx/compose/material3/b1;->d:J

    sget-object v10, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object v10, v12

    move-object v11, v12

    const-wide/16 v17, 0x0

    move/from16 v30, v13

    move/from16 v31, v14

    move-wide/from16 v13, v17

    const/16 v16, 0x0

    move-object/from16 v32, v15

    move-object/from16 v15, v16

    new-instance v10, Landroidx/compose/ui/text/style/i;

    move-object/from16 v16, v10

    invoke-direct {v10, v8}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x0

    const v28, 0xfdf8

    const-wide/16 v24, 0x0

    move-object/from16 v33, p2

    move/from16 v34, v9

    move-wide/from16 v8, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v14, v31, 0x1

    const/4 v7, 0x0

    move/from16 v13, v30

    move-object/from16 v15, v32

    move-object/from16 v8, v33

    move/from16 v9, v34

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_11
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Landroidx/compose/material3/l1$t;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/material3/l1$t;-><init>(Landroidx/compose/material3/b1;Landroidx/compose/material3/internal/t;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final k(Ljava/lang/Long;JLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
    .locals 31

    move-wide/from16 v11, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v10, p9

    move/from16 v9, p11

    const v0, -0x19e570ba

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v8

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v11, v12}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v7, p3

    if-nez v2, :cond_5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v6, p4

    if-nez v2, :cond_7

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_b

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    if-nez v2, :cond_e

    const/high16 v2, 0x200000

    and-int/2addr v2, v9

    if-nez v2, :cond_c

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_d

    const/high16 v2, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v2, 0x80000

    :goto_8
    or-int/2addr v1, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int/2addr v2, v9

    move-object/from16 v5, p8

    if-nez v2, :cond_10

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v2, 0x400000

    :goto_9
    or-int/2addr v1, v2

    :cond_10
    const/high16 v2, 0x6000000

    and-int/2addr v2, v9

    if-nez v2, :cond_12

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/high16 v2, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v2, 0x2000000

    :goto_a
    or-int/2addr v1, v2

    :cond_12
    move v4, v1

    const v1, 0x2492493

    and-int/2addr v1, v4

    const v2, 0x2492492

    if-ne v1, v2, :cond_14

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->k()V

    move-object v15, v8

    move-object v12, v10

    goto/16 :goto_12

    :cond_14
    :goto_b
    invoke-virtual {v13, v11, v12}, Landroidx/compose/material3/internal/t;->e(J)Landroidx/compose/material3/internal/x;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v14, Lkotlin/ranges/g;->a:I

    iget v2, v3, Landroidx/compose/material3/internal/x;->a:I

    sub-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0xc

    iget v1, v3, Landroidx/compose/material3/internal/x;->b:I

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    const/4 v1, 0x0

    if-gez v2, :cond_15

    move v2, v1

    :cond_15
    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v8}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 p10, v3

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    move/from16 v17, v4

    const/4 v4, 0x0

    if-nez v16, :cond_16

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v7, :cond_17

    :cond_16
    new-instance v3, Landroidx/compose/material3/q1;

    invoke-direct {v3, v0, v2, v4}, Landroidx/compose/material3/q1;-><init>(Landroidx/compose/foundation/lazy/g0;ILkotlin/coroutines/d;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_18

    invoke-static {v8}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, v8}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_18
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v4, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v16, 0x0

    sget-object v18, Landroidx/compose/material3/b2;->f:Landroidx/compose/material3/b2;

    const/16 v19, 0xc00

    const/16 v20, 0x6

    move-object/from16 v21, p10

    move-object/from16 v3, v16

    move-object/from16 v24, v4

    move/from16 v23, v17

    move-object/from16 v4, v18

    move-object v5, v8

    move/from16 v6, v19

    move-object v9, v7

    move/from16 v7, v20

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/w1;

    invoke-static {v8}, Landroidx/compose/material3/a0;->a(Landroidx/compose/runtime/l;)Ljava/util/Locale;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v2, 0x0

    invoke-static {v5, v4, v8, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v8, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p10, v4

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    move-object/from16 v16, v5

    invoke-static {v8, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v17, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v12, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_2c

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v8, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v8}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v8, v2, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 v17, v2

    iget-boolean v2, v8, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1a

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_d

    :cond_1a
    move-object/from16 v18, v10

    :goto_d
    invoke-static {v3, v8, v3, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1b
    sget-object v10, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v8, v5, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget v5, Landroidx/compose/material3/l1;->c:F

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v6, v5, v2, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->c()Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->e()Z

    move-result v19

    invoke-static {v7}, Landroidx/compose/material3/l1;->c(Landroidx/compose/runtime/w1;)Z

    move-result v20

    move-object/from16 v22, v4

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v4, v1}, Landroidx/compose/material3/j1;->a(Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    const-string v1, "-"

    :cond_1c
    move-object v4, v1

    move-object/from16 v1, v24

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move/from16 v25, v5

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v24, :cond_1d

    if-ne v5, v9, :cond_1e

    :cond_1d
    new-instance v5, Landroidx/compose/material3/s1;

    invoke-direct {v5, v0, v1}, Landroidx/compose/material3/s1;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlinx/coroutines/j0;)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    move-object/from16 v26, v6

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v24, :cond_1f

    if-ne v6, v9, :cond_20

    :cond_1f
    new-instance v6, Landroidx/compose/material3/u1;

    invoke-direct {v6, v0, v1}, Landroidx/compose/material3/u1;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlinx/coroutines/j0;)V

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v27, v0

    invoke-virtual {v8}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_21

    if-ne v0, v9, :cond_22

    :cond_21
    new-instance v0, Landroidx/compose/material3/v1;

    invoke-direct {v0, v7}, Landroidx/compose/material3/v1;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/a;

    const/high16 v0, 0xe000000

    move/from16 v14, v23

    and-int v23, v14, v0

    or-int/lit8 v24, v23, 0x6

    move-object v0, v2

    move-object/from16 v28, v1

    move v1, v3

    move-object/from16 v3, v17

    move/from16 v2, v19

    move-object v15, v3

    move/from16 v3, v20

    move-object/from16 v13, p10

    move/from16 v17, v14

    move-object/from16 v14, v22

    move-object/from16 v29, v16

    move/from16 v13, v25

    move-object/from16 v13, v26

    move-object/from16 v16, v7

    move-object v7, v9

    move-object/from16 v19, v8

    move-object/from16 v8, p9

    move-object/from16 v9, v19

    move-object/from16 v30, v10

    move-object/from16 v14, v18

    move/from16 v10, v24

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/l1;->i(Landroidx/compose/ui/j;ZZZLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    sget-object v0, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v0

    move-object/from16 v10, v19

    iget v1, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v10, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v4, v12, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_2b

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_23

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    invoke-static {v10, v0, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v10, v2, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v0, :cond_25

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_f

    :cond_24
    move-object/from16 v0, v22

    goto :goto_10

    :cond_25
    :goto_f
    move-object/from16 v0, v22

    invoke-static {v1, v10, v1, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_10
    move-object/from16 v1, v30

    invoke-static {v10, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    move/from16 v4, v25

    invoke-static {v13, v4, v2, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v5, p10

    move-object/from16 v4, v29

    invoke-static {v4, v5, v10, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v10, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    instance-of v6, v12, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_2a

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_26

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_11

    :cond_26
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_11
    invoke-static {v10, v3, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v10, v5, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_27

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    invoke-static {v4, v10, v4, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_28
    invoke-static {v10, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v0, v17, 0x18

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v17, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    move-object/from16 v11, p5

    move-object/from16 v12, p9

    invoke-static {v12, v11, v10, v0}, Landroidx/compose/material3/l1;->j(Landroidx/compose/material3/b1;Landroidx/compose/material3/internal/t;Landroidx/compose/runtime/l;I)V

    shl-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x70

    move/from16 v1, v17

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    or-int v14, v0, v23

    move-object/from16 v0, v27

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object v9, v10

    move-object v15, v10

    move v10, v14

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/l1;->g(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/l1;->c(Landroidx/compose/runtime/w1;)Z

    move-result v14

    invoke-static {v13}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v13

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/compose/animation/p0;->d(Landroidx/compose/ui/e$b;I)Landroidx/compose/animation/n1;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v4, v0}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v17

    invoke-static {v2, v1}, Landroidx/compose/animation/p0;->k(Landroidx/compose/ui/e$b;I)Landroidx/compose/animation/p1;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v10, Landroidx/compose/material3/z1;

    move-object v0, v10

    move-wide/from16 v1, p1

    move-object/from16 v3, v16

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object/from16 v6, p6

    move-object/from16 v7, v21

    move-object/from16 v8, p8

    move-object/from16 v9, p5

    move-object v11, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/z1;-><init>(JLandroidx/compose/runtime/w1;Lkotlinx/coroutines/j0;Landroidx/compose/foundation/lazy/g0;Lkotlin/ranges/i;Landroidx/compose/material3/internal/x;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/b1;)V

    const v0, 0x4726a972

    invoke-static {v0, v11, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const v8, 0x30db0

    const/16 v9, 0x10

    move v1, v14

    move-object v2, v13

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object v7, v15

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v14, Landroidx/compose/material3/a2;

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/a2;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_29
    return-void

    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_2b
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_2c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final l(Ljava/lang/Long;JILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
    .locals 20

    move/from16 v4, p3

    move-object/from16 v2, p8

    move/from16 v3, p12

    const v0, -0x355e6715    # -5295221.5f

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    move-wide/from16 v14, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v3, 0xc00

    move-object/from16 v13, p4

    if-nez v6, :cond_7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v3, 0x6000

    move-object/from16 v12, p5

    if-nez v6, :cond_9

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    move-object/from16 v11, p6

    if-nez v6, :cond_b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v3

    move-object/from16 v10, p7

    if-nez v6, :cond_d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v6, 0x80000

    :goto_7
    or-int/2addr v5, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v3

    if-nez v6, :cond_10

    const/high16 v6, 0x1000000

    and-int/2addr v6, v3

    if-nez v6, :cond_e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    :goto_8
    if-eqz v6, :cond_f

    const/high16 v6, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v6, 0x400000

    :goto_9
    or-int/2addr v5, v6

    :cond_10
    const/high16 v6, 0x6000000

    and-int/2addr v6, v3

    move-object/from16 v9, p9

    if-nez v6, :cond_12

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v5, v6

    :cond_12
    const/high16 v6, 0x30000000

    and-int/2addr v6, v3

    move-object/from16 v7, p10

    if-nez v6, :cond_14

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/high16 v6, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v6, 0x10000000

    :goto_b
    or-int/2addr v5, v6

    :cond_14
    move/from16 v16, v5

    const v5, 0x12492493

    and-int v5, v16, v5

    const v6, 0x12492492

    if-ne v5, v6, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_16
    :goto_c
    sget-object v5, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/e;

    const/16 v6, 0x30

    int-to-float v6, v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    neg-int v5, v5

    new-instance v8, Landroidx/compose/material3/g4;

    invoke-direct {v8, v4}, Landroidx/compose/material3/g4;-><init>(I)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/material3/q2;->f:Landroidx/compose/material3/q2;

    invoke-static {v6, v1, v2}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v2, :cond_18

    :cond_17
    new-instance v6, Landroidx/compose/material3/w2;

    invoke-direct {v6, v5}, Landroidx/compose/material3/w2;-><init>(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/l;

    const-string v17, "DatePickerDisplayModeAnimation"

    const/16 v18, 0x0

    new-instance v6, Landroidx/compose/material3/x2;

    move-object v5, v6

    move-object v3, v6

    move-object/from16 v6, p0

    move-object/from16 v19, v8

    move-wide/from16 v7, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    invoke-direct/range {v5 .. v15}, Landroidx/compose/material3/x2;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V

    const v5, -0x1b67ab35

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0xe

    const v5, 0x186000

    or-int v13, v3, v5

    const/16 v14, 0x28

    const/4 v8, 0x0

    move-object/from16 v5, v19

    move-object v6, v1

    move-object v7, v2

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object v12, v0

    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v14, Landroidx/compose/material3/y2;

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/y2;-><init>(Ljava/lang/Long;JILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method

.method public static final m(Landroidx/compose/ui/j;ZZLkotlin/jvm/functions/a;ZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v15, p1

    move/from16 v0, p2

    move/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move/from16 v9, p9

    const v2, 0xe37f0f0

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    const/16 v5, 0x100

    if-nez v3, :cond_5

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    move-object/from16 v7, p3

    if-nez v3, :cond_7

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    const/high16 v6, 0x20000

    if-nez v3, :cond_b

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v6

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_d

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    if-nez v3, :cond_f

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v2, v3

    :cond_f
    const v3, 0x492493

    and-int/2addr v3, v2

    const v8, 0x492492

    if-ne v3, v8, :cond_11

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v18, v10

    goto/16 :goto_12

    :cond_11
    :goto_9
    and-int/lit16 v3, v2, 0x380

    if-ne v3, v5, :cond_12

    const/4 v3, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v5, v2, 0x70

    if-ne v5, v4, :cond_13

    const/4 v4, 0x1

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v3, v4

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_15

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_14

    goto :goto_c

    :cond_14
    move-object v3, v4

    goto :goto_e

    :cond_15
    :goto_c
    if-eqz v0, :cond_16

    if-nez v15, :cond_16

    sget v3, Landroidx/compose/material3/tokens/e;->l:F

    iget-wide v8, v12, Landroidx/compose/material3/b1;->u:J

    invoke-static {v3, v8, v9}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v3

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v23, v3

    check-cast v23, Landroidx/compose/foundation/t;

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    if-ne v3, v6, :cond_17

    const/4 v3, 0x1

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v5, :cond_19

    :cond_18
    new-instance v6, Landroidx/compose/material3/z2;

    invoke-direct {v6, v13}, Landroidx/compose/material3/z2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v3, 0x1

    invoke-static {v1, v3, v6}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v3, Landroidx/compose/material3/tokens/e;->D:Landroidx/compose/material3/tokens/u;

    invoke-static {v3, v10}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v6

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v8, v3, 0xe

    if-eqz v15, :cond_1b

    if-eqz v14, :cond_1a

    move-object v9, v5

    iget-wide v4, v12, Landroidx/compose/material3/b1;->l:J

    goto :goto_10

    :cond_1a
    move-object v9, v5

    iget-wide v4, v12, Landroidx/compose/material3/b1;->m:J

    goto :goto_10

    :cond_1b
    move-object v9, v5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->i:J

    :goto_10
    move-wide/from16 v16, v4

    const/16 v5, 0x64

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v7, v1, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v18

    move v1, v4

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p8, v6

    iget-wide v5, v7, Landroidx/compose/ui/graphics/q1;->a:J

    shr-int/2addr v2, v1

    if-eqz v15, :cond_1c

    if-eqz v14, :cond_1c

    move-wide/from16 v24, v5

    iget-wide v4, v12, Landroidx/compose/material3/b1;->j:J

    goto :goto_11

    :cond_1c
    move-wide/from16 v24, v5

    if-eqz v15, :cond_1d

    if-nez v14, :cond_1d

    iget-wide v4, v12, Landroidx/compose/material3/b1;->k:J

    goto :goto_11

    :cond_1d
    if-eqz v0, :cond_1e

    iget-wide v4, v12, Landroidx/compose/material3/b1;->i:J

    goto :goto_11

    :cond_1e
    if-eqz v14, :cond_1f

    iget-wide v4, v12, Landroidx/compose/material3/b1;->g:J

    goto :goto_11

    :cond_1f
    iget-wide v4, v12, Landroidx/compose/material3/b1;->h:J

    :goto_11
    const/16 v0, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v7, v6, v1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    move-wide/from16 v16, v4

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    new-instance v4, Landroidx/compose/material3/a3;

    invoke-direct {v4, v11}, Landroidx/compose/material3/a3;-><init>(Lkotlin/jvm/functions/p;)V

    const v5, -0x5dc4f2fa

    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v8

    and-int/lit16 v3, v3, 0x1c00

    or-int v17, v2, v3

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v9

    move-wide/from16 v7, v24

    move/from16 v5, p4

    move-object/from16 v6, p8

    move-object/from16 v18, v10

    move-wide v9, v0

    move-object/from16 v11, v23

    move-object/from16 v12, v16

    move-object/from16 v13, v18

    move/from16 v14, v17

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/q8;->b(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    :goto_12
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v11, Landroidx/compose/material3/b3;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/b3;-><init>(Landroidx/compose/ui/j;ZZLkotlin/jvm/functions/a;ZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;I)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void
.end method

.method public static final n(Landroidx/compose/ui/j;JLkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
    .locals 19

    move/from16 v9, p9

    const v0, -0x4cb48864

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p4

    :goto_7
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_8

    :cond_8
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_9
    move-object/from16 v7, p5

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_b
    move-object/from16 v8, p6

    :goto_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    move-object/from16 v15, p7

    if-nez v10, :cond_d

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v2, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v2, v10

    const v10, 0x92492

    if-ne v2, v10, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_e

    :cond_f
    :goto_d
    sget-object v2, Landroidx/compose/material3/tokens/e;->A:Landroidx/compose/material3/tokens/g0;

    invoke-static {v2, v0}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    new-instance v14, Landroidx/compose/material3/l3;

    move-object v10, v14

    move-object/from16 v11, p5

    move-wide/from16 v12, p1

    move-object v1, v14

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p0

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    invoke-direct/range {v10 .. v18}, Landroidx/compose/material3/l3;-><init>(Landroidx/compose/material3/internal/t;JLkotlin/ranges/i;Landroidx/compose/material3/b1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/material3/l7;)V

    const v10, 0x4d99a88d    # 3.22245024E8f

    invoke-static {v10, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v10, 0x30

    invoke-static {v2, v1, v0, v10}, Landroidx/compose/material3/m9;->a(Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v11, Landroidx/compose/material3/m3;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/m3;-><init>(Landroidx/compose/ui/j;JLkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/b1;I)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final o(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    const v0, 0x186ad492

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p4

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p3

    :goto_6
    and-int/lit8 v8, p1, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    :cond_b
    :goto_8
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_e
    move-object v3, v7

    :goto_a
    const/4 v9, 0x0

    sget-object v10, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    sget-object v7, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    sget-object v7, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v7, v8, v0}, Landroidx/compose/material3/u;->b(JLandroidx/compose/runtime/l;)Landroidx/compose/material3/t;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v7, Landroidx/compose/material3/n3;

    invoke-direct {v7, v5, v6}, Landroidx/compose/material3/n3;-><init>(Lkotlin/jvm/functions/p;Z)V

    const v8, 0x71309fb5

    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    and-int/lit8 v7, v2, 0xe

    const/high16 v8, 0x301b0000

    or-int/2addr v7, v8

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v18, v7, v2

    const/16 v19, 0x184

    move-object/from16 v7, p4

    move-object v8, v3

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/y;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Landroidx/compose/material3/o3;

    move-object v0, v8

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/o3;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method
