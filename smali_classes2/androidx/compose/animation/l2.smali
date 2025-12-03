.class public final Landroidx/compose/animation/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Landroidx/compose/animation/v1;

    invoke-interface {p1}, Landroidx/compose/animation/v1;->a()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/compose/animation/j2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/j2;

    iget-object v0, v0, Landroidx/compose/animation/j2;->k:Landroidx/compose/animation/j2;

    if-nez v0, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroidx/compose/animation/v1;->a()F

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, Landroidx/compose/animation/v1;

    invoke-interface {p2}, Landroidx/compose/animation/v1;->a()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    instance-of v0, p2, Landroidx/compose/animation/j2;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Landroidx/compose/animation/j2;

    iget-object v0, v0, Landroidx/compose/animation/j2;->k:Landroidx/compose/animation/j2;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Landroidx/compose/animation/v1;->a()F

    move-result v4

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
