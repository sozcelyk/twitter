.class public final Lcom/twitter/ui/navigation/drawer/implementation/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48

    int-to-float v0, v0

    sput v0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c;->a:F

    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 9
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x4ff1c7c2

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v2, v2, 0xb

    if-ne v2, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v5

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v3, 0x0

    invoke-static {p3, v2, v3, v1}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v2, 0x0

    const/16 v3, 0x180

    const/16 v4, 0x8

    move v1, v0

    move-object v7, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/ui/b;

    invoke-direct {v0, p3, p0, p1}, Lcom/twitter/ui/navigation/drawer/implementation/ui/b;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/j;Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;ZLkotlinx/coroutines/j0;Landroidx/compose/runtime/l;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v5, p5

    const v0, 0x4a5b4f91    # 3593188.2f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0xe

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x10

    :cond_3
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_6

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_2

    :cond_4
    move/from16 v7, p2

    :cond_5
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_6
    move/from16 v7, p2

    :goto_3
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x400

    :cond_7
    and-int/lit8 v9, p6, 0xa

    const/16 v10, 0xa

    if-ne v9, v10, :cond_9

    and-int/lit16 v4, v4, 0x16db

    const/16 v9, 0x492

    if-ne v4, v9, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v1, v3

    move v3, v7

    goto/16 :goto_13

    :cond_9
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v5, 0x1

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v9, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v22, p3

    move-object v1, v3

    move v4, v7

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_6

    :cond_c
    move-object v1, v3

    :goto_6
    if-eqz v6, :cond_d

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v6, Lcom/twitter/weaver/y;

    const-class v10, Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

    const-string v11, ""

    invoke-direct {v6, v10, v11}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

    goto :goto_7

    :cond_d
    move-object/from16 v3, p1

    :goto_7
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_f

    const v4, 0x3a4ffe2b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v6, 0x258

    if-ge v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    move v4, v9

    :goto_8
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_f
    move v4, v7

    :goto_9
    if-eqz v8, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v15, :cond_10

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v6

    invoke-static {v6, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v6

    :cond_10
    check-cast v6, Landroidx/compose/runtime/d0;

    iget-object v6, v6, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    move-object/from16 v22, v6

    goto :goto_a

    :cond_11
    move-object/from16 v22, p3

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/ui/c$a;

    const/16 v21, 0x6

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v2, v6, v9}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v6, v7, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v12, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_2d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v14, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p0, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_c

    :cond_13
    move-object/from16 p0, v1

    :goto_c
    invoke-static {v9, v0, v9, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0x5a1af7d7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-nez v4, :cond_15

    invoke-static {v9, v14, v0, v2}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static {v0, v9}, Lcom/twitter/core/ui/styles/compose/tokens/k;->h(Landroidx/compose/runtime/l;I)V

    invoke-static {v9, v14, v0, v2}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_15
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3, v2, v0, v14}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v2

    invoke-static {v0}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v14

    const v9, -0x5a1ad97a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_16

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v15, :cond_17

    :cond_16
    new-instance v5, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$b;

    const/4 v9, 0x0

    invoke-direct {v5, v14, v9}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$b;-><init>(Landroidx/compose/foundation/r2;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/p;

    const/4 v9, 0x0

    move-object/from16 p1, v2

    const v2, 0x73b91d97

    invoke-static {v0, v9, v2}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_18

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_18
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v5, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    new-instance v9, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$h;

    move-object/from16 p4, v15

    const/4 v15, 0x0

    invoke-direct {v9, v3, v2, v5, v15}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$h;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v2, v9, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v15, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v15, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p2, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    move/from16 p3, v4

    instance-of v4, v12, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v4, :cond_19

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    invoke-static {v0, v2, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v15, v0, v15, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1b
    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    invoke-static {v5, v14}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v6, v7, v0, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v7, v12, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_e
    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    invoke-static {v5, v0, v5, v10}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x817b543

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_1f

    invoke-static {v3, v4, v0, v1}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_1f
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->h(Landroidx/compose/runtime/l;I)V

    const v3, 0x817d043

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    iget-object v3, v3, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->a:Lkotlinx/collections/immutable/c;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v5, 0x1

    if-ltz v5, :cond_28

    check-cast v6, Lcom/twitter/ui/navigation/drawer/api/b;

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$e;

    move-object/from16 v13, p2

    invoke-direct {v8, v13}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$e;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;)V

    instance-of v7, v6, Lcom/twitter/ui/navigation/drawer/api/b$a;

    if-eqz v7, :cond_22

    const v7, 0x4037c966

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    iget-object v7, v7, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->f:Lkotlin/ranges/i;

    iget v9, v7, Lkotlin/ranges/g;->a:I

    iget v7, v7, Lkotlin/ranges/g;->b:I

    if-gt v5, v7, :cond_20

    if-gt v9, v5, :cond_20

    goto :goto_10

    :cond_20
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_21

    const v4, 0x4038a8f0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v6, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->a(Lcom/twitter/ui/navigation/drawer/api/b$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_11

    :cond_21
    const v4, 0x403c1d68

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v6, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->h(Lcom/twitter/ui/navigation/drawer/api/b$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_11
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, p4

    move-object/from16 p2, v3

    move-object v3, v13

    move-object/from16 v17, v14

    goto/16 :goto_12

    :cond_22
    instance-of v4, v6, Lcom/twitter/ui/navigation/drawer/api/b$c;

    const/4 v5, 0x0

    if-eqz v4, :cond_26

    const v1, 0x40413b66

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const v1, -0x69483705

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    if-ne v1, v4, :cond_23

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    iget-object v1, v1, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->c:Lkotlinx/collections/immutable/e;

    invoke-interface {v6}, Lcom/twitter/ui/navigation/drawer/api/b;->getId()Lcom/twitter/ui/navigation/drawer/model/a;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/runtime/w1;

    const/4 v1, 0x0

    const v7, -0x694827ad

    invoke-static {v0, v1, v7}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Landroidx/compose/runtime/w1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    iget-boolean v11, v5, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->d:Z

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v9, -0x6947af84

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_25

    new-instance v9, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$c;

    invoke-direct {v9, v1}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$c;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/l;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v9}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v10

    check-cast v6, Lcom/twitter/ui/navigation/drawer/api/b$c;

    new-instance v9, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v22

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/runtime/w1;)V

    const/16 v1, 0x6008

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v12, v0

    move-object/from16 p2, v3

    move-object v3, v13

    move v13, v1

    move-object/from16 v17, v14

    move v14, v5

    invoke-static/range {v6 .. v14}, Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->b(Lcom/twitter/ui/navigation/drawer/api/b$c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v1, v16

    goto :goto_12

    :cond_26
    move-object/from16 v4, p4

    move-object/from16 p2, v3

    move-object v3, v13

    move-object/from16 v17, v14

    const/4 v7, 0x0

    instance-of v6, v6, Lcom/twitter/ui/navigation/drawer/api/b$b;

    if-eqz v6, :cond_27

    const v6, 0x40556790

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->i:F

    const/4 v9, 0x1

    invoke-static {v6, v5, v8, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v7, v7, v0, v5}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_27
    const v5, 0x405795ce

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    const/4 v5, 0x1

    move-object/from16 p4, v4

    move v4, v5

    move v5, v15

    move-object/from16 v14, v17

    move-object/from16 v23, v3

    move-object/from16 v3, p2

    move-object/from16 p2, v23

    goto/16 :goto_f

    :cond_28
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v1

    :cond_29
    move-object/from16 v3, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v4, Lcom/twitter/ui/navigation/drawer/implementation/ui/c;->a:F

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    iget-object v6, v4, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->b:Lcom/twitter/ui/navigation/drawer/implementation/menu/a;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    invoke-virtual {v2, v1, v4}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v7

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$f;

    invoke-direct {v8, v3}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$f;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/twitter/ui/navigation/drawer/implementation/menu/b;->a(Lcom/twitter/ui/navigation/drawer/implementation/menu/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v4, v22

    move/from16 v3, p3

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_2a

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$g;

    move-object v0, v8

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$g;-><init>(Landroidx/compose/ui/j;Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;ZLkotlinx/coroutines/j0;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2a
    return-void

    :cond_2b
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_2c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_2d
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
