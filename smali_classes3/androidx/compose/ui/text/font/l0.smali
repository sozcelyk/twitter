.class public final Landroidx/compose/ui/text/font/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/i0;


# direct methods
.method public static c(Ljava/lang/String;Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v0

    :goto_2
    if-eqz v2, :cond_3

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_3
    invoke-static {p1, p2}, Landroidx/compose/ui/text/font/e;->a(Landroidx/compose/ui/text/font/b0;I)I

    move-result p1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_4
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/d0;Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;
    .locals 6
    .param p1    # Landroidx/compose/ui/text/font/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Landroidx/compose/ui/text/font/d0;->f:Ljava/lang/String;

    iget v1, p2, Landroidx/compose/ui/text/font/b0;->a:I

    div-int/lit8 v1, v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ltz v1, :cond_0

    if-ge v1, v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    const-string v1, "-thin"

    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/4 v5, 0x4

    if-gt v4, v1, :cond_2

    if-ge v1, v5, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    const-string v1, "-light"

    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    if-ne v1, v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x5

    if-ne v1, v4, :cond_5

    const-string v1, "-medium"

    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v4, 0x6

    const/16 v5, 0x8

    if-gt v4, v1, :cond_6

    if-ge v1, v5, :cond_6

    move v4, v3

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    if-gt v5, v1, :cond_8

    const/16 v4, 0xb

    if-ge v1, v4, :cond_8

    move v1, v3

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    const-string v1, "-black"

    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_5
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v0, p2, p3}, Landroidx/compose/ui/text/font/l0;->c(Ljava/lang/String;Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Landroidx/compose/ui/text/font/e;->a(Landroidx/compose/ui/text/font/b0;I)I

    move-result v5

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v4, p2, p3}, Landroidx/compose/ui/text/font/l0;->c(Ljava/lang/String;Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move v2, v3

    :cond_c
    if-eqz v2, :cond_d

    move-object v4, v0

    :cond_d
    :goto_6
    if-nez v4, :cond_e

    iget-object p1, p1, Landroidx/compose/ui/text/font/d0;->f:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/text/font/l0;->c(Ljava/lang/String;Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_e
    return-object v4
.end method

.method public final b(Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/text/font/l0;->c(Ljava/lang/String;Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
