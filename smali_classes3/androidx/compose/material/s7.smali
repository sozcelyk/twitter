.class public final Landroidx/compose/material/s7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Landroidx/compose/animation/core/s2;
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

.field public static final j:F

.field public static final k:F

.field public static final l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x22

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/s7;->a:F

    const/16 v1, 0xe

    int-to-float v1, v1

    sput v1, Landroidx/compose/material/s7;->b:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, Landroidx/compose/material/s7;->c:F

    const/16 v2, 0x18

    int-to-float v2, v2

    sput v2, Landroidx/compose/material/s7;->d:F

    const/4 v2, 0x2

    int-to-float v2, v2

    sput v2, Landroidx/compose/material/s7;->e:F

    sput v0, Landroidx/compose/material/s7;->f:F

    sput v1, Landroidx/compose/material/s7;->g:F

    sub-float/2addr v0, v1

    sput v0, Landroidx/compose/material/s7;->h:F

    new-instance v0, Landroidx/compose/animation/core/s2;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    sput-object v0, Landroidx/compose/material/s7;->i:Landroidx/compose/animation/core/s2;

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/s7;->j:F

    int-to-float v0, v3

    sput v0, Landroidx/compose/material/s7;->k:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/s7;->l:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/q7;Landroidx/compose/runtime/l;II)V
    .locals 30
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material/q7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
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
            "Z",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/material/q7;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p7

    const v0, 0x18ab249

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v2, p8, 0x2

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
    and-int/lit8 v2, p8, 0x4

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
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_b

    move/from16 v5, p3

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->q(Z)Z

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
    move/from16 v5, p3

    :goto_9
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_a

    :cond_d
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v0, v12

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v11, p4

    :goto_c
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_11

    and-int/lit8 v12, p8, 0x20

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_d

    :cond_f
    move-object/from16 v12, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_d
    or-int/2addr v0, v13

    goto :goto_e

    :cond_11
    move-object/from16 v12, p5

    :goto_e
    const v13, 0x12493

    and-int/2addr v13, v0

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->b()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    move v4, v5

    move-object v0, v6

    move-object v5, v11

    move-object v6, v12

    goto/16 :goto_1f

    :cond_13
    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v13, v9, 0x1

    const/4 v15, 0x0

    const v17, -0x70001

    if-eqz v13, :cond_16

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->h0()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_15

    and-int v0, v0, v17

    :cond_15
    move v10, v0

    move/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object v5, v15

    move-object v15, v3

    goto :goto_15

    :cond_16
    :goto_10
    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_11

    :cond_17
    move-object v2, v3

    :goto_11
    if-eqz v4, :cond_18

    const/4 v3, 0x1

    goto :goto_12

    :cond_18
    move v3, v5

    :goto_12
    if-eqz v10, :cond_19

    move-object v4, v15

    goto :goto_13

    :cond_19
    move-object v4, v11

    :goto_13
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_1a

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3ff

    move-object v5, v15

    move-object v15, v6

    invoke-static/range {v10 .. v16}, Landroidx/compose/material/r7;->a(JJFLandroidx/compose/runtime/l;I)Landroidx/compose/material/i1;

    move-result-object v10

    and-int v0, v0, v17

    goto :goto_14

    :cond_1a
    move-object v5, v15

    move-object v10, v12

    :goto_14
    move-object v15, v2

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move v10, v0

    :goto_15
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->a0()V

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v0, 0x0

    if-nez v19, :cond_1c

    const v2, -0x5fa9a5df

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_1b

    invoke-static {v6}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v2

    :cond_1b
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v16, v2

    goto :goto_16

    :cond_1c
    const v2, 0x2e766376

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v16, v19

    :goto_16
    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    sget v3, Landroidx/compose/material/s7;->h:F

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v11, :cond_1d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Landroidx/compose/runtime/w1;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/e;

    sget v4, Landroidx/compose/material/s7;->l:F

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1e

    if-ne v12, v11, :cond_1f

    :cond_1e
    sget-object v25, Landroidx/compose/material/s7;->i:Landroidx/compose/animation/core/s2;

    new-instance v4, Landroidx/compose/material/s7$e;

    invoke-direct {v4, v2}, Landroidx/compose/material/s7$e;-><init>(F)V

    new-instance v2, Landroidx/compose/material/z3;

    new-instance v12, Landroidx/compose/material/w1;

    invoke-direct {v12}, Landroidx/compose/material/w1;-><init>()V

    invoke-virtual {v4, v12}, Landroidx/compose/material/s7$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v12, Landroidx/compose/material/w1;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Landroidx/compose/material/z3;-><init>(Ljava/util/Map;)V

    new-instance v12, Landroidx/compose/material/l;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v23, Landroidx/compose/material/s7$f;->f:Landroidx/compose/material/s7$f;

    new-instance v13, Landroidx/compose/material/s7$g;

    invoke-direct {v13, v0}, Landroidx/compose/material/s7$g;-><init>(F)V

    sget-object v26, Landroidx/compose/material/k;->f:Landroidx/compose/material/k;

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Landroidx/compose/material/l;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/animation/core/s2;Lkotlin/jvm/functions/l;)V

    iget-object v0, v12, Landroidx/compose/material/l;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroidx/compose/material/l;->j(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Landroidx/compose/material/l;

    shr-int/lit8 v13, v10, 0x3

    invoke-static {v8, v6}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v4, v10, 0xe

    invoke-static {v2, v6}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v2

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_20

    if-ne v5, v11, :cond_21

    :cond_20
    new-instance v5, Landroidx/compose/material/s7$a;

    const/16 v26, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Landroidx/compose/material/s7$a;-><init>(Landroidx/compose/material/l;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/p;

    invoke-static {v12, v5, v6}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v4, v1, :cond_22

    const/4 v1, 0x1

    goto :goto_17

    :cond_22
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v11, :cond_23

    goto :goto_18

    :cond_23
    const/4 v5, 0x0

    goto :goto_19

    :cond_24
    :goto_18
    new-instance v3, Landroidx/compose/material/s7$b;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v12, v5}, Landroidx/compose/material/s7$b;-><init>(ZLandroidx/compose/material/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-static {v0, v2, v3, v6}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v0, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    if-ne v0, v1, :cond_25

    const/4 v0, 0x1

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    :goto_1a
    move/from16 v28, v0

    if-eqz v8, :cond_26

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v1, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-instance v14, Landroidx/compose/ui/semantics/i;

    const/4 v1, 0x2

    invoke-direct {v14, v1}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    const/16 v17, 0x2

    move/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v4, v18

    move-object v5, v14

    move-object v14, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/f;->a(Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    goto :goto_1b

    :cond_26
    move-object v14, v6

    const/16 v17, 0x2

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_1b
    move/from16 v1, v17

    if-eqz v8, :cond_27

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/material/w3;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    goto :goto_1c

    :cond_27
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_1c
    invoke-interface {v15, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v2, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v21

    sget-object v23, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-eqz v18, :cond_28

    if-eqz v8, :cond_28

    const/4 v0, 0x1

    goto :goto_1d

    :cond_28
    const/4 v0, 0x0

    :goto_1d
    move/from16 v24, v0

    const/16 v26, 0x0

    iget-object v0, v12, Landroidx/compose/material/l;->f:Landroidx/compose/material/s;

    new-instance v2, Landroidx/compose/material/g;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v3}, Landroidx/compose/material/g;-><init>(Landroidx/compose/material/l;Lkotlin/coroutines/d;)V

    const/16 v29, 0x20

    move-object/from16 v22, v0

    move-object/from16 v25, v16

    move-object/from16 v27, v2

    invoke-static/range {v21 .. v29}, Landroidx/compose/foundation/gestures/u0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/q;ZI)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material/s7;->e:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material/s7;->f:F

    sget v2, Landroidx/compose/material/s7;->g:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/j2;->m(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v14, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v14, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_2f

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, v14, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_29

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v14}, Landroidx/compose/runtime/m;->e()V

    :goto_1e
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v14, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2a

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    invoke-static {v2, v14, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2b
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    iget-object v1, v12, Landroidx/compose/material/l;->h:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v11, :cond_2d

    :cond_2c
    new-instance v3, Landroidx/compose/material/s7$c;

    invoke-direct {v3, v12}, Landroidx/compose/material/s7$c;-><init>(Landroidx/compose/material/l;)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2d
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/a;

    and-int/lit16 v3, v13, 0x380

    or-int/lit8 v3, v3, 0x6

    shr-int/lit8 v4, v10, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v17, v3, v4

    move-object v10, v0

    move v11, v1

    move/from16 v12, v18

    move-object/from16 v13, v20

    move-object v0, v14

    move-object v14, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Landroidx/compose/material/s7;->b(Landroidx/compose/foundation/layout/p;ZZLandroidx/compose/material/q7;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v2

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_2e

    new-instance v11, Landroidx/compose/material/s7$d;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/s7$d;-><init>(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/q7;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v3
.end method

.method public static final b(Landroidx/compose/foundation/layout/p;ZZLandroidx/compose/material/q7;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/p;",
            "ZZ",
            "Landroidx/compose/material/q7;",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/foundation/interaction/l;",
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

    move/from16 v7, p7

    const v0, 0x439fbf2

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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

    and-int/2addr v9, v7

    const/high16 v10, 0x20000

    if-nez v9, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v10

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    move/from16 v16, v8

    const v8, 0x12493

    and-int v8, v16, v8

    const v9, 0x12492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_c

    :cond_d
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v13, :cond_e

    new-instance v8, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Landroidx/compose/runtime/snapshots/r;

    const/high16 v9, 0x70000

    and-int v9, v16, v9

    const/16 v17, 0x1

    const/4 v12, 0x0

    if-ne v9, v10, :cond_f

    move/from16 v9, v17

    goto :goto_8

    :cond_f
    move v9, v12

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v13, :cond_11

    :cond_10
    new-instance v10, Landroidx/compose/material/s7$h;

    const/4 v9, 0x0

    invoke-direct {v10, v6, v8, v9}, Landroidx/compose/material/s7$h;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/snapshots/r;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/p;

    invoke-static {v6, v10, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_12

    sget v8, Landroidx/compose/material/s7;->k:F

    goto :goto_9

    :cond_12
    sget v8, Landroidx/compose/material/s7;->j:F

    :goto_9
    move/from16 v19, v8

    invoke-interface {v4, v3, v2, v0}, Landroidx/compose/material/q7;->a(ZZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v9, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-interface {v1, v11, v9}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_13

    if-ne v14, v13, :cond_14

    :cond_13
    new-instance v14, Landroidx/compose/material/s7$i;

    invoke-direct {v14, v8}, Landroidx/compose/material/s7$i;-><init>(Landroidx/compose/runtime/h4;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/l;

    invoke-static {v9, v14, v0, v12}, Landroidx/compose/foundation/v;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-interface {v4, v3, v2, v0}, Landroidx/compose/material/q7;->b(ZZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v8

    sget-object v9, Landroidx/compose/material/x2;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material/w2;

    sget-object v10, Landroidx/compose/material/x2;->b:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/h;

    iget v10, v10, Landroidx/compose/ui/unit/h;->a:F

    add-float v14, v10, v19

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/q1;

    move-object/from16 v18, v13

    iget-wide v12, v10, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v10, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material/o0;

    invoke-virtual {v10}, Landroidx/compose/material/o0;->j()J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v9, :cond_15

    const v2, 0x581eb7fb

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    const/4 v13, 0x0

    move-object v8, v9

    move-wide v9, v2

    move-object v2, v11

    move v11, v14

    const/4 v3, 0x0

    move-object v12, v0

    move-object/from16 v14, v18

    invoke-interface/range {v8 .. v13}, Landroidx/compose/material/w2;->a(JFLandroidx/compose/runtime/l;I)J

    move-result-wide v8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :cond_15
    move-object v2, v11

    move-object/from16 v14, v18

    const/4 v3, 0x0

    const v9, 0x581ff466

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/q1;

    iget-wide v8, v8, Landroidx/compose/ui/graphics/q1;->a:J

    :goto_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0xe

    move-object v12, v0

    move-object v3, v14

    const/16 v15, 0x4000

    move/from16 v14, v18

    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/c$a;->e:Landroidx/compose/ui/e;

    invoke-interface {v1, v2, v9}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    const v9, 0xe000

    and-int v9, v16, v9

    if-ne v9, v15, :cond_16

    goto :goto_b

    :cond_16
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_17

    if-ne v9, v3, :cond_18

    :cond_17
    new-instance v9, Landroidx/compose/material/s7$j;

    invoke-direct {v9, v5}, Landroidx/compose/material/s7$j;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Landroidx/compose/material/s7;->d:F

    const/16 v9, 0x36

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static {v11, v3, v0, v9, v10}, Landroidx/compose/material/k5;->c(ZFLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v3

    invoke-static {v2, v6, v3}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Landroidx/compose/material/s7;->c:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/j2;->l(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v18

    sget-object v2, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x18

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/draw/x;->f(Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/f3;JJI)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/q1;

    iget-wide v8, v8, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v3, v8, v9, v2}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v9, Landroidx/compose/material/s7$k;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/s7$k;-><init>(Landroidx/compose/foundation/layout/p;ZZLandroidx/compose/material/q7;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/interaction/l;I)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_19
    return-void
.end method
