.class public final Landroidx/compose/foundation/pager/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/gestures/j2;
    .locals 10
    .param p0    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/pager/o0;->Companion:Landroidx/compose/foundation/pager/o0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/pager/p0;

    invoke-direct {v0}, Landroidx/compose/foundation/pager/p0;-><init>()V

    invoke-static {p1}, Landroidx/compose/animation/m3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/animation/core/z;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/4 v2, 0x1

    int-to-float v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x0

    invoke-static {v5, v4, v3, v2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/e;

    sget-object v5, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/s;

    and-int/lit8 v6, p2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-le v6, v8, :cond_0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v8, :cond_2

    :cond_1
    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit8 v8, p2, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_3
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v9, :cond_4

    goto :goto_1

    :cond_4
    move v2, v7

    :cond_5
    :goto_1
    or-int p2, v6, v2

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, p2, :cond_7

    :cond_6
    new-instance p2, Landroidx/compose/foundation/pager/o;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p2, p0, v5, v2}, Landroidx/compose/foundation/pager/o;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/unit/s;F)V

    new-instance v2, Landroidx/compose/foundation/gestures/snapping/h;

    invoke-direct {v2, v0, p0, p2}, Landroidx/compose/foundation/gestures/snapping/h;-><init>(Landroidx/compose/foundation/pager/o0;Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/pager/o;)V

    sget p0, Landroidx/compose/foundation/gestures/snapping/s;->a:F

    new-instance p0, Landroidx/compose/foundation/gestures/snapping/n;

    invoke-direct {p0, v2, v1, v3}, Landroidx/compose/foundation/gestures/snapping/n;-><init>(Landroidx/compose/foundation/gestures/snapping/t;Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/j;)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v2, p0

    :cond_7
    check-cast v2, Landroidx/compose/foundation/gestures/j2;

    return-object v2
.end method

.method public static b(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/pager/a;
    .locals 5
    .param p0    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    or-int p3, v0, v1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v0, Landroidx/compose/foundation/pager/a;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/pager/a;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/d1;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Landroidx/compose/foundation/pager/a;

    return-object v0
.end method
