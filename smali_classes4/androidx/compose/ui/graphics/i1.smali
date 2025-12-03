.class public interface abstract Landroidx/compose/ui/graphics/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/i1;->s(Landroidx/compose/ui/graphics/p2;I)V

    return-void
.end method

.method public static synthetic q(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/geometry/h;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Landroidx/compose/ui/graphics/i1;->l(ILandroidx/compose/ui/geometry/h;)V

    return-void
.end method

.method public static synthetic r(Landroidx/compose/ui/graphics/i1;FFFF)V
    .locals 7

    sget-object v0, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/i1;->f(FFFFI)V

    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Landroidx/compose/ui/graphics/g2;JJJJLandroidx/compose/ui/graphics/n2;)V
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract e(FFFFFFLandroidx/compose/ui/graphics/n2;)V
    .param p7    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract f(FFFFI)V
.end method

.method public abstract g(FF)V
.end method

.method public abstract i(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/n2;)V
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public j(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/n0;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v1, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget v2, p1, Landroidx/compose/ui/geometry/h;->b:F

    iget v3, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->d:F

    move-object v0, p0

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/i1;->o(FFFFLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public abstract k()V
.end method

.method public l(ILandroidx/compose/ui/geometry/h;)V
    .locals 6
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v1, p2, Landroidx/compose/ui/geometry/h;->a:F

    iget v2, p2, Landroidx/compose/ui/geometry/h;->b:F

    iget v3, p2, Landroidx/compose/ui/geometry/h;->c:F

    iget v4, p2, Landroidx/compose/ui/geometry/h;->d:F

    move-object v0, p0

    move v5, p1

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/i1;->f(FFFFI)V

    return-void
.end method

.method public abstract m(FJLandroidx/compose/ui/graphics/n2;)V
    .param p4    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract n(FF)V
.end method

.method public abstract o(FFFFLandroidx/compose/ui/graphics/n2;)V
    .param p5    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract p(Landroidx/compose/ui/graphics/g2;JLandroidx/compose/ui/graphics/n2;)V
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract s(Landroidx/compose/ui/graphics/p2;I)V
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract t()V
.end method

.method public abstract u(JJLandroidx/compose/ui/graphics/n2;)V
    .param p5    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract v(F)V
.end method

.method public abstract w([F)V
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract x(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/n2;)V
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract y(FFFFFFLandroidx/compose/ui/graphics/n2;)V
    .param p7    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
