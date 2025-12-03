.class public final Landroidx/compose/ui/graphics/drawscope/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/drawscope/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/p2;I)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i1;->s(Landroidx/compose/ui/graphics/p2;I)V

    return-void
.end method

.method public final b(FFFFI)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/i1;->f(FFFFI)V

    return-void
.end method

.method public final c(FFFF)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2, p3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/drawscope/d;->b(J)V

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must be greater than or equal to zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(FJ)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/i1;->v(F)V

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    return-void
.end method

.method public final e(FFJ)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i1;->n(FF)V

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    return-void
.end method

.method public final f([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/i1;->w([F)V

    return-void
.end method

.method public final g(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    return-void
.end method
