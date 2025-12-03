.class public final Landroidx/compose/foundation/j0;
.super Landroidx/compose/ui/platform/f3;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/m;


# instance fields
.field public final b:Landroidx/compose/foundation/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/foundation/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/f;Landroidx/compose/foundation/q0;Landroidx/compose/foundation/b2;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/f3;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Landroidx/compose/foundation/j0;->b:Landroidx/compose/foundation/f;

    iput-object p2, p0, Landroidx/compose/foundation/j0;->c:Landroidx/compose/foundation/q0;

    iput-object p3, p0, Landroidx/compose/foundation/j0;->d:Landroidx/compose/foundation/b2;

    return-void
.end method

.method public static b(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/j0;->b:Landroidx/compose/foundation/f;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/f;->l(J)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v0, v2, Landroidx/compose/foundation/f;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/j0;->c:Landroidx/compose/foundation/q0;

    iget-object v3, v1, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    xor-int/2addr v3, v5

    :goto_0
    iget-object v6, p0, Landroidx/compose/foundation/j0;->d:Landroidx/compose/foundation/b2;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/q0;->c()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v7

    neg-float v7, v7

    iget-object v8, v6, Landroidx/compose/foundation/b2;->b:Landroidx/compose/foundation/layout/u1;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v9

    invoke-interface {v8, v9}, Landroidx/compose/foundation/layout/u1;->b(Landroidx/compose/ui/unit/s;)F

    move-result v8

    invoke-interface {p1, v8}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    const/high16 v9, 0x43870000    # 270.0f

    invoke-static {v9, v7, v8, v3, v0}, Landroidx/compose/foundation/j0;->b(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object v7, v1, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    if-nez v7, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    xor-int/2addr v7, v5

    :goto_2
    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/q0;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    iget-object v9, v6, Landroidx/compose/foundation/b2;->b:Landroidx/compose/foundation/layout/u1;

    invoke-interface {v9}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v9

    invoke-interface {p1, v9}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v9

    invoke-static {v8, v9, v10, v7, v0}, Landroidx/compose/foundation/j0;->b(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v5

    :cond_6
    :goto_4
    iget-object v7, v1, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-nez v7, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    xor-int/2addr v7, v5

    :goto_5
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Landroidx/compose/foundation/q0;->d()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v9

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v9

    iget-object v10, v6, Landroidx/compose/foundation/b2;->b:Landroidx/compose/foundation/layout/u1;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v11

    invoke-interface {v10, v11}, Landroidx/compose/foundation/layout/u1;->c(Landroidx/compose/ui/unit/s;)F

    move-result v10

    int-to-float v9, v9

    neg-float v9, v9

    invoke-interface {p1, v10}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v8, v10}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v8

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v10, v8, v9, v7, v0}, Landroidx/compose/foundation/j0;->b(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    if-nez v7, :cond_9

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    goto :goto_7

    :cond_9
    :goto_6
    move v3, v5

    :cond_a
    :goto_7
    iget-object v7, v1, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    if-nez v7, :cond_b

    move v7, v4

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    xor-int/2addr v7, v5

    :goto_8
    if-eqz v7, :cond_e

    invoke-virtual {v1}, Landroidx/compose/foundation/q0;->b()Landroid/widget/EdgeEffect;

    move-result-object v1

    iget-object v6, v6, Landroidx/compose/foundation/b2;->b:Landroidx/compose/foundation/layout/u1;

    invoke-interface {v6}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result v6

    invoke-interface {p1, v6}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v6

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v7

    neg-float v7, v7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    neg-float p1, p1

    add-float/2addr p1, v6

    invoke-static {v7, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v6

    const/high16 p1, 0x43340000    # 180.0f

    invoke-static {p1, v6, v7, v1, v0}, Landroidx/compose/foundation/j0;->b(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz v3, :cond_d

    :cond_c
    move v4, v5

    :cond_d
    move v3, v4

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v2}, Landroidx/compose/foundation/f;->g()V

    :cond_f
    return-void
.end method
