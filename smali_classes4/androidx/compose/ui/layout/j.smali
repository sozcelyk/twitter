.class public final Landroidx/compose/ui/layout/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/h;
.implements Landroidx/compose/ui/layout/a1;
.implements Landroidx/compose/ui/layout/s0;


# instance fields
.field public final a:Landroidx/compose/ui/node/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/layout/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/f;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    iput-object p2, p0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    return-void
.end method


# virtual methods
.method public final J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/w1$a;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/r0;->y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final M0(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->N1()F

    move-result v0

    return v0
.end method

.method public final P1(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final R(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result p1

    return p1
.end method

.method public final R1(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result p1

    return p1
.end method

.method public final V(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->V(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X0(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/layout/q0;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/node/e1;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->p:Landroidx/compose/ui/layout/q0;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported LayoutCoordinates: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final h(Landroidx/compose/ui/layout/w1$a;)Landroidx/compose/ui/layout/y;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/w1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    iget-object p1, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Landroidx/compose/ui/node/f0;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->v()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/f0;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, p1, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, p1, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Requesting LookaheadScopeCoordinates is not permitted from outside of a LookaheadScope."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    return p1
.end method

.method public final n(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final n0()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    iget-object v0, v0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/u0;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o1(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    return p1
.end method

.method public final r1(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/ui/node/d0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    return p1
.end method

.method public final y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;
    .locals 7
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/ui/layout/i;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/layout/i;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/layout/j;)V

    return-object v0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Size("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
