.class public final Landroidx/compose/foundation/text/handwriting/c;
.super Landroidx/compose/foundation/text/handwriting/b;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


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

    sget v0, Landroidx/compose/foundation/text/handwriting/a;->a:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    sget v1, Landroidx/compose/foundation/text/handwriting/a;->b:F

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v3, v0, 0x2

    invoke-static {p3, p4, v2, v3}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr p3, v3

    iget p4, p2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr p4, v2

    new-instance v2, Landroidx/compose/foundation/text/handwriting/c$a;

    invoke-direct {v2, v1, v0, p2}, Landroidx/compose/foundation/text/handwriting/c$a;-><init>(IILandroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p4, p3, p2, v2}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
