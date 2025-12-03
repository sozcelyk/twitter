.class public final Landroidx/compose/foundation/layout/e0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# instance fields
.field public n:Landroidx/compose/foundation/layout/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/c0;F)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/e0;->n:Landroidx/compose/foundation/layout/c0;

    iput p2, p0, Landroidx/compose/foundation/layout/e0;->o:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 4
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

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/e0;->n:Landroidx/compose/foundation/layout/c0;

    sget-object v1, Landroidx/compose/foundation/layout/c0;->Vertical:Landroidx/compose/foundation/layout/c0;

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroidx/compose/foundation/layout/e0;->o:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/layout/e0;->n:Landroidx/compose/foundation/layout/c0;

    sget-object v3, Landroidx/compose/foundation/layout/c0;->Horizontal:Landroidx/compose/foundation/layout/c0;

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Landroidx/compose/foundation/layout/e0;->o:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    invoke-static {v2, v3, p3}, Lkotlin/ranges/m;->l(III)I

    move-result p3

    move p4, p3

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    move p4, p3

    move p3, v2

    :goto_1
    invoke-static {v0, v1, p3, p4}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Landroidx/compose/foundation/layout/e0$a;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/e0$a;-><init>(Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, p4, p2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
