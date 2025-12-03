.class public final Landroidx/compose/ui/text/input/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/input/o0;)Landroidx/compose/ui/text/b;
    .locals 3
    .param p0    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/text/input/o0;I)Landroidx/compose/ui/text/b;
    .locals 4
    .param p0    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object p0, p0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/text/input/o0;I)Landroidx/compose/ui/text/b;
    .locals 3
    .param p0    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object p0

    return-object p0
.end method
