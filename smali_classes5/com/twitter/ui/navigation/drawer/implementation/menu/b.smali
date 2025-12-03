.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/ui/navigation/drawer/implementation/menu/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Lcom/twitter/ui/navigation/drawer/implementation/menu/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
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
            "Lcom/twitter/ui/navigation/drawer/implementation/menu/a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x56828a

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/b$a;

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v2

    const v4, 0x3f666666    # 0.9f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Lcom/twitter/ui/navigation/drawer/implementation/ui/c;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v2, 0x30

    invoke-static {v1, v6, p3, v2}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    iget v2, p3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p3, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_a

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, p3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p3, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p3, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p3, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, p3, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p3, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, -0x6c48c586

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/a;->a:Lcom/twitter/ui/navigation/drawer/api/b$a;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    and-int/lit16 v0, p4, 0x380

    or-int/lit8 v5, v0, 0x8

    const/4 v6, 0x2

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/twitter/ui/navigation/drawer/implementation/menu/b;->b(Lcom/twitter/ui/navigation/drawer/api/b$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_1
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    const/4 v8, 0x1

    if-lez v2, :cond_5

    move v2, v8

    goto :goto_2

    :cond_5
    move v2, v7

    :goto_2
    if-eqz v2, :cond_9

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v1, v3

    if-lez v4, :cond_6

    move v1, v3

    :cond_6
    invoke-direct {v2, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v0, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    invoke-static {v2, p3}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    const v0, -0x6c48abc6

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/a;->b:Lcom/twitter/ui/navigation/drawer/api/b$a;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    and-int/lit16 v0, p4, 0x380

    or-int/lit8 v5, v0, 0x8

    const/4 v6, 0x2

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/twitter/ui/navigation/drawer/implementation/menu/b;->b(Lcom/twitter/ui/navigation/drawer/api/b$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-static {p3, v7, v8}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v6, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$b;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v6, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void

    :cond_9
    const-string p0, "invalid weight "

    const-string p1, "; must be greater than zero"

    invoke-static {p0, v1, p1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lcom/twitter/ui/navigation/drawer/api/b$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Lcom/twitter/ui/navigation/drawer/api/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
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
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x542cb257

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/ui/navigation/drawer/api/b$a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, -0x5aaca8b6

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v2

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_0

    :cond_1
    const v0, -0x5aabea5a

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v2

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_0
    new-instance v1, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$c;

    invoke-direct {v1, p2, p0}, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$c;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/ui/navigation/drawer/api/b$a;)V

    const-string v0, "DrawerFooterIcon"

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$d;

    invoke-direct {v6, p0, v2, v3}, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$d;-><init>(Lcom/twitter/ui/navigation/drawer/api/b$a;J)V

    const v2, -0x73f60773

    invoke-static {v2, v6, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/16 v7, 0x6000

    const/16 v8, 0xc

    move-object v2, v0

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/t3;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v6, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$e;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/menu/b$e;-><init>(Lcom/twitter/ui/navigation/drawer/api/b$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v6, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
