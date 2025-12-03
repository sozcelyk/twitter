.class public final Landroidx/compose/foundation/layout/k2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# instance fields
.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/k2;->n:F

    iput p2, p0, Landroidx/compose/foundation/layout/k2;->o:F

    iput p3, p0, Landroidx/compose/foundation/layout/k2;->p:F

    iput p4, p0, Landroidx/compose/foundation/layout/k2;->q:F

    iput-boolean p5, p0, Landroidx/compose/foundation/layout/k2;->r:Z

    return-void
.end method


# virtual methods
.method public final C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/k2;->l2(Landroidx/compose/ui/unit/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/k2;->l2(Landroidx/compose/ui/unit/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/k2;->l2(Landroidx/compose/ui/unit/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 7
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

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/k2;->l2(Landroidx/compose/ui/unit/e;)J

    move-result-wide v0

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/k2;->r:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Landroidx/compose/ui/unit/d;->g(JJ)J

    move-result-wide p3

    goto/16 :goto_4

    :cond_0
    iget v2, p0, Landroidx/compose/foundation/layout/k2;->n:F

    sget-object v3, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v4

    if-le v2, v4, :cond_2

    move v2, v4

    :cond_2
    :goto_0
    iget v4, p0, Landroidx/compose/foundation/layout/k2;->p:F

    invoke-static {v4, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v5

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    :goto_1
    iget v5, p0, Landroidx/compose/foundation/layout/k2;->o:F

    invoke-static {v5, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v6

    if-le v5, v6, :cond_6

    move v5, v6

    :cond_6
    :goto_2
    iget v6, p0, Landroidx/compose/foundation/layout/k2;->q:F

    invoke-static {v6, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result p4

    if-ge p3, p4, :cond_8

    move p3, p4

    :cond_8
    :goto_3
    invoke-static {v2, v4, v5, p3}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Landroidx/compose/foundation/layout/k2$a;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/k2$a;-><init>(Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, p4, p2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/k2;->l2(Landroidx/compose/ui/unit/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final l2(Landroidx/compose/ui/unit/e;)J
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/layout/k2;->p:F

    sget-object v1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/k2;->p:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :cond_1
    :goto_0
    iget v5, p0, Landroidx/compose/foundation/layout/k2;->q:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v5

    if-nez v5, :cond_2

    iget v5, p0, Landroidx/compose/foundation/layout/k2;->q:F

    invoke-interface {p1, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    if-gez v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :cond_3
    :goto_1
    iget v6, p0, Landroidx/compose/foundation/layout/k2;->n:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v6

    if-nez v6, :cond_6

    iget v6, p0, Landroidx/compose/foundation/layout/k2;->n:F

    invoke-interface {p1, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    if-le v6, v0, :cond_4

    move v6, v0

    :cond_4
    if-gez v6, :cond_5

    move v6, v4

    :cond_5
    if-eq v6, v3, :cond_6

    goto :goto_2

    :cond_6
    move v6, v4

    :goto_2
    iget v7, p0, Landroidx/compose/foundation/layout/k2;->o:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, p0, Landroidx/compose/foundation/layout/k2;->o:F

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    if-le p1, v5, :cond_7

    move p1, v5

    :cond_7
    if-gez p1, :cond_8

    move p1, v4

    :cond_8
    if-eq p1, v3, :cond_9

    move v4, p1

    :cond_9
    invoke-static {v6, v0, v4, v5}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v0

    return-wide v0
.end method
