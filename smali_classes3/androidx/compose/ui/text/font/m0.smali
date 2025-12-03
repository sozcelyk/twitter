.class public final Landroidx/compose/ui/text/font/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Typeface;Landroidx/compose/ui/text/font/a0;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3
    .param p0    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/font/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/font/r0;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Landroidx/compose/ui/text/font/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/ui/text/font/r0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p2}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Landroidx/compose/ui/unit/g;

    move-result-object p0

    iget-object p1, p1, Landroidx/compose/ui/text/font/a0;->a:Ljava/util/ArrayList;

    new-instance p2, Landroidx/compose/ui/text/font/q0;

    invoke-direct {p2, p0}, Landroidx/compose/ui/text/font/q0;-><init>(Landroidx/compose/ui/unit/g;)V

    const/16 p0, 0x1f

    invoke-static {p1, v0, p2, p0}, Landroidx/compose/ui/util/a;->b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/text/font/q0;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    return-object p0
.end method
