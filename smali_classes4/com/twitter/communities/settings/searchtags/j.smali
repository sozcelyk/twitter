.class public final Lcom/twitter/communities/settings/searchtags/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/twitter/app/legacy/recyclerview/a$a;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const v0, -0x5f622602

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x58fdd1a9

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_2

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v1, 0x7f0806e7

    invoke-static {v0, v1}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f060535

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/communities/settings/searchtags/j$a;

    invoke-direct {v3, v1, p1, p0}, Lcom/twitter/communities/settings/searchtags/j$a;-><init>(Landroid/graphics/drawable/Drawable;Lcom/twitter/app/legacy/recyclerview/a$a;Lkotlinx/collections/immutable/c;)V

    const v1, 0x58fe7a88

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, p4, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v4, 0x4

    if-le v1, v4, :cond_3

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    and-int/lit8 v1, p4, 0x6

    if-ne v1, v4, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lcom/twitter/communities/settings/searchtags/j$b;

    invoke-direct {v4, p0}, Lcom/twitter/communities/settings/searchtags/j$b;-><init>(Lkotlinx/collections/immutable/c;)V

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x0

    move-object v1, v3

    move-object v2, p2

    move-object v3, v4

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v6, Lcom/twitter/communities/settings/searchtags/j$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/settings/searchtags/j$c;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/ui/j;II)V

    iput-object v6, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method

.method public static final b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/runtime/l;I)V
    .locals 58
    .param p0    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/legacy/recyclerview/a$a;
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
            "Lkotlinx/collections/immutable/c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/app/legacy/recyclerview/a$a;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    const-string v1, "searchTags"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAddSearchTag"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x548fd74d

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    const v1, 0x5f58abfe

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroidx/compose/ui/focus/c0;

    invoke-direct {v1}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroidx/compose/ui/focus/c0;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/compose/ui/focus/n;

    const v4, 0x5f58b92c

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v9, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 v6, v9, 0x6

    if-ne v6, v5, :cond_3

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    move v6, v3

    :goto_0
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    if-ne v11, v2, :cond_5

    :cond_4
    const-string v6, ""

    invoke-static {v6}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Landroidx/compose/runtime/w1;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0x5f58c3e7

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-le v4, v5, :cond_6

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    and-int/lit8 v6, v9, 0x6

    if-ne v6, v5, :cond_8

    :cond_7
    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    move v6, v3

    :goto_1
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_9

    if-ne v12, v2, :cond_a

    :cond_9
    new-instance v6, Lcom/twitter/communities/settings/searchtags/j$i;

    invoke-direct {v6, v11}, Lcom/twitter/communities/settings/searchtags/j$i;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {v6}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v34, v12

    check-cast v34, Landroidx/compose/runtime/h4;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0x5f58e90c

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-le v4, v5, :cond_b

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    and-int/lit8 v4, v9, 0x6

    if-ne v4, v5, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_2

    :cond_d
    move v4, v3

    :goto_2
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    new-instance v4, Lcom/twitter/communities/settings/searchtags/j$j;

    invoke-direct {v4, v11}, Lcom/twitter/communities/settings/searchtags/j$j;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {v4}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v35, v5

    check-cast v35, Landroidx/compose/runtime/h4;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v14}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v5, v6, v15, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v5, v15, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v15, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_18

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v15, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_10

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v15, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_11

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v5, v15, v5, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v36, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const v3, -0x6d15992d

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, Lcom/twitter/communities/settings/searchtags/j$d;

    invoke-direct {v4, v11}, Lcom/twitter/communities/settings/searchtags/j$d;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/l;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v5, v4, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v30, Lcom/twitter/communities/settings/searchtags/c0;->a:Landroidx/compose/runtime/internal/a;

    const/16 v37, 0x0

    new-instance v2, Lcom/twitter/communities/settings/searchtags/j$e;

    move-object v1, v2

    move-object/from16 p3, v14

    move-object v14, v2

    move-object v2, v11

    move v0, v3

    move-object/from16 v3, v34

    move v7, v4

    move-object/from16 v4, v35

    move v8, v5

    move-object/from16 v5, p1

    move v0, v6

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/twitter/communities/settings/searchtags/j$e;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lkotlin/jvm/functions/l;Landroidx/compose/ui/focus/n;)V

    const v1, 0x23e34860

    invoke-static {v1, v14, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v39

    invoke-static/range {v34 .. v34}, Lcom/twitter/communities/settings/searchtags/j;->c(Landroidx/compose/runtime/h4;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static/range {v35 .. v35}, Lcom/twitter/communities/settings/searchtags/j;->d(Landroidx/compose/runtime/h4;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_4

    :cond_15
    move/from16 v40, v0

    goto :goto_5

    :cond_16
    :goto_4
    const/4 v1, 0x1

    move/from16 v40, v1

    :goto_5
    const/16 v21, 0x0

    move-object/from16 v45, v21

    sget-object v1, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    const/16 v23, 0x0

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v25, 0x0

    sget-object v1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x7

    const/16 v27, 0x75

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/text/j1;->a(Landroidx/compose/foundation/text/j1;ILjava/lang/Boolean;III)Landroidx/compose/foundation/text/j1;

    move-result-object v22

    new-instance v14, Landroidx/compose/foundation/text/i1;

    move-object/from16 v23, v14

    new-instance v6, Lcom/twitter/communities/settings/searchtags/j$f;

    move-object v1, v6

    move-object/from16 v2, p1

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v5, v34

    move-object v10, v6

    move-object/from16 v6, v35

    invoke-direct/range {v1 .. v6}, Lcom/twitter/communities/settings/searchtags/j$f;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/focus/n;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    const/16 v1, 0x3e

    const/4 v2, 0x0

    invoke-direct {v14, v10, v2, v2, v1}, Landroidx/compose/foundation/text/i1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/f;I)V

    const/16 v24, 0x1

    move/from16 v49, v25

    const/16 v26, 0x0

    move/from16 v50, v26

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/c;->c:F

    invoke-static {v1}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v28

    invoke-static {v15}, Lcom/twitter/ui/components/textinput/compose/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/material/j1;

    move-result-object v29

    const/high16 v31, 0x30c00000

    const/16 v32, 0x6000

    const v33, 0x38978

    const/16 v27, 0x0

    const/4 v6, 0x1

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v16

    move/from16 v13, v17

    move-object/from16 v1, p3

    move/from16 v14, v18

    move-object v5, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v30

    move-object/from16 v18, v37

    move-object/from16 v19, v39

    move/from16 v20, v40

    move-object/from16 v30, v5

    invoke-static/range {v10 .. v33}, Landroidx/compose/material/l4;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZZLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/i1;ZIILandroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/runtime/l;III)V

    invoke-static/range {v34 .. v34}, Lcom/twitter/communities/settings/searchtags/j;->c(Landroidx/compose/runtime/h4;)Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    sget-object v16, Lcom/twitter/communities/settings/searchtags/c0;->c:Landroidx/compose/runtime/internal/a;

    const v21, 0x180006

    const/16 v22, 0x1e

    const v18, 0x180006

    const/16 v19, 0x1e

    move-object/from16 v10, v36

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v15, v20

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v19}, Landroidx/compose/animation/v;->b(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-static/range {v35 .. v35}, Lcom/twitter/communities/settings/searchtags/j;->d(Landroidx/compose/runtime/h4;)Z

    move-result v11

    new-instance v10, Lcom/twitter/communities/settings/searchtags/j$g;

    invoke-direct {v10}, Lcom/twitter/communities/settings/searchtags/j$g;-><init>()V

    const v12, -0x16239a88

    invoke-static {v12, v10, v5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    move-object/from16 v10, v36

    move-object v12, v2

    move/from16 v18, v21

    move/from16 v19, v22

    invoke-static/range {v10 .. v19}, Landroidx/compose/animation/v;->b(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-static {v5, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const v0, 0x7f151585

    invoke-static {v0, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v34

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v52, v0

    const/4 v0, 0x2

    invoke-static {v1, v8, v7, v0}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v35

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v57, 0xbffc

    move-object/from16 v54, v5

    invoke-static/range {v34 .. v57}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static/range {p0 .. p0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v11, 0x0

    sget v12, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xd

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v7, 0x40

    const/4 v8, 0x0

    move-object v1, v0

    move-object/from16 v2, p2

    move-object v4, v5

    move-object v0, v5

    move v5, v7

    move v7, v6

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/settings/searchtags/j;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/twitter/communities/settings/searchtags/j$h;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v1, v2, v3, v4, v9}, Lcom/twitter/communities/settings/searchtags/j$h;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;I)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final c(Landroidx/compose/runtime/h4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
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

.method public static final d(Landroidx/compose/runtime/h4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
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

.method public static final e(Landroidx/compose/runtime/w1;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final f(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/f0;Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;Landroid/content/Context;Lcom/twitter/util/di/scope/e;Landroidx/compose/runtime/l;II)V
    .locals 8

    const v0, -0x62ebb29a

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p5

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/compose/t;

    iget-object p2, p2, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p2, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p2

    check-cast p2, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/content/Context;

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p7, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {p2, p5}, Lcom/twitter/compose/b;->d([Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcom/twitter/util/di/scope/e;

    move-result-object p4

    :cond_2
    move-object v5, p4

    new-instance p2, Lcom/twitter/communities/settings/searchtags/o;

    const/4 p4, 0x0

    invoke-direct {p2, v4, p0, p4}, Lcom/twitter/communities/settings/searchtags/o;-><init>(Landroid/content/Context;Lcom/twitter/ui/toasts/manager/e;Lkotlin/coroutines/d;)V

    const v0, 0x73b91d97

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_3

    invoke-static {p5}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    invoke-static {v0, p5}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v0

    :cond_3
    check-cast v0, Landroidx/compose/runtime/d0;

    iget-object v0, v0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {p2, p5}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p2

    new-instance v1, Lcom/twitter/communities/settings/searchtags/n;

    invoke-direct {v1, v3, v0, p2, p4}, Lcom/twitter/communities/settings/searchtags/n;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v0, v1, p5}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object p2, Lcom/twitter/communities/settings/searchtags/s;->b:Lcom/twitter/communities/settings/searchtags/s;

    const/16 p3, 0x48

    invoke-static {v3, p2, p5, p3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/collections/immutable/f;

    invoke-static {p2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p2

    new-instance p3, Lcom/twitter/communities/settings/searchtags/p;

    invoke-direct {p3, v3}, Lcom/twitter/communities/settings/searchtags/p;-><init>(Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;)V

    iget-object v0, v3, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;->n:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$b;

    const/16 v1, 0x200

    invoke-static {p2, p3, v0, p5, v1}, Lcom/twitter/communities/settings/searchtags/j;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/runtime/l;I)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance p3, Lcom/twitter/communities/settings/searchtags/q;

    invoke-direct {p3, p1, v5, v3, p4}, Lcom/twitter/communities/settings/searchtags/q;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p2, p3, p5}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Lcom/twitter/communities/settings/searchtags/r;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/communities/settings/searchtags/r;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/f0;Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;Landroid/content/Context;Lcom/twitter/util/di/scope/e;II)V

    iput-object p3, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method
