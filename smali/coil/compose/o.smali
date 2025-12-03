.class public final Lcoil/compose/o;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/c0;


# instance fields
.field public n:Landroidx/compose/ui/graphics/painter/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/ui/layout/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:F

.field public r:Landroidx/compose/ui/graphics/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    iput-object p2, p0, Lcoil/compose/o;->o:Landroidx/compose/ui/c;

    iput-object p3, p0, Lcoil/compose/o;->p:Landroidx/compose/ui/layout/n;

    iput p4, p0, Lcoil/compose/o;->q:F

    iput-object p5, p0, Lcoil/compose/o;->r:Landroidx/compose/ui/graphics/r1;

    return-void
.end method


# virtual methods
.method public final C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v0

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x7

    invoke-static {v0, p3, p1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/o;->m2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/o;->l2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v0

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0xd

    invoke-static {p3, v0, p1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/o;->m2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/o;->l2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v0

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0xd

    invoke-static {p3, v0, p1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/o;->m2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/o;->l2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p3, p4}, Lcoil/compose/o;->m2(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Lcoil/compose/n;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcoil/compose/n;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, p4, p2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/o;->l2(J)J

    move-result-wide v4

    iget-object v6, p0, Lcoil/compose/o;->o:Landroidx/compose/ui/c;

    sget-object v0, Lcoil/compose/x;->b:Lcoil/size/e;

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v9

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v0

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    iget-object v2, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    iget v6, p0, Lcoil/compose/o;->q:F

    iget-object v7, p0, Lcoil/compose/o;->r:Landroidx/compose/ui/graphics/r1;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/graphics/painter/c;->f(Landroidx/compose/ui/graphics/drawscope/f;JFLandroidx/compose/ui/graphics/r1;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    return-void
.end method

.method public final k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v0

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x7

    invoke-static {v0, p3, p1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/o;->m2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/o;->l2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final l2(J)J
    .locals 8

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    return-wide p1

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    :goto_4
    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v0

    iget-object v2, p0, Lcoil/compose/o;->p:Landroidx/compose/ui/layout/n;

    invoke-interface {v2, v0, v1, p1, p2}, Landroidx/compose/ui/layout/n;->a(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    if-eqz v2, :cond_a

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/layout/d2;->b(JJ)J

    move-result-wide p1

    :cond_a
    :goto_7
    return-wide p1
.end method

.method public final m2(J)J
    .locals 11

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->f(J)Z

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->e(J)Z

    move-result v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->c(J)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    iget-object v7, p0, Lcoil/compose/o;->n:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v7

    sget-object v9, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v7, v9

    if-nez v9, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    if-eqz v9, :cond_4

    if-eqz v4, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide p1

    :cond_4
    if-eqz v4, :cond_6

    if-nez v2, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    goto :goto_5

    :cond_6
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_7

    move v4, v5

    goto :goto_2

    :cond_7
    move v4, v6

    :goto_2
    if-eqz v4, :cond_8

    sget-object v4, Lcoil/compose/x;->b:Lcoil/size/e;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v2, v4, v7}, Lkotlin/ranges/m;->k(FFF)F

    move-result v2

    goto :goto_3

    :cond_8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    int-to-float v2, v2

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move v5, v6

    :goto_4
    if-eqz v5, :cond_a

    sget-object v4, Lcoil/compose/x;->b:Lcoil/size/e;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Lkotlin/ranges/m;->k(FFF)F

    move-result v3

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v3

    :goto_5
    int-to-float v3, v3

    :goto_6
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcoil/compose/o;->l2(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    invoke-static {v3, p1, p2}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    invoke-static {v2, p1, p2}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-wide v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v0

    return-wide v0
.end method
