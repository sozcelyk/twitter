.class public interface abstract Landroidx/compose/foundation/layout/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/a2;


# virtual methods
.method public d(I[I[ILandroidx/compose/ui/layout/a1;)V
    .locals 7
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->o()Landroidx/compose/foundation/layout/g$e;

    move-result-object v1

    invoke-interface {p4}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v5

    move-object v2, p4

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/g$e;->b(Landroidx/compose/ui/unit/e;I[ILandroidx/compose/ui/unit/s;[I)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->m()Landroidx/compose/foundation/layout/g$l;

    move-result-object v0

    invoke-interface {v0, p4, p1, p2, p3}, Landroidx/compose/foundation/layout/g$l;->c(Landroidx/compose/ui/unit/e;I[I[I)V

    :goto_0
    return-void
.end method

.method public f(IIIZ)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/e2;->a:Landroidx/compose/foundation/layout/f2;

    if-nez p4, :cond_0

    invoke-static {p1, p2, v1, p3}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-object p4, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, p3}, Landroidx/compose/ui/unit/c$a;->b(IIII)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/v;->a:Landroidx/compose/foundation/layout/w;

    if-nez p4, :cond_2

    invoke-static {v1, p3, p1, p2}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p1

    goto :goto_0

    :cond_2
    sget-object p4, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p1, p2}, Landroidx/compose/ui/unit/c$a;->a(IIII)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public h(Landroidx/compose/ui/layout/w1;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1;->b0()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1;->c0()I

    move-result p1

    :goto_0
    return p1
.end method

.method public i([Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;I[III[IIII)Landroidx/compose/ui/layout/y0;
    .locals 14
    .param p1    # [Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, p5

    move/from16 v1, p6

    goto :goto_0

    :cond_0
    move/from16 v1, p5

    move/from16 v0, p6

    :goto_0
    new-instance v13, Landroidx/compose/foundation/layout/t0$a;

    move-object v2, v13

    move-object/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    move/from16 v6, p10

    move-object v7, p1

    move-object v8, p0

    move/from16 v9, p6

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/layout/t0$a;-><init>([IIII[Landroidx/compose/ui/layout/w1;Landroidx/compose/foundation/layout/t0;ILandroidx/compose/ui/layout/a1;I[I)V

    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object/from16 v3, p2

    invoke-interface {v3, v0, v1, v2, v13}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method

.method public j(Landroidx/compose/ui/layout/w1;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1;->c0()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1;->b0()I

    move-result p1

    :goto_0
    return p1
.end method

.method public abstract k()Landroidx/compose/foundation/layout/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public l(IILandroidx/compose/foundation/layout/d2;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/unit/s;)I
    .locals 1
    .param p3    # Landroidx/compose/foundation/layout/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    iget-object p3, p3, Landroidx/compose/foundation/layout/d2;->c:Landroidx/compose/foundation/layout/b0;

    if-nez p3, :cond_1

    :cond_0
    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->k()Landroidx/compose/foundation/layout/b0;

    move-result-object p3

    :cond_1
    invoke-interface {p0, p4}, Landroidx/compose/foundation/layout/t0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-interface {p0}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p5, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    :cond_2
    invoke-virtual {p3, p1, p5, p4, p2}, Landroidx/compose/foundation/layout/b0;->a(ILandroidx/compose/ui/unit/s;Landroidx/compose/ui/layout/w1;I)I

    move-result p1

    return p1
.end method

.method public abstract m()Landroidx/compose/foundation/layout/g$l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract n()Z
.end method

.method public abstract o()Landroidx/compose/foundation/layout/g$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
