.class public final Lcom/x/urt/items/user/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
    .locals 48
    .param p0    # Lcom/x/urt/items/user/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5d4a6a86

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit16 v9, v2, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    move-object v3, v8

    goto/16 :goto_15

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v20, v5

    goto :goto_9

    :cond_b
    move-object/from16 v20, v6

    :goto_9
    const/4 v5, 0x0

    if-eqz v7, :cond_c

    const/4 v6, 0x3

    invoke-static {v5, v5, v6}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v5

    move-object v15, v5

    goto :goto_a

    :cond_c
    move-object v15, v8

    :goto_a
    iget-object v5, v1, Lcom/x/urt/items/user/i;->d:Lkotlinx/coroutines/flow/g;

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lcom/x/compose/a;->a(Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v5, 0x1382fe00

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    move v3, v6

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_e

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v14, :cond_f

    :cond_e
    new-instance v5, Lcom/x/urt/items/user/b$a;

    invoke-direct {v5, v1}, Lcom/x/urt/items/user/b$a;-><init>(Lcom/x/urt/items/user/i;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v13, 0x7

    move-object/from16 v8, v20

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v5, v13, v0, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v11, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v8, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_10

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v6, v0, v6, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v3, v1, Lcom/x/urt/items/user/i;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object v6

    new-instance v5, Lcoil/request/h$a;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v5, v4}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/x/models/TimelinePostUser;->getProfileBackgroundPhotoUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcoil/request/h$a;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lcoil/request/h$a;->b()V

    invoke-virtual {v5}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v5

    new-instance v4, Landroidx/compose/ui/graphics/painter/b;

    sget-object v17, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    sget-wide v6, Lcom/x/compose/core/f0;->G1:J

    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    move-object/from16 p3, v9

    new-instance v9, Landroidx/compose/ui/graphics/painter/b;

    invoke-direct {v9, v6, v7}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    sget-object v6, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v18

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x6

    const v23, 0xfbe0

    move-object/from16 v24, p2

    move-object/from16 v27, p1

    move-object/from16 v28, v7

    move-object/from16 v7, v18

    move-object/from16 v29, v8

    move-object v8, v4

    move-object/from16 v4, p3

    move-object/from16 v30, v10

    move-object/from16 v10, v17

    move-object/from16 v31, v11

    move/from16 v11, v19

    move-object/from16 v32, v12

    move-object v12, v0

    move-object/from16 v33, v13

    move/from16 v13, v21

    move-object/from16 v34, v14

    move/from16 v14, v22

    move-object/from16 v35, v15

    move/from16 v15, v23

    invoke-static/range {v5 .. v15}, Lcoil/compose/u;->a(Lcoil/request/h;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/runtime/l;III)V

    const v5, 0x3f19999a    # 0.6f

    move-object/from16 v15, v28

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Lcom/x/compose/core/d0;->e:F

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v14, v6, v7}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    move-object/from16 v13, v31

    instance-of v10, v13, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_13

    move-object/from16 v12, v32

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_13
    move-object/from16 v12, v32

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    move-object/from16 v11, v30

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v9, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v9, v27

    move-object/from16 v10, v29

    goto :goto_f

    :cond_15
    :goto_e
    move-object/from16 v10, v29

    invoke-static {v8, v0, v8, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    move-object/from16 v9, v27

    :goto_f
    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v7, Lcom/x/ui/common/user/a$c;->b:Lcom/x/ui/common/user/a$c;

    iget v5, v7, Lcom/x/ui/common/user/a;->a:F

    neg-float v5, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    move/from16 v17, v6

    const/4 v6, 0x1

    move-object/from16 p2, v7

    const/4 v7, 0x0

    invoke-static {v15, v7, v5, v6}, Landroidx/compose/foundation/layout/o1;->c(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v21, 0x30000

    const/16 v22, 0xc

    const/4 v5, 0x0

    move-object/from16 v28, v15

    move v15, v5

    move-object/from16 v5, v24

    move-object/from16 p1, p2

    move-object/from16 v36, v8

    move-object/from16 v8, v18

    move-object/from16 v37, v9

    move-object/from16 v9, p1

    move-object/from16 v38, v10

    move/from16 v10, v19

    move-object/from16 v39, v11

    move-object v11, v0

    move-object/from16 v40, v12

    move/from16 v12, v21

    move-object/from16 v41, v13

    move/from16 v13, v22

    invoke-static/range {v5 .. v13}, Lcom/x/ui/common/user/j;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V

    sget-object v42, Landroidx/compose/foundation/layout/j2;->b:Landroidx/compose/foundation/layout/FillElement;

    const/16 v43, 0x0

    move-object/from16 v5, p1

    iget v5, v5, Lcom/x/ui/common/user/a;->a:F

    div-float v5, v5, v17

    sget v6, Lcom/x/compose/core/d0;->f:F

    add-float v44, v6, v5

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0xd

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v14}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v6

    move-object/from16 v7, v33

    invoke-static {v6, v7, v0, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    move-object/from16 v9, v41

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_16

    move-object/from16 v9, v40

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    move-object/from16 v9, v39

    invoke-static {v0, v6, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v8, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    move-object/from16 v4, v38

    invoke-static {v7, v0, v7, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    move-object/from16 v4, v37

    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {v24 .. v24}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v24 .. v24}, Lcom/x/models/TimelinePostUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0xf

    move-object/from16 v11, v24

    invoke-static {v11, v15, v15, v4}, Lcom/x/ui/common/user/h;->b(Lcom/x/models/s;ZZI)Lkotlinx/collections/immutable/c;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x78

    move-object v9, v0

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    move/from16 v27, v14

    move-object v14, v4

    move/from16 p1, v2

    move v2, v15

    move-object/from16 v4, v28

    move-object/from16 v15, v16

    invoke-static/range {v5 .. v15}, Lcom/x/ui/common/user/m;->a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V

    invoke-virtual/range {v18 .. v18}, Lcom/x/models/TimelinePostUser;->getProfileDescription()Ljava/lang/String;

    move-result-object v5

    const v6, -0x23a4085f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v5, :cond_19

    goto :goto_11

    :cond_19
    new-instance v6, Lcom/x/models/text/DisplayTextRange;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->codePointCount(II)I

    move-result v7

    invoke-direct {v6, v2, v7}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    invoke-virtual/range {v18 .. v18}, Lcom/x/models/TimelinePostUser;->getEntities()Lcom/x/models/text/PostEntityList;

    move-result-object v7

    sget-object v8, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v8

    iget-object v13, v8, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    sget-object v8, Lcom/x/urt/items/user/b$b;->f:Lcom/x/urt/items/user/b$b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v17, 0x180c00

    const/16 v18, 0x0

    const/16 v19, 0x6b0

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lcom/x/ui/common/post/i;->a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_11
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getSocialContext()Lcom/x/models/SocialContext;

    move-result-object v5

    const v3, -0x23a3b8b8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v5, :cond_1a

    goto :goto_12

    :cond_1a
    sget-object v7, Lcom/x/ui/common/l0;->Concise:Lcom/x/ui/common/l0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x7

    move-object/from16 v21, v4

    move/from16 v25, v27

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v8, Lcom/x/urt/items/user/b$c;->f:Lcom/x/urt/items/user/b$c;

    const/16 v10, 0xd80

    const/4 v11, 0x0

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/x/ui/common/r0;->a(Lcom/x/models/SocialContext;Landroidx/compose/ui/j;Lcom/x/ui/common/l0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, 0xe418882

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v5, v1, Lcom/x/urt/items/user/i;->b:Lcom/x/models/c;

    if-nez v5, :cond_1b

    goto :goto_14

    :cond_1b
    new-instance v13, Lcom/x/ui/common/ports/buttons/g$c;

    invoke-direct {v13, v2}, Lcom/x/ui/common/ports/buttons/g$c;-><init>(Z)V

    sget-object v6, Landroidx/compose/ui/c$a;->d:Landroidx/compose/ui/e;

    move-object/from16 v7, v36

    invoke-virtual {v7, v4, v6}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    move/from16 v9, v27

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    const v4, -0x23a3711b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v4, 0x4

    move/from16 v7, p1

    if-ne v7, v4, :cond_1c

    move v4, v3

    goto :goto_13

    :cond_1c
    move v4, v2

    :goto_13
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1d

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v34

    if-ne v7, v4, :cond_1e

    :cond_1d
    new-instance v7, Lcom/x/urt/items/user/b$d;

    invoke-direct {v7, v1, v5}, Lcom/x/urt/items/user/b$d;-><init>(Lcom/x/urt/items/user/i;Lcom/x/models/c;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v13

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/x/ui/common/ports/buttons/h;->a(Lcom/x/models/c;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/g;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_14
    invoke-static {v0, v2, v3, v3}, Landroidx/compose/material3/x8;->f(Landroidx/compose/runtime/m;ZZZ)V

    move-object/from16 v2, v20

    move-object/from16 v3, v35

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v7, Lcom/x/urt/items/user/b$e;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/user/b$e;-><init>(Lcom/x/urt/items/user/i;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1f
    return-void

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
