.class public final Landroidx/compose/foundation/text/o2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(JLandroidx/compose/ui/text/input/a1;)Landroidx/compose/ui/text/input/a1;
    .locals 25
    .param p2    # Landroidx/compose/ui/text/input/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p2

    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    iget-object v2, v0, Landroidx/compose/ui/text/input/a1;->b:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v1

    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Landroidx/compose/ui/text/b$a;

    iget-object v0, v0, Landroidx/compose/ui/text/input/a1;->a:Landroidx/compose/ui/text/b;

    invoke-direct {v3, v0}, Landroidx/compose/ui/text/b$a;-><init>(Landroidx/compose/ui/text/b;)V

    new-instance v0, Landroidx/compose/ui/text/f0;

    move-object v5, v0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    sget-object v22, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    const/16 v23, 0x0

    const v24, 0xefff

    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v0, v4, v1}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/text/input/a1;

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/text/input/a1;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/input/g0;)V

    return-object v1
.end method

.method public static b(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/graphics/n0;)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-interface {p3, v0}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p1

    invoke-interface {p3, p1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result p1

    if-eq v0, p1, :cond_0

    invoke-virtual {p4, v0, p1}, Landroidx/compose/ui/text/o0;->o(II)Landroidx/compose/ui/graphics/p0;

    move-result-object p1

    invoke-interface {p0, p1, p5}, Landroidx/compose/ui/graphics/i1;->x(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/n2;)V

    :cond_0
    return-void
.end method

.method public static c(Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/f2;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/text/input/z0;ZLandroidx/compose/ui/text/input/g0;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/input/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/input/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p0

    invoke-interface {p6, p0}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result p0

    iget-object p5, p2, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object p5, p5, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {p5}, Landroidx/compose/ui/text/b;->length()I

    move-result p5

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/ui/text/o0;->b(I)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Landroidx/compose/ui/text/o0;->b(I)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    const/4 p2, 0x1

    sget-object p5, Landroidx/compose/foundation/text/p2;->a:Ljava/lang/String;

    iget-object p6, p1, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    iget-object p1, p1, Landroidx/compose/foundation/text/f2;->h:Landroidx/compose/ui/text/font/l$b;

    invoke-static {p0, p6, p1, p5, p2}, Landroidx/compose/foundation/text/p2;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/lang/String;I)J

    move-result-wide p0

    new-instance p2, Landroidx/compose/ui/geometry/h;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Landroidx/compose/ui/geometry/h;->a:F

    iget p2, p0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p5

    invoke-interface {p3, p5, p6}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide p5

    invoke-static {p5, p6}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    invoke-static {p5, p6}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p5

    iget p1, p0, Landroidx/compose/ui/geometry/h;->c:F

    iget p3, p0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr p1, p3

    iget p0, p0, Landroidx/compose/ui/geometry/h;->d:F

    sub-float/2addr p0, p2

    invoke-static {p1, p0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p0

    invoke-static {p5, p6, p0, p1}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    iget-object p1, p4, Landroidx/compose/ui/text/input/z0;->a:Landroidx/compose/ui/text/input/q0;

    iget-object p1, p1, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/input/z0;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Landroidx/compose/ui/text/input/z0;->b:Landroidx/compose/ui/text/input/j0;

    invoke-interface {p1, p0}, Landroidx/compose/ui/text/input/j0;->notifyFocusedRect(Landroidx/compose/ui/geometry/h;)V

    :cond_3
    return-void
.end method
