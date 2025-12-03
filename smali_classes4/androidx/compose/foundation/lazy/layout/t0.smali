.class public final Landroidx/compose/foundation/lazy/layout/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/s0;
.implements Landroidx/compose/ui/layout/a1;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/layout/i2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/lazy/layout/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/ui/layout/i2;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/lazy/layout/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/i2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/compose/foundation/lazy/layout/f0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/f0;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/j0;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/t0;->c:Landroidx/compose/foundation/lazy/layout/j0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/t0;->d:Ljava/util/HashMap;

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

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final M0(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    return v0
.end method

.method public final P1(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    return p1
.end method

.method public final R(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result p1

    return p1
.end method

.method public final R1(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result p1

    return p1
.end method

.method public final V(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->V(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X0(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a0(IJ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/t0;->c:Landroidx/compose/foundation/lazy/layout/j0;

    invoke-interface {v1, p1}, Landroidx/compose/foundation/lazy/layout/j0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Landroidx/compose/foundation/lazy/layout/j0;->e(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/compose/foundation/lazy/layout/f0;

    invoke-virtual {v3, p1, v2, v1}, Landroidx/compose/foundation/lazy/layout/f0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/p;

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v3, v2, v1}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/w0;

    invoke-interface {v5, p2, p3}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    :goto_1
    return-object v1
.end method

.method public final d(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v0

    return-object v0
.end method

.method public final i1()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v0

    return v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    return p1
.end method

.method public final n(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result p1

    return p1
.end method

.method public final o1(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    return p1
.end method

.method public final r1(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    return p1
.end method

.method public final y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;
    .locals 1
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

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/compose/ui/layout/i2;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/a1;->y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
