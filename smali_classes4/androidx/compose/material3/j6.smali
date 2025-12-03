.class public final Landroidx/compose/material3/j6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/j6$f;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/material3/h6;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/material3/h6;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/h6;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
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

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p5

    const v0, 0x4acd0b82    # 6718913.0f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v14, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    move v9, v0

    and-int/lit16 v0, v9, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_a

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_a
    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/unit/e;

    sget-object v1, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/unit/s;

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->n()Landroidx/compose/runtime/m$b;

    move-result-object v5

    invoke-static {v13, v15}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v16, 0x0

    sget-object v17, Landroidx/compose/material3/j6$e;->f:Landroidx/compose/material3/j6$e;

    const/16 v18, 0xc00

    const/16 v19, 0x6

    move/from16 v20, v3

    move-object/from16 v3, v16

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v22, v5

    move-object v5, v15

    move-object/from16 p4, v6

    move/from16 v6, v18

    move-object/from16 v23, v7

    move/from16 v7, v19

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v7, :cond_b

    invoke-static {v15}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, v15}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_b
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v5, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/4 v4, 0x1

    if-ne v1, v8, :cond_c

    move/from16 v16, v4

    goto :goto_7

    :cond_c
    move/from16 v16, v20

    :goto_7
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, v23

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v7, :cond_d

    goto :goto_8

    :cond_d
    move v13, v4

    move-object/from16 v24, v7

    move/from16 v17, v9

    goto :goto_9

    :cond_e
    :goto_8
    new-instance v3, Landroidx/compose/material3/i5;

    move-object/from16 v17, v0

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v12, v3

    move-object/from16 v3, v17

    move v13, v4

    move-object/from16 v4, p4

    move-object/from16 v17, v5

    move-object v5, v8

    move-object v8, v7

    move-object/from16 v7, p2

    move-object/from16 v24, v8

    move-object/from16 v8, v17

    move/from16 v17, v9

    move/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/i5;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/material3/h6;Landroid/view/View;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;Ljava/util/UUID;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Z)V

    new-instance v0, Landroidx/compose/material3/j6$d;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Landroidx/compose/material3/j6$d;-><init>(Landroidx/compose/runtime/w1;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v2, -0x5d0a5e91

    invoke-direct {v1, v2, v0, v13}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iget-object v0, v12, Landroidx/compose/material3/i5;->g:Landroidx/compose/material3/h5;

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Landroidx/compose/runtime/t;)V

    iget-object v2, v0, Landroidx/compose/material3/h5;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iput-boolean v13, v0, Landroidx/compose/material3/h5;->p:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->c()V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v2, v12

    :goto_9
    check-cast v2, Landroidx/compose/material3/i5;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 v0, v24

    :goto_a
    new-instance v1, Landroidx/compose/material3/j6$a;

    invoke-direct {v1, v2}, Landroidx/compose/material3/j6$a;-><init>(Landroidx/compose/material3/i5;)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1, v15}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v17, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_11

    move v3, v13

    goto :goto_b

    :cond_11
    move/from16 v3, v20

    :goto_b
    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_12

    move v3, v13

    goto :goto_c

    :cond_12
    move/from16 v3, v20

    :goto_c
    or-int/2addr v1, v3

    move-object/from16 v3, p4

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    if-ne v4, v0, :cond_14

    :cond_13
    new-instance v4, Landroidx/compose/material3/j6$b;

    invoke-direct {v4, v2, v10, v11, v3}, Landroidx/compose/material3/j6$b;-><init>(Landroidx/compose/material3/i5;Lkotlin/jvm/functions/a;Landroidx/compose/material3/h6;Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v7, Landroidx/compose/material3/j6$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/j6$c;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/material3/h6;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/p;I)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method
