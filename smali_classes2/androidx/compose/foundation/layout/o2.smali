.class public final Landroidx/compose/foundation/layout/o2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# instance fields
.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/o2;->n:F

    iput p2, p0, Landroidx/compose/foundation/layout/o2;->o:F

    return-void
.end method


# virtual methods
.method public final C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->n:F

    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->n:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->o:F

    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->o:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->o:F

    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->o:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 5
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

    iget v0, p0, Landroidx/compose/foundation/layout/o2;->n:F

    sget-object v1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/layout/o2;->n:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    iget v4, p0, Landroidx/compose/foundation/layout/o2;->o:F

    invoke-static {v4, v1}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Landroidx/compose/foundation/layout/o2;->o:F

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v4

    if-le v1, v4, :cond_3

    move v1, v4

    :cond_3
    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    invoke-static {v0, v3, v2, p3}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Landroidx/compose/foundation/layout/o2$a;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/o2$a;-><init>(Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, p4, p2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->n:F

    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/o2;->n:F

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method
