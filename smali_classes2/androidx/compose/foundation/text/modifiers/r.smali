.class public final Landroidx/compose/foundation/text/modifiers/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;)Z
    .locals 7
    .param p0    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/compose/ui/text/b;->d:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/b$c;

    iget-object v5, v4, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    instance-of v5, v5, Landroidx/compose/ui/text/j;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget v5, v4, Landroidx/compose/ui/text/b$c;->b:I

    iget v4, v4, Landroidx/compose/ui/text/b$c;->c:I

    invoke-static {v1, v0, v5, v4}, Landroidx/compose/ui/text/c;->c(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    move v1, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method
