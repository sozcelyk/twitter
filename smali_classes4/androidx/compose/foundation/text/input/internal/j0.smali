.class public final Landroidx/compose/foundation/text/input/internal/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/internal/k0;Ljava/lang/String;I)V
    .locals 4
    .param p0    # Landroidx/compose/foundation/text/input/internal/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    invoke-virtual {p0, v0, v3, p1}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    invoke-virtual {p0, v0, v3, p1}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    :goto_1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v3, p2

    if-lez p2, :cond_3

    add-int/2addr v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v3, p1

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result p1

    invoke-static {v3, v1, p1}, Lkotlin/ranges/m;->l(III)I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    return-void
.end method
