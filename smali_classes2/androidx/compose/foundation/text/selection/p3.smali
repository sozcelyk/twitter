.class public final Landroidx/compose/foundation/text/selection/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/o0;IZZ)J
    .locals 3
    .param p0    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v2, v1, Landroidx/compose/ui/text/n;->f:I

    if-lt v0, v2, :cond_0

    sget-object p0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    :cond_2
    move p2, p1

    goto :goto_0

    :cond_3
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object p2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->n(I)Landroidx/compose/ui/text/style/h;

    move-result-object p3

    if-ne p2, p3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/n;->j(I)V

    iget-object p2, v1, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object p2, p2, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {p2}, Landroidx/compose/ui/text/b;->length()I

    move-result p2

    iget-object p3, v1, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    if-ne p1, p2, :cond_5

    invoke-static {p3}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result p2

    goto :goto_1

    :cond_5
    invoke-static {p1, p3}, Landroidx/compose/ui/text/p;->a(ILjava/util/ArrayList;)I

    move-result p2

    :goto_1
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/text/s;

    iget-object p3, p2, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result p1

    invoke-interface {p3, p1, v2}, Landroidx/compose/ui/text/r;->q(IZ)F

    move-result p1

    iget-wide p2, p0, Landroidx/compose/ui/text/o0;->c:J

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p0, v2, p2}, Lkotlin/ranges/m;->k(FFF)F

    move-result p0

    invoke-static {p1, p0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p0

    return-wide p0
.end method
