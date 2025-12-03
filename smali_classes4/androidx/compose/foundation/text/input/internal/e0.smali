.class public final Landroidx/compose/foundation/text/input/internal/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/geometry/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 5
    .param p0    # Landroid/view/inputmethod/CursorAnchorInfo$Builder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/h;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p2, Landroidx/compose/ui/geometry/h;->b:F

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->h(F)I

    move-result v0

    iget p2, p2, Landroidx/compose/ui/geometry/h;->d:F

    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/o0;->h(F)I

    move-result p2

    if-gt v0, p2, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->i(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->l(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->j(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result v4

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/d0;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
