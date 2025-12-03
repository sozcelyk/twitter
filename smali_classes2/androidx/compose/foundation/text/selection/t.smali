.class public final Landroidx/compose/foundation/text/selection/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/k1;JLandroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/l;
    .locals 2

    if-eqz p5, :cond_2

    iget-wide v0, p5, Landroidx/compose/foundation/text/selection/x$a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p2, p2, Landroidx/compose/foundation/text/selection/k1;->f:Ljava/util/Comparator;

    invoke-interface {p2, p5, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    sget-object p2, Landroidx/compose/foundation/text/selection/l;->BEFORE:Landroidx/compose/foundation/text/selection/l;

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    sget-object p2, Landroidx/compose/foundation/text/selection/l;->AFTER:Landroidx/compose/foundation/text/selection/l;

    goto :goto_0

    :cond_1
    sget-object p2, Landroidx/compose/foundation/text/selection/l;->ON:Landroidx/compose/foundation/text/selection/l;

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/l1;->c(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;)Landroidx/compose/foundation/text/selection/l;

    move-result-object p2

    :goto_1
    return-object p2
.end method

.method public static final b(JLandroidx/compose/ui/text/o0;)I
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    iget-object v1, p2, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v1, v1, Landroidx/compose/ui/text/n;->e:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object p0, p2, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object p0, p0, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {p0}, Landroidx/compose/ui/text/b;->length()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p0

    :goto_0
    return p0
.end method
