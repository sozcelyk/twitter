.class public final Lcom/x/urt/items/post/softintervention/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/post/softintervention/a$d;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/models/SoftInterventionPivot;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 42
    .param p0    # Lcom/x/models/SoftInterventionPivot;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/SoftInterventionPivot;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "softInterventionPivot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPivotClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1aa35d07

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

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

    const/16 v8, 0x100

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_8
    :goto_6
    and-int/lit16 v7, v2, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    goto/16 :goto_14

    :cond_a
    :goto_7
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v14, v5

    goto :goto_8

    :cond_b
    move-object v14, v6

    :goto_8
    invoke-static {v0}, Lcom/x/compose/theme/b;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/theme/c;

    move-result-object v5

    iget-object v5, v5, Lcom/x/compose/theme/c;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/q1;

    iget-wide v5, v5, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v7, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/n7;

    iget-object v9, v9, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    invoke-static {v14, v5, v6, v9}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v0}, Lcom/x/compose/theme/b;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/theme/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->b()J

    move-result-wide v9

    sget-object v6, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/n7;

    iget-object v6, v6, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    const/4 v7, 0x0

    invoke-static {v5, v7, v9, v10, v6}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/x/compose/core/d0;->e:F

    const/4 v9, 0x1

    invoke-static {v5, v7, v6, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v5, 0x65d2b659

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v13, v2, 0x380

    const/4 v5, 0x0

    if-ne v13, v8, :cond_c

    goto :goto_9

    :cond_c
    move v9, v5

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v9, :cond_d

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v12, :cond_e

    :cond_d
    new-instance v6, Lcom/x/urt/items/post/softintervention/a$a;

    invoke-direct {v6, v3}, Lcom/x/urt/items/post/softintervention/a$a;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v20, 0x7

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget v15, Lcom/x/compose/core/d0;->d:F

    invoke-static {v15}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v7, v8, v0, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v7, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v10, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v11, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p1, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_b

    :cond_10
    move-object/from16 p1, v12

    :goto_b
    invoke-static {v7, v0, v7, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v7, Lcom/x/compose/core/d0;->f:F

    const/4 v6, 0x0

    move/from16 v17, v13

    const/4 v13, 0x2

    invoke-static {v12, v7, v6, v13}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v13, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    move/from16 p3, v7

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    move-object/from16 v20, v14

    const/16 v14, 0x30

    invoke-static {v7, v13, v0, v14}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v13, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v14

    invoke-static {v0, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_12

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v13, v0, v13, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/SoftInterventionPivot;->getDisplayType()Lcom/x/models/SoftInterventionPivot$a;

    move-result-object v4

    sget-object v30, Lcom/x/urt/items/post/softintervention/a$d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v30, v4

    packed-switch v4, :pswitch_data_0

    const/4 v1, 0x0

    const v2, -0x3739a99b

    goto/16 :goto_15

    :pswitch_0
    const v4, -0x3737e6bc

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v4, Lcom/x/ui/common/ports/r;

    sget-object v5, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/icons/a;->R:Lcom/x/icons/b;

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/x/compose/core/f0;->h0:J

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const v6, 0x7f151dd7

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v8, v6}, Lcom/x/ui/common/ports/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :pswitch_1
    const v4, -0x37381400    # -409440.0f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v4, Lcom/x/ui/common/ports/r;

    sget-object v5, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/icons/a;->o0:Lcom/x/icons/b;

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/x/compose/core/f0;->w:J

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const v6, 0x7f151dd4

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v8, v6}, Lcom/x/ui/common/ports/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :pswitch_2
    const v4, -0x37383664

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v4, Lcom/x/ui/common/ports/r;

    sget-object v5, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/icons/a;->f0:Lcom/x/icons/b;

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/x/compose/core/f0;->w:J

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const v6, 0x7f151dd9

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v8, v6}, Lcom/x/ui/common/ports/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :pswitch_3
    const v4, -0x37385b9b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v4, Lcom/x/ui/common/ports/r;

    sget-object v5, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/icons/a;->o0:Lcom/x/icons/b;

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/x/compose/core/f0;->h:J

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const v6, 0x7f151dd5

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v8, v6}, Lcom/x/ui/common/ports/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :pswitch_4
    const v4, -0x37387ea6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v4, Lcom/x/ui/common/ports/r;

    sget-object v5, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/icons/a;->y:Lcom/x/icons/b;

    sget-object v6, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/x/compose/core/f0;->U:J

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const v6, 0x7f151dd6

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v8, v6}, Lcom/x/ui/common/ports/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    iget-object v5, v4, Lcom/x/ui/common/ports/r;->a:Ljava/lang/Object;

    check-cast v5, Lcom/x/icons/b;

    iget-object v6, v4, Lcom/x/ui/common/ports/r;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/q1;

    iget-wide v8, v6, Landroidx/compose/ui/graphics/q1;->a:J

    iget-object v4, v4, Lcom/x/ui/common/ports/r;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/SoftInterventionPivot;->getDisplayType()Lcom/x/models/SoftInterventionPivot$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v31, 0x180

    const/16 v13, 0x10

    const/16 v14, 0x180

    const/4 v11, 0x1

    move/from16 v37, p3

    move-object v11, v0

    move-object/from16 v39, p1

    move-object/from16 v40, v12

    move v12, v14

    move/from16 v14, v17

    invoke-static/range {v5 .. v13}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/high16 v5, 0x40000000    # 2.0f

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_15

    const/4 v11, 0x1

    goto :goto_e

    :cond_15
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_22

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v5, v7

    if-lez v8, :cond_16

    move v5, v7

    :cond_16
    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v15, v7, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v0}, Lcom/x/compose/theme/b;->b(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v5

    iget-object v5, v5, Lcom/x/compose/core/z;->f:Landroidx/compose/ui/text/u0;

    move-object/from16 v25, v5

    invoke-static {v0}, Lcom/x/compose/theme/b;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/theme/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    move-object v11, v13

    move-object v12, v13

    const-wide/16 v15, 0x0

    move-wide/from16 v18, v15

    move v5, v14

    move-object/from16 v38, v20

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xfff8

    move/from16 v41, v5

    move-object v5, v4

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v4, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/icons/a;->D:Lcom/x/icons/b;

    invoke-static {v0}, Lcom/x/compose/theme/b;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/theme/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/SoftInterventionPivot;->getDisplayType()Lcom/x/models/SoftInterventionPivot$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x10

    int-to-float v4, v4

    move-object/from16 v14, v40

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v13, 0x10

    move-object v11, v0

    move/from16 v12, v31

    invoke-static/range {v5 .. v13}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v2, v2, 0xe

    const v5, 0x375c44f5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/SoftInterventionPivot;->getDisplayType()Lcom/x/models/SoftInterventionPivot$a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v30, v5

    const-string v6, " "

    const/4 v7, 0x4

    if-ne v5, v7, :cond_17

    const v5, -0x1fb6e89d

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const v5, 0x7f151dd8

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    const v5, -0x1fb6dcba

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const v5, 0x7f151dd2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_f
    const v9, -0x1fb6d04a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v9, v2, 0xe

    xor-int/lit8 v9, v9, 0x6

    if-le v9, v7, :cond_18

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    :cond_18
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v7, :cond_1a

    :cond_19
    move v2, v4

    goto :goto_10

    :cond_1a
    move v2, v8

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1b

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v39

    if-ne v7, v2, :cond_1c

    goto :goto_11

    :cond_1b
    move-object/from16 v2, v39

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/SoftInterventionPivot;->getText()Lcom/x/models/text/RichText;

    move-result-object v7

    invoke-virtual {v7}, Lcom/x/models/text/RichText;->getText()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1c
    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0}, Lcom/x/compose/theme/b;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/theme/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v9

    const/4 v6, 0x2

    const/4 v15, 0x0

    move/from16 v13, v37

    invoke-static {v14, v13, v15, v6}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const v11, 0x5ea58f58

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v11, 0x100

    move/from16 v12, v41

    if-ne v12, v11, :cond_1d

    goto :goto_12

    :cond_1d
    move v4, v8

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1e

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v2, :cond_1f

    :cond_1e
    new-instance v11, Lcom/x/urt/items/post/softintervention/a$b;

    invoke-direct {v11, v3}, Lcom/x/urt/items/post/softintervention/a$b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v11

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v12, 0x0

    const/4 v4, 0x4

    const/4 v11, 0x2

    move-wide v8, v9

    move-object v10, v2

    move v2, v11

    move-object v11, v0

    move v1, v13

    move v13, v4

    invoke-static/range {v5 .. v13}, Lcom/x/ui/common/ports/text/a;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const v4, 0x5ea594a4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/SoftInterventionPivot;->getDisplayType()Lcom/x/models/SoftInterventionPivot$a;

    move-result-object v4

    sget-object v5, Lcom/x/models/SoftInterventionPivot$a;->GovernmentRequested:Lcom/x/models/SoftInterventionPivot$a;

    if-ne v4, v5, :cond_20

    invoke-static {v0}, Lcom/x/compose/theme/b;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/theme/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v8

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v11

    const/16 v6, 0x30

    const/4 v7, 0x1

    move-object v10, v0

    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v4, 0x7f151dd3

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v1, v15, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v13

    invoke-static {v0}, Lcom/x/compose/theme/b;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/theme/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x1fff8

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, v38

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v7, Lcom/x/urt/items/post/softintervention/a$c;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/post/softintervention/a$c;-><init>(Lcom/x/models/SoftInterventionPivot;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void

    :cond_22
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v5, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_15
    invoke-static {v0, v2, v1}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
