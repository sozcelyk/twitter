.class public final Landroidx/compose/foundation/layout/t1;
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

    iput p1, p0, Landroidx/compose/foundation/layout/t1;->n:F

    iput p2, p0, Landroidx/compose/foundation/layout/t1;->o:F

    iput p3, p0, Landroidx/compose/foundation/layout/t1;->p:F

    iput p4, p0, Landroidx/compose/foundation/layout/t1;->q:F

    iput-boolean p5, p0, Landroidx/compose/foundation/layout/t1;->r:Z

    return-void
.end method


# virtual methods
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

    iget v0, p0, Landroidx/compose/foundation/layout/t1;->n:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/layout/t1;->p:F

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/foundation/layout/t1;->o:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/t1;->q:F

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget v0, p2, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v0

    iget v1, p2, Landroidx/compose/ui/layout/w1;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/layout/t1$a;

    invoke-direct {p4, p0, p2, p1}, Landroidx/compose/foundation/layout/t1$a;-><init>(Landroidx/compose/foundation/layout/t1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, v0, p3, p2, p4}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
