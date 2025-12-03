.class public final Landroidx/compose/ui/text/font/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/Object;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/b0;I)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-nez v2, :cond_4

    if-ne p0, v3, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v0

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {p2}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/text/font/b0;->d:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {p3, v2}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v4

    if-ltz v4, :cond_5

    invoke-interface {p2}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v4

    iget v4, v4, Landroidx/compose/ui/text/font/b0;->a:I

    iget v2, v2, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v2

    if-gez v2, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    if-ne p0, v0, :cond_6

    move v4, v0

    goto :goto_5

    :cond_6
    move v4, v1

    :goto_5
    const/4 v5, 0x3

    if-nez v4, :cond_9

    if-ne p0, v5, :cond_7

    move p0, v0

    goto :goto_6

    :cond_7
    move p0, v1

    :goto_6
    if-eqz p0, :cond_8

    goto :goto_7

    :cond_8
    move p0, v1

    goto :goto_8

    :cond_9
    :goto_7
    move p0, v0

    :goto_8
    if-eqz p0, :cond_b

    invoke-interface {p2}, Landroidx/compose/ui/text/font/k;->c()I

    move-result p0

    if-ne p4, p0, :cond_a

    move p0, v0

    goto :goto_9

    :cond_a
    move p0, v1

    :goto_9
    if-nez p0, :cond_b

    move p0, v0

    goto :goto_a

    :cond_b
    move p0, v1

    :goto_a
    if-nez p0, :cond_c

    if-nez v2, :cond_c

    return-object p1

    :cond_c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-ge v4, v6, :cond_12

    if-eqz p0, :cond_e

    sget-object p0, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p4, v0, :cond_d

    move p0, v0

    goto :goto_b

    :cond_d
    move p0, v1

    :goto_b
    if-eqz p0, :cond_e

    move p0, v0

    goto :goto_c

    :cond_e
    move p0, v1

    :goto_c
    if-eqz p0, :cond_f

    if-eqz v2, :cond_f

    move v0, v5

    goto :goto_d

    :cond_f
    if-eqz v2, :cond_10

    goto :goto_d

    :cond_10
    if-eqz p0, :cond_11

    move v0, v3

    goto :goto_d

    :cond_11
    move v0, v1

    :goto_d
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_10

    :cond_12
    if-eqz v2, :cond_13

    iget p3, p3, Landroidx/compose/ui/text/font/b0;->a:I

    goto :goto_e

    :cond_13
    invoke-interface {p2}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object p3

    iget p3, p3, Landroidx/compose/ui/text/font/b0;->a:I

    :goto_e
    if-eqz p0, :cond_14

    sget-object p0, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p4, v0, :cond_15

    goto :goto_f

    :cond_14
    invoke-interface {p2}, Landroidx/compose/ui/text/font/k;->c()I

    move-result p0

    sget-object p2, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p0, v0, :cond_15

    goto :goto_f

    :cond_15
    move v0, v1

    :goto_f
    sget-object p0, Landroidx/compose/ui/text/font/s0;->a:Landroidx/compose/ui/text/font/s0;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1, p3, v0}, Landroidx/compose/ui/text/font/s0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_10
    return-object p0
.end method
