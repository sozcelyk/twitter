.class public final Landroidx/compose/foundation/text/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/internal/selection/k;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p0    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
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
            "Landroidx/compose/foundation/text/input/internal/selection/k;",
            "Z",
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

    const v0, 0x7d608533

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_8

    new-instance v1, Landroidx/compose/foundation/contextmenu/m;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroidx/compose/foundation/contextmenu/m;-><init>(I)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Landroidx/compose/foundation/contextmenu/m;

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    new-instance v3, Landroidx/compose/foundation/text/w$c;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/text/w$c;-><init>(Landroidx/compose/foundation/contextmenu/m;)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/a;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/n0;

    invoke-direct {v3, v1, p0}, Landroidx/compose/foundation/text/input/internal/selection/n0;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    const/4 v4, 0x0

    shl-int/lit8 v0, v0, 0x9

    const v5, 0xe000

    and-int/2addr v5, v0

    or-int/lit8 v5, v5, 0x36

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int v8, v5, v0

    const/16 v9, 0x8

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/contextmenu/a;->b(Landroidx/compose/foundation/contextmenu/m;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Landroidx/compose/foundation/text/w$d;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/w$d;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;ZLkotlin/jvm/functions/p;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/s1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p0    # Landroidx/compose/foundation/text/selection/s1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/s1;",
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

    const v0, 0x24178b1c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_6

    new-instance v1, Landroidx/compose/foundation/contextmenu/m;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroidx/compose/foundation/contextmenu/m;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroidx/compose/foundation/contextmenu/m;

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    new-instance v3, Landroidx/compose/foundation/text/w$e;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/text/w$e;-><init>(Landroidx/compose/foundation/contextmenu/m;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/a;

    new-instance v3, Landroidx/compose/foundation/text/selection/g2;

    invoke-direct {v3, v1, p0}, Landroidx/compose/foundation/text/selection/g2;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/s1;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    shl-int/lit8 v0, v0, 0xc

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int/lit8 v8, v0, 0x36

    const/16 v9, 0x18

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/contextmenu/a;->b(Landroidx/compose/foundation/contextmenu/m;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Landroidx/compose/foundation/text/w$f;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/text/w$f;-><init>(Landroidx/compose/foundation/text/selection/s1;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p0    # Landroidx/compose/foundation/text/selection/z2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/z2;",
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

    const v0, -0x7658948d

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_6

    new-instance v1, Landroidx/compose/foundation/contextmenu/m;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroidx/compose/foundation/contextmenu/m;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroidx/compose/foundation/contextmenu/m;

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    new-instance v3, Landroidx/compose/foundation/text/w$a;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/text/w$a;-><init>(Landroidx/compose/foundation/contextmenu/m;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/a;

    new-instance v3, Landroidx/compose/foundation/text/selection/f3;

    invoke-direct {v3, v1, p0}, Landroidx/compose/foundation/text/selection/f3;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/z2;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->k()Z

    move-result v5

    shl-int/lit8 v0, v0, 0xc

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int/lit8 v8, v0, 0x36

    const/16 v9, 0x8

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/contextmenu/a;->b(Landroidx/compose/foundation/contextmenu/m;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Landroidx/compose/foundation/text/w$b;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/text/w$b;-><init>(Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method
