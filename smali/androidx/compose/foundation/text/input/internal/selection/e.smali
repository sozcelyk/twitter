.class public final Landroidx/compose/foundation/text/input/internal/selection/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/selection/e$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/l4;J)J
    .locals 8
    .param p0    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v2, :cond_e

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p0

    iget-wide v6, p0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->m()Landroidx/compose/foundation/text/t0;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_2

    move p0, p1

    goto :goto_1

    :cond_2
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_1
    if-eq p0, p1, :cond_d

    const/16 p1, 0x20

    const/4 v2, 0x2

    if-eq p0, v5, :cond_4

    if-eq p0, v2, :cond_4

    const/4 v5, 0x3

    if-ne p0, v5, :cond_3

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p0

    goto :goto_2

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    shr-long v5, v6, p1

    long-to-int p0, v5

    :goto_2
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object p0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v3

    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-virtual {v5, p0}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result p0

    invoke-virtual {v5, p0}, Landroidx/compose/ui/text/o0;->i(I)F

    move-result v1

    invoke-virtual {v5, p0}, Landroidx/compose/ui/text/o0;->j(I)F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v7, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result v1

    sget-object v6, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    invoke-static {p3, p4, v6, v7}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_6

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr p3, p1

    long-to-int p1, p3

    div-int/2addr p1, v2

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_6

    sget-object p0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v3

    :cond_6
    invoke-virtual {v5, p0}, Landroidx/compose/ui/text/o0;->l(I)F

    move-result p1

    invoke-virtual {v5, p0}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result p0

    sub-float/2addr p0, p1

    int-to-float p3, v2

    div-float/2addr p0, p3

    add-float/2addr p0, p1

    invoke-static {v1, p0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p0

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_8

    invoke-interface {p3}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p3, p4

    :goto_3
    if-eqz p3, :cond_8

    invoke-static {p3}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object p3

    invoke-static {p0, p1, p3}, Landroidx/compose/foundation/text/input/internal/m4;->a(JLandroidx/compose/ui/geometry/h;)J

    move-result-wide p0

    :cond_8
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-interface {p3}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object p3, p4

    :goto_4
    if-eqz p3, :cond_c

    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/l4;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {p2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/layout/y;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p4

    :goto_5
    if-eqz p2, :cond_b

    invoke-interface {p2, p3, p0, p1}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide p2

    new-instance p4, Landroidx/compose/ui/geometry/f;

    invoke-direct {p4, p2, p3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    :cond_b
    if-eqz p4, :cond_c

    iget-wide p0, p4, Landroidx/compose/ui/geometry/f;->a:J

    :cond_c
    return-wide p0

    :cond_d
    sget-object p0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v3

    :cond_e
    :goto_6
    sget-object p0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v3
.end method
