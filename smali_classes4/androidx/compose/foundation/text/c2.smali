.class public final Landroidx/compose/foundation/text/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;)I
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Landroidx/emoji2/text/g;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/emoji2/text/g;->a()Landroidx/emoji2/text/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/g;->b()I

    move-result v4

    if-ne v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/emoji2/text/g;->e:Landroidx/emoji2/text/g$a;

    iget-object v4, v0, Landroidx/emoji2/text/g$a;->b:Landroidx/emoji2/text/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt p0, v5, :cond_2

    goto :goto_2

    :cond_2
    instance-of v5, p1, Landroid/text/Spanned;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Landroid/text/Spanned;

    add-int/lit8 v6, p0, 0x1

    const-class v7, Landroidx/emoji2/text/n;

    invoke-interface {v5, p0, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroidx/emoji2/text/n;

    array-length v7, v6

    if-lez v7, :cond_3

    aget-object v4, v6, v1

    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    goto :goto_3

    :cond_3
    add-int/lit8 v5, p0, -0x10

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v7, p0, 0x10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const v8, 0x7fffffff

    const/4 v9, 0x1

    new-instance v10, Landroidx/emoji2/text/m$c;

    invoke-direct {v10, p0}, Landroidx/emoji2/text/m$c;-><init>(I)V

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Landroidx/emoji2/text/m;->c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/m$b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/emoji2/text/m$c;

    iget v4, v4, Landroidx/emoji2/text/m$c;->c:I

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_5

    move v1, v3

    :cond_5
    if-nez v1, :cond_6

    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final b(ILjava/lang/String;)I
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Landroidx/emoji2/text/g;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/emoji2/text/g;->a()Landroidx/emoji2/text/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/g;->b()I

    move-result v4

    if-ne v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    add-int/lit8 v4, p0, -0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, v0, Landroidx/emoji2/text/g;->e:Landroidx/emoji2/text/g$a;

    iget-object v5, v0, Landroidx/emoji2/text/g$a;->b:Landroidx/emoji2/text/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v4, v6, :cond_2

    goto :goto_2

    :cond_2
    instance-of v6, p1, Landroid/text/Spanned;

    if-eqz v6, :cond_3

    move-object v6, p1

    check-cast v6, Landroid/text/Spanned;

    add-int/lit8 v7, v4, 0x1

    const-class v8, Landroidx/emoji2/text/n;

    invoke-interface {v6, v4, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/emoji2/text/n;

    array-length v8, v7

    if-lez v8, :cond_3

    aget-object v4, v7, v1

    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v4, -0x10

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v8, v4, 0x10

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const v9, 0x7fffffff

    const/4 v10, 0x1

    new-instance v11, Landroidx/emoji2/text/m$c;

    invoke-direct {v11, v4}, Landroidx/emoji2/text/m$c;-><init>(I)V

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Landroidx/emoji2/text/m;->c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/m$b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/emoji2/text/m$c;

    iget v4, v4, Landroidx/emoji2/text/m$c;->b:I

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_5

    move v1, v3

    :cond_5
    if-nez v1, :cond_6

    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method
