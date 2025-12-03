.class public final Lcom/twitter/business/settings/overview/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x23f3787a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    const v2, 0x7f1502c5

    invoke-static {v2, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/b$l;->a:Lcom/twitter/ui/components/button/compose/style/b$l;

    new-instance v4, Lcom/twitter/ui/components/button/compose/style/j$d;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    shl-int/lit8 v0, v0, 0x18

    const/high16 v9, 0xe000000

    and-int/2addr v0, v9

    or-int/lit8 v11, v0, 0x0

    const/16 v12, 0xf1

    move-object v9, p0

    move-object v10, p1

    invoke-static/range {v1 .. v12}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/business/settings/overview/compose/d$a;

    invoke-direct {v0, p2, p0}, Lcom/twitter/business/settings/overview/compose/d$a;-><init>(ILkotlin/jvm/functions/a;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final b(Lcom/twitter/business/settings/overview/a;Lcom/twitter/business/settings/overview/w0;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
    .locals 7
    .param p0    # Lcom/twitter/business/settings/overview/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/business/settings/overview/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/dialog/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "currentAccountType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchAccountActionDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x65fa8ee8

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object p2

    :cond_0
    move-object v3, p2

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-static {v1}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    iget v1, p3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p3, p2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_6

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p3, v0, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p3, v4, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p3, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_2

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v1, p3, v1, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p3, p2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance p2, Lcom/twitter/business/settings/overview/compose/d$b;

    invoke-direct {p2, p1, v3}, Lcom/twitter/business/settings/overview/compose/d$b;-><init>(Lcom/twitter/business/settings/overview/w0;Lcom/twitter/ui/components/dialog/b;)V

    const v0, 0x7f15197d

    invoke-static {v0, p2, p3, v2}, Lcom/twitter/business/settings/overview/compose/d;->c(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    sget-object p2, Lcom/twitter/business/settings/overview/a;->BUSINESS:Lcom/twitter/business/settings/overview/a;

    if-ne p0, p2, :cond_4

    const p2, 0x77cbf694

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance p2, Lcom/twitter/business/settings/overview/compose/d$c;

    invoke-direct {p2, p1, v3}, Lcom/twitter/business/settings/overview/compose/d$c;-><init>(Lcom/twitter/business/settings/overview/w0;Lcom/twitter/ui/components/dialog/b;)V

    const v0, 0x7f151979

    invoke-static {v0, p2, p3, v2}, Lcom/twitter/business/settings/overview/compose/d;->c(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1

    :cond_4
    const p2, 0x77cf79d2

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->p(I)V

    new-instance p2, Lcom/twitter/business/settings/overview/compose/d$d;

    invoke-direct {p2, p1, v3}, Lcom/twitter/business/settings/overview/compose/d$d;-><init>(Lcom/twitter/business/settings/overview/w0;Lcom/twitter/ui/components/dialog/b;)V

    const v0, 0x7f151976

    invoke-static {v0, p2, p3, v2}, Lcom/twitter/business/settings/overview/compose/d;->c(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1
    new-instance p2, Lcom/twitter/business/settings/overview/compose/d$e;

    invoke-direct {p2, v3}, Lcom/twitter/business/settings/overview/compose/d$e;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    invoke-static {p2, p3, v2}, Lcom/twitter/business/settings/overview/compose/d;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/twitter/business/settings/overview/compose/d$f;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/business/settings/overview/compose/d$f;-><init>(Lcom/twitter/business/settings/overview/a;Lcom/twitter/business/settings/overview/w0;Lcom/twitter/ui/components/dialog/b;II)V

    iput-object p3, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v14, p3

    const v1, -0x7d5d8f06

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v1, v14, 0xe

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x70

    if-nez v2, :cond_3

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v2, 0x0

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/twitter/ui/components/button/compose/style/b$k;->a:Lcom/twitter/ui/components/button/compose/style/b$k;

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$d;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    shl-int/lit8 v1, v1, 0x15

    const/high16 v10, 0xe000000

    and-int/2addr v1, v10

    or-int/lit8 v11, v1, 0x0

    const/16 v12, 0xf1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v1 .. v12}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/twitter/business/settings/overview/compose/d$g;

    invoke-direct {v2, v0, v14, v13}, Lcom/twitter/business/settings/overview/compose/d$g;-><init>(IILkotlin/jvm/functions/a;)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method
