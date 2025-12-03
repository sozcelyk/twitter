.class public final Landroidx/compose/material3/y8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/animation/core/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/p1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Landroidx/compose/animation/core/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s2<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget v0, Landroidx/compose/material3/tokens/y;->k:F

    sput v0, Landroidx/compose/material3/y8;->a:F

    sget v1, Landroidx/compose/material3/tokens/y;->u:F

    sput v1, Landroidx/compose/material3/y8;->b:F

    sget v1, Landroidx/compose/material3/tokens/y;->r:F

    sput v1, Landroidx/compose/material3/y8;->c:F

    sget v1, Landroidx/compose/material3/tokens/y;->o:F

    sput v1, Landroidx/compose/material3/y8;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/y8;->e:F

    new-instance v0, Landroidx/compose/animation/core/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/p1;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/y8;->f:Landroidx/compose/animation/core/p1;

    new-instance v0, Landroidx/compose/animation/core/s2;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    sput-object v0, Landroidx/compose/material3/y8;->g:Landroidx/compose/animation/core/s2;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/w8;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V
    .locals 49
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/w8;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/material3/w8;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move/from16 v8, p8

    const v0, 0x5e33f474

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    move/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    move/from16 v14, p0

    if-nez v0, :cond_2

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v2, p2

    :goto_6
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_b

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v4, p3

    :goto_9
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_e

    move/from16 v6, p4

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_a

    :cond_d
    const/16 v9, 0x2000

    :goto_a
    or-int/2addr v0, v9

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v6, p4

    :goto_c
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_11

    and-int/lit8 v9, p9, 0x20

    if-nez v9, :cond_f

    move-object/from16 v9, p5

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_d

    :cond_f
    move-object/from16 v9, p5

    :cond_10
    const/high16 v10, 0x10000

    :goto_d
    or-int/2addr v0, v10

    goto :goto_e

    :cond_11
    move-object/from16 v9, p5

    :goto_e
    and-int/lit8 v10, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_12

    or-int/2addr v0, v11

    goto :goto_10

    :cond_12
    and-int/2addr v11, v8

    if-nez v11, :cond_14

    move-object/from16 v11, p6

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v12, 0x80000

    :goto_f
    or-int/2addr v0, v12

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v11, p6

    :goto_11
    const v12, 0x92493

    and-int/2addr v12, v0

    const v13, 0x92492

    if-ne v12, v13, :cond_16

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v12

    if-nez v12, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move v5, v6

    move-object v6, v9

    move-object v0, v15

    goto/16 :goto_1c

    :cond_16
    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v12, v8, 0x1

    const v13, -0x70001

    if-eqz v12, :cond_18

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_1f

    and-int/2addr v0, v13

    goto/16 :goto_18

    :cond_18
    :goto_13
    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_14

    :cond_19
    move-object v1, v2

    :goto_14
    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    goto :goto_15

    :cond_1a
    move-object v2, v4

    :goto_15
    if-eqz v5, :cond_1b

    const/4 v3, 0x1

    move v6, v3

    :cond_1b
    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_1d

    sget-object v3, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/m0;

    iget-object v4, v3, Landroidx/compose/material3/m0;->U:Landroidx/compose/material3/w8;

    if-nez v4, :cond_1c

    new-instance v4, Landroidx/compose/material3/w8;

    move-object/from16 v16, v4

    sget-object v5, Landroidx/compose/material3/tokens/y;->j:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v17

    sget-object v5, Landroidx/compose/material3/tokens/y;->m:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v19

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v37, Landroidx/compose/ui/graphics/q1;->i:J

    move-wide/from16 v21, v37

    sget-object v5, Landroidx/compose/material3/tokens/y;->l:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v23

    sget-object v5, Landroidx/compose/material3/tokens/y;->t:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v25

    sget-object v5, Landroidx/compose/material3/tokens/y;->w:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v27

    sget-object v5, Landroidx/compose/material3/tokens/y;->s:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v29

    sget-object v5, Landroidx/compose/material3/tokens/y;->v:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v31

    sget-object v5, Landroidx/compose/material3/tokens/y;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    iget-wide v1, v3, Landroidx/compose/material3/m0;->p:J

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v33

    sget-object v5, Landroidx/compose/material3/tokens/y;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v35

    sget-object v5, Landroidx/compose/material3/tokens/y;->b:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v39

    sget-object v9, Landroidx/compose/material3/tokens/y;->d:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v9}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v41

    sget-object v5, Landroidx/compose/material3/tokens/y;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v43

    sget-object v9, Landroidx/compose/material3/tokens/y;->g:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v9}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v45

    sget-object v5, Landroidx/compose/material3/tokens/y;->e:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v5}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v47

    invoke-direct/range {v16 .. v48}, Landroidx/compose/material3/w8;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v4, v3, Landroidx/compose/material3/m0;->U:Landroidx/compose/material3/w8;

    const v13, -0x70001

    goto :goto_16

    :cond_1c
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    :goto_16
    and-int/2addr v0, v13

    move-object v9, v4

    goto :goto_17

    :cond_1d
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    :goto_17
    if-eqz v10, :cond_1e

    const/4 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v18, p3

    move-object/from16 v21, v1

    move/from16 v19, v6

    move-object/from16 v20, v9

    goto :goto_19

    :cond_1e
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    :cond_1f
    :goto_18
    move-object v13, v2

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    :goto_19
    move v9, v0

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    const v0, 0x2eb3c1f3

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v21, :cond_21

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_20

    invoke-static {v15}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v0

    :cond_20
    check-cast v0, Landroidx/compose/foundation/interaction/m;

    move-object/from16 v16, v0

    goto :goto_1a

    :cond_21
    move-object/from16 v16, v21

    :goto_1a
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v7, :cond_22

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/material3/v4;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-instance v5, Landroidx/compose/ui/semantics/i;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v4, v19

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/f;->a(Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    goto :goto_1b

    :cond_22
    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_1b
    invoke-interface {v13, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material3/y8;->c:F

    sget v2, Landroidx/compose/material3/y8;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/j2;->m(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/tokens/y;->h:Landroidx/compose/material3/tokens/u;

    invoke-static {v1, v15}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v1

    shl-int/lit8 v2, v9, 0x3

    and-int/lit8 v3, v2, 0x70

    shr-int/lit8 v4, v9, 0x6

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int v17, v3, v2

    move-object v9, v0

    move/from16 v10, p0

    move/from16 v11, v19

    move-object/from16 v12, v20

    move-object v2, v13

    move-object/from16 v13, v18

    move-object/from16 v14, v16

    move-object v0, v15

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/y8;->b(Landroidx/compose/ui/j;ZZLandroidx/compose/material3/w8;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;I)V

    move-object v3, v2

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v11, v21

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v12, Landroidx/compose/material3/y8$a;

    move-object v0, v12

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object v7, v11

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/y8$a;-><init>(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/w8;Landroidx/compose/foundation/interaction/m;II)V

    iput-object v12, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;ZZLandroidx/compose/material3/w8;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Landroidx/compose/material3/w8;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/interaction/l;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const v0, -0x5f0405ca

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v9, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v9, v10

    :cond_d
    move/from16 v16, v9

    const v9, 0x92493

    and-int v9, v16, v9

    const v10, 0x92492

    if-ne v9, v10, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_10

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v9, v4, Landroidx/compose/material3/w8;->b:J

    goto :goto_9

    :cond_10
    iget-wide v9, v4, Landroidx/compose/material3/w8;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v9, v4, Landroidx/compose/material3/w8;->j:J

    goto :goto_9

    :cond_12
    iget-wide v9, v4, Landroidx/compose/material3/w8;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v11, v4, Landroidx/compose/material3/w8;->a:J

    goto :goto_a

    :cond_13
    iget-wide v11, v4, Landroidx/compose/material3/w8;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v11, v4, Landroidx/compose/material3/w8;->i:J

    goto :goto_a

    :cond_15
    iget-wide v11, v4, Landroidx/compose/material3/w8;->m:J

    :goto_a
    move-wide v14, v11

    sget-object v11, Landroidx/compose/material3/tokens/y;->q:Landroidx/compose/material3/tokens/u;

    invoke-static {v11, v0}, Landroidx/compose/material3/o7;->a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;

    move-result-object v11

    sget v12, Landroidx/compose/material3/tokens/y;->p:F

    if-eqz v3, :cond_17

    if-eqz v2, :cond_16

    move-wide/from16 v17, v14

    iget-wide v13, v4, Landroidx/compose/material3/w8;->c:J

    goto :goto_b

    :cond_16
    move-wide/from16 v17, v14

    iget-wide v13, v4, Landroidx/compose/material3/w8;->g:J

    goto :goto_b

    :cond_17
    move-wide/from16 v17, v14

    if-eqz v2, :cond_18

    iget-wide v13, v4, Landroidx/compose/material3/w8;->k:J

    goto :goto_b

    :cond_18
    iget-wide v13, v4, Landroidx/compose/material3/w8;->o:J

    :goto_b
    invoke-static {v1, v12, v13, v14, v11}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v12

    invoke-static {v12, v9, v10, v11}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v10

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v14, Landroidx/compose/runtime/f;

    const/16 v19, 0x0

    if-eqz v13, :cond_25

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_19

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v11, v0, v11, v12}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1b
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v11, Landroidx/compose/ui/c$a;->e:Landroidx/compose/ui/e;

    invoke-virtual {v8, v9, v11}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v8

    new-instance v9, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v9, v6, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Landroidx/compose/foundation/interaction/l;Z)V

    invoke-interface {v8, v9}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget v9, Landroidx/compose/material3/tokens/y;->n:F

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float v11, v9, v11

    const-wide/16 v20, 0x0

    const/16 v22, 0x36

    const/16 v23, 0x4

    const/4 v9, 0x0

    move-object/from16 v24, v10

    move v10, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, v20

    move-object/from16 v26, v13

    move-object v13, v0

    move-object/from16 v29, v14

    move-wide/from16 v27, v17

    move/from16 v14, v22

    move-object v4, v15

    move/from16 v15, v23

    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/b7;->c(ZFJLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v9

    invoke-static {v8, v6, v9}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object v8

    move-wide/from16 v11, v27

    invoke-static {v8, v11, v12, v7}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    iget v11, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    move-object/from16 v13, v29

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    move-object/from16 v4, v26

    invoke-static {v0, v9, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v4, v24

    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    move-object/from16 v4, v25

    invoke-static {v11, v0, v11, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v5, :cond_22

    if-eqz v3, :cond_20

    if-eqz v2, :cond_1f

    move-object/from16 v4, p3

    iget-wide v8, v4, Landroidx/compose/material3/w8;->d:J

    goto :goto_e

    :cond_1f
    move-object/from16 v4, p3

    iget-wide v8, v4, Landroidx/compose/material3/w8;->h:J

    goto :goto_e

    :cond_20
    move-object/from16 v4, p3

    if-eqz v2, :cond_21

    iget-wide v8, v4, Landroidx/compose/material3/w8;->l:J

    goto :goto_e

    :cond_21
    iget-wide v8, v4, Landroidx/compose/material3/w8;->p:J

    :goto_e
    sget-object v1, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v8, v9, v1}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v1

    shr-int/lit8 v8, v16, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x8

    invoke-static {v1, v5, v0, v8}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    goto :goto_f

    :cond_22
    move-object/from16 v4, p3

    :goto_f
    const/4 v1, 0x1

    invoke-static {v0, v10, v1, v1}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, Landroidx/compose/material3/y8$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/y8$b;-><init>(Landroidx/compose/ui/j;ZZLandroidx/compose/material3/w8;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/f3;I)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v19

    :cond_25
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v19
.end method
