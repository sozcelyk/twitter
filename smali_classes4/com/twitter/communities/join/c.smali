.class public final Lcom/twitter/communities/join/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/communities/inputtext/e;",
            "Lcom/twitter/communities/inputtext/a;",
            "Lcom/twitter/communities/settings/edittextinput/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x6c783f40

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p5

    and-int/lit8 v0, p6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p6

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0xb6db

    and-int/2addr v1, v0

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_b
    :goto_6
    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    invoke-static {p0, p1, p4, p5, v1}, Lcom/twitter/communities/inputtext/f;->a(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v3, 0x0

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int v5, v1, v0

    const/4 v6, 0x4

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/inputtext/b;->b(Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_7
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v7, Lcom/twitter/communities/join/c$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/join/c$a;-><init>(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;I)V

    iput-object v7, p5, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final b(Lcom/twitter/model/communities/b;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/b;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x5149e066

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p4}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v3, 0x0

    invoke-static {v1, v2, p4, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, p4, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p4, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p4, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_0

    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p4, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p4, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p4, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_1

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v2, p4, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p4, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x7a9965fd

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/runtime/w1;

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/model/c;

    sget-object v2, Lcom/twitter/communities/model/c;->DEFAULT:Lcom/twitter/communities/model/c;

    if-ne v0, v2, :cond_5

    const v0, 0x7a997a2e

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const v0, 0x7a997c9e

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/model/c;

    invoke-virtual {v0}, Lcom/twitter/communities/model/c;->f()I

    move-result v0

    invoke-static {v0, p4}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v2

    new-instance v4, Lcom/twitter/core/ui/styles/compose/theme/d;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/twitter/core/ui/styles/compose/theme/d;-><init>(JJ)V

    new-instance v0, Lcom/twitter/communities/join/c$b;

    invoke-direct {v0, p0, p3}, Lcom/twitter/communities/join/c$b;-><init>(Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/l;)V

    const v1, 0x30a9ef98

    invoke-static {v1, v0, p4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v4, v0, p4, v1}, Lcom/twitter/core/ui/styles/compose/theme/e;->b(Lcom/twitter/core/ui/styles/compose/theme/c;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    shr-int/lit8 v0, p5, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, p5, 0x70

    or-int/2addr v0, v1

    invoke-static {v0, p4, p2, p1}, Lcom/twitter/communities/join/c;->c(ILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v6, Lcom/twitter/communities/join/c$c;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/join/c$c;-><init>(Lcom/twitter/model/communities/b;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(ILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const v3, -0x1a5724e3

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_3

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, v4, 0x5b

    const/16 v8, 0x12

    if-ne v7, v8, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v7, v8, v6}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v6

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    sget v8, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    sget v9, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v6, v9, v7, v9, v8}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v8, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v9, 0x0

    invoke-static {v7, v8, v3, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v8, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v3, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_e

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v7, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v10, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v8, v3, v8, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    if-eqz v2, :cond_9

    const v6, 0x7f1503d5

    goto :goto_5

    :cond_9
    const v6, 0x7f150386

    :goto_5
    invoke-static {v6, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v8, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v10, Lcom/twitter/ui/components/button/compose/style/n$a;->d:Lcom/twitter/ui/components/button/compose/style/n$a;

    invoke-direct {v7, v8, v10}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    new-instance v8, Lcom/twitter/ui/components/button/compose/style/j$a;

    const/4 v15, 0x1

    invoke-direct {v8, v15}, Lcom/twitter/ui/components/button/compose/style/j$a;-><init>(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v14, 0x200cd91d

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_a

    move v4, v15

    goto :goto_6

    :cond_a
    move v4, v9

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, Lcom/twitter/communities/join/d;

    invoke-direct {v5, v1}, Lcom/twitter/communities/join/d;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/a;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x0

    const/16 v17, 0x72

    move-object v4, v7

    move-object v5, v10

    move-object v7, v8

    move-object v8, v11

    move-object v9, v12

    move v10, v13

    move-object v11, v14

    move-object v12, v3

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v4 .. v14}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lcom/twitter/communities/join/e;

    invoke-direct {v4, v0, v1, v2}, Lcom/twitter/communities/join/e;-><init>(ILkotlin/jvm/functions/a;Z)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lcom/twitter/communities/join/JoinCommunityViewModel;Landroidx/compose/runtime/l;II)V
    .locals 57
    .param p0    # Lcom/twitter/communities/join/JoinCommunityViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, -0xff35c6c

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v0, 0x2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const/4 v11, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    and-int/lit8 v4, v4, 0xb

    if-ne v4, v11, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v9, p0

    goto/16 :goto_8

    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/communities/join/JoinCommunityViewModel;

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/join/JoinCommunityViewModel;

    move-object v15, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v15, p0

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/twitter/communities/join/c$j;->b:Lcom/twitter/communities/join/c$j;

    const/16 v4, 0x48

    invoke-static {v15, v3, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v14

    sget-object v3, Lcom/twitter/communities/join/c$k;->b:Lcom/twitter/communities/join/c$k;

    invoke-static {v15, v3, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v12

    sget-object v3, Lcom/twitter/communities/join/c$h;->b:Lcom/twitter/communities/join/c$h;

    invoke-static {v15, v3, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v13

    sget-object v3, Lcom/twitter/communities/join/c$i;->b:Lcom/twitter/communities/join/c$i;

    invoke-static {v15, v3, v2, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v27

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/communities/b;

    const v4, -0x29b56add

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_7

    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/communities/b;

    iget-object v4, v3, Lcom/twitter/model/communities/b;->J:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v3, v4, v2, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v2, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_e

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v2, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, -0x6679d999

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v7, 0x0

    if-eqz v23, :cond_c

    invoke-interface {v12}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v4, "c9s_enabled"

    invoke-static {v3, v4, v10}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "c9s_community_answer_box_join_page_enabled"

    invoke-virtual {v3, v4, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    move v3, v10

    :goto_6
    if-eqz v3, :cond_c

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-wide/from16 v7, v17

    move-object/from16 v17, v15

    move-object v15, v9

    move-object v9, v2

    move v11, v10

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-static {v2, v11}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/tokens/g;->g()J

    move-result-wide v7

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v15, v3, v5, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v18, 0x0

    move-object v3, v12

    move-object/from16 p0, v13

    move-wide/from16 v12, v18

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v53, v15

    move-object/from16 v52, v17

    move/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x30000

    const/16 v25, 0x0

    const v26, 0xffd4

    move-object/from16 v51, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v2

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/twitter/communities/inputtext/e;

    const v5, 0x7f15038b

    invoke-static {v5, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-direct {v4, v11, v5, v6}, Lcom/twitter/communities/inputtext/e;-><init>(ZLjava/lang/String;Z)V

    new-instance v5, Lcom/twitter/communities/inputtext/a;

    const v6, 0x7f15038c

    invoke-static {v6, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f15038d

    invoke-static {v7, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/twitter/communities/inputtext/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/communities/settings/edittextinput/b;

    new-instance v7, Lcom/twitter/communities/join/c$d;

    move-object/from16 v15, v52

    invoke-direct {v7, v15}, Lcom/twitter/communities/join/c$d;-><init>(Lcom/twitter/communities/join/JoinCommunityViewModel;)V

    const/4 v9, 0x0

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/twitter/communities/join/c;->a(Ljava/lang/String;Lcom/twitter/communities/inputtext/e;Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-static {v2, v11}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v9, v2

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    goto :goto_7

    :cond_c
    move-object/from16 v53, v9

    move v11, v10

    move-object/from16 v51, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    :goto_7
    move v10, v11

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v10}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/communities/b;

    iget-object v3, v3, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150388

    invoke-static {v4, v3, v2}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/tokens/g;->g()J

    move-result-wide v7

    sget-object v4, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget v14, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v12, v53

    invoke-static {v12, v14, v5, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    move-object v9, v11

    const-wide/16 v16, 0x0

    move-object/from16 v54, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move/from16 v55, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v56, v15

    move/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v42, v18

    const/16 v19, 0x0

    move/from16 v43, v19

    const/16 v20, 0x0

    move/from16 v44, v20

    const/16 v21, 0x0

    move-object/from16 v45, v21

    const/16 v22, 0x0

    move-object/from16 v46, v22

    const/high16 v24, 0x30000

    const/16 v25, 0x0

    move/from16 v49, v25

    const v26, 0xffd4

    move-object/from16 v23, v2

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    const v3, 0x7f150387

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v27

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v29

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v5, v54

    move/from16 v6, v55

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v28

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v48, 0x0

    const v50, 0xfff8

    move-object/from16 v47, v2

    invoke-static/range {v27 .. v50}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/communities/b;

    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v5, Lcom/twitter/communities/join/c$e;

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v51

    move-object/from16 v9, v56

    invoke-direct {v5, v9, v7, v6, v8}, Lcom/twitter/communities/join/c$e;-><init>(Lcom/twitter/communities/join/JoinCommunityViewModel;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    new-instance v6, Lcom/twitter/communities/join/c$f;

    invoke-direct {v6, v9}, Lcom/twitter/communities/join/c$f;-><init>(Lcom/twitter/communities/join/JoinCommunityViewModel;)V

    const/16 v8, 0x8

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/twitter/communities/join/c;->b(Lcom/twitter/model/communities/b;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lcom/twitter/communities/join/c$g;

    invoke-direct {v3, v9, v0, v1}, Lcom/twitter/communities/join/c$g;-><init>(Lcom/twitter/communities/join/JoinCommunityViewModel;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
