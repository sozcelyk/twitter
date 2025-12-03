.class public final Lcom/twitter/communities/inputtext/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/communities/inputtext/f$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/communities/inputtext/f$g;->f:Lcom/twitter/communities/inputtext/f$g;

    sput-object v0, Lcom/twitter/communities/inputtext/f;->a:Lcom/twitter/communities/inputtext/f$g;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/communities/inputtext/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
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
            "Ljava/lang/String;",
            "Lcom/twitter/communities/inputtext/e;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "editTextInputValue"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "config"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onTextChanged"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x75e82c98

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v4

    and-int/lit8 v5, v3, 0xe

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x70

    if-nez v7, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v3, 0x380

    const/16 v14, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v14

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    move v13, v5

    and-int/lit16 v5, v13, 0x2db

    const/16 v7, 0x92

    if-ne v5, v7, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    sget-object v7, Landroidx/compose/ui/text/input/o0;->Companion:Landroidx/compose/ui/text/input/o0$c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/input/o0;->d:Landroidx/compose/runtime/saveable/s;

    const v8, -0x5c439b6d

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v8, v13, 0xe

    const/16 v29, 0x1

    if-ne v8, v6, :cond_8

    move/from16 v6, v29

    goto :goto_5

    :cond_8
    move v6, v11

    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_9

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v12, :cond_a

    :cond_9
    new-instance v8, Lcom/twitter/communities/inputtext/f$e;

    invoke-direct {v8, v0}, Lcom/twitter/communities/inputtext/f$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v6, 0x48

    invoke-static {v5, v7, v8, v4, v6}, Landroidx/compose/runtime/saveable/g;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/s;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v9

    const v5, -0x5c437f3d

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v12, :cond_b

    new-instance v5, Landroidx/compose/ui/focus/c0;

    invoke-direct {v5}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v5

    check-cast v10, Landroidx/compose/ui/focus/c0;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v5, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/focus/n;

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/compose/ui/text/input/o0;

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v10}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v18

    iget-boolean v8, v1, Lcom/twitter/communities/inputtext/e;->a:Z

    sget-object v5, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    sget-object v5, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v5, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x7

    const/16 v24, 0x76

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/text/j1;->a(Landroidx/compose/foundation/text/j1;ILjava/lang/Boolean;III)Landroidx/compose/foundation/text/j1;

    move-result-object v19

    iget-object v6, v1, Lcom/twitter/communities/inputtext/e;->b:Ljava/lang/String;

    if-eqz v6, :cond_c

    sget-object v5, Lcom/twitter/communities/inputtext/f;->a:Lcom/twitter/communities/inputtext/f$g;

    invoke-virtual {v5, v6}, Lcom/twitter/communities/inputtext/f$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/p;

    move-object/from16 v24, v5

    goto :goto_6

    :cond_c
    const/16 v24, 0x0

    :goto_6
    sget-object v5, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v5

    sget-object v16, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/graphics/q1;->i:J

    const v16, 0x1fff9a

    const/4 v15, 0x0

    move-object v15, v7

    move/from16 v25, v8

    move-wide/from16 v7, v20

    move-object/from16 v31, v9

    move-object/from16 v30, v10

    move-wide/from16 v9, v20

    move-object/from16 v32, v12

    move-wide/from16 v11, v20

    move v0, v13

    move-object v13, v4

    move v3, v14

    move/from16 v14, v16

    invoke-static/range {v5 .. v14}, Landroidx/compose/material/u7;->e(JJJJLandroidx/compose/runtime/l;I)Landroidx/compose/material/j1;

    move-result-object v33

    new-instance v12, Landroidx/compose/foundation/text/i1;

    new-instance v5, Lcom/twitter/communities/inputtext/f$a;

    invoke-direct {v5, v15}, Lcom/twitter/communities/inputtext/f$a;-><init>(Landroidx/compose/ui/focus/n;)V

    const/16 v6, 0x3e

    const/4 v7, 0x0

    invoke-direct {v12, v5, v7, v7, v6}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/f;I)V

    const v5, -0x5c436a42

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v5, v31

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v3, :cond_d

    move/from16 v11, v29

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    or-int v3, v6, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    move-object/from16 v3, v32

    if-ne v6, v3, :cond_f

    goto :goto_8

    :cond_e
    move-object/from16 v3, v32

    :goto_8
    new-instance v6, Lcom/twitter/communities/inputtext/f$b;

    invoke-direct {v6, v5, v2}, Lcom/twitter/communities/inputtext/f$b;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v7, 0x20

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x78f78

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v24

    move-object/from16 v17, v19

    move/from16 v19, v25

    move-object/from16 v24, v33

    move-object/from16 v25, v4

    invoke-static/range {v5 .. v28}, Landroidx/compose/material/g8;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/runtime/l;III)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    const v6, -0x5c42e8b6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0x70

    const/16 v6, 0x20

    if-ne v0, v6, :cond_10

    move/from16 v11, v29

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    new-instance v0, Lcom/twitter/communities/inputtext/f$c;

    move-object/from16 v3, v30

    const/4 v6, 0x0

    invoke-direct {v0, v1, v3, v6}, Lcom/twitter/communities/inputtext/f$c;-><init>(Lcom/twitter/communities/inputtext/e;Landroidx/compose/ui/focus/c0;Lkotlin/coroutines/d;)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/p;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, Lcom/twitter/communities/inputtext/f$d;

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Lcom/twitter/communities/inputtext/f$d;-><init>(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lkotlin/jvm/functions/l;I)V

    iput-object v3, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method

.method public static final b(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x4bf83381    # -1.264725E-7f

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v4, v4, 0x5b

    const/16 v7, 0x12

    if-ne v4, v7, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v28, v4

    goto :goto_6

    :cond_8
    move-object/from16 v28, v6

    :goto_6
    invoke-static {v0, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v5

    sget-object v5, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v5}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v6

    sget-object v5, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    sget v14, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v12, 0x0

    move-object/from16 v13, v28

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x30000

    const/16 v26, 0x0

    const v27, 0xbfd8

    move-object/from16 v24, v3

    invoke-static/range {v4 .. v27}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v6, v28

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lcom/twitter/communities/inputtext/f$f;

    invoke-direct {v4, v0, v6, v1, v2}, Lcom/twitter/communities/inputtext/f$f;-><init>(ILandroidx/compose/ui/j;II)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
