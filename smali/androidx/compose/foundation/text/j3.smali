.class public final Landroidx/compose/foundation/text/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/j3$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/layout/a1;ILandroidx/compose/ui/text/input/a1;Landroidx/compose/ui/text/o0;ZI)Landroidx/compose/ui/geometry/h;
    .locals 6

    if-eqz p3, :cond_0

    iget-object p2, p2, Landroidx/compose/ui/text/input/a1;->b:Landroidx/compose/ui/text/input/g0;

    invoke-interface {p2, p1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    :goto_0
    move-object v0, p1

    sget p1, Landroidx/compose/foundation/text/l2;->a:F

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p0

    iget p1, v0, Landroidx/compose/ui/geometry/h;->a:F

    if-eqz p4, :cond_1

    int-to-float p2, p5

    sub-float/2addr p2, p1

    int-to-float p3, p0

    sub-float/2addr p2, p3

    move v1, p2

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p1

    move v3, p0

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p1, p0

    move v3, p1

    :goto_2
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/geometry/h;->b(Landroidx/compose/ui/geometry/h;FFFFI)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/m3;Landroidx/compose/foundation/interaction/m;Z)Landroidx/compose/ui/j;
    .locals 2
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v1, Landroidx/compose/foundation/text/j3$b;

    invoke-direct {v1, p2, p1, p3}, Landroidx/compose/foundation/text/j3$b;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/text/m3;Z)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
