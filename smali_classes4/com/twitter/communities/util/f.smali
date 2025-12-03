.class public final Lcom/twitter/communities/util/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/text/f0;Ljava/lang/String;Lcom/twitter/communities/util/a;)Landroidx/compose/ui/text/b;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "{{}}"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v1, v2}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    new-instance p1, Landroidx/compose/ui/text/b;

    invoke-direct {p1, p0, v4, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-object p1

    :cond_0
    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p0, v0, v6, v1, v7}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ne v0, v5, :cond_1

    new-instance p1, Landroidx/compose/ui/text/b;

    invoke-direct {p1, p0, v4, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-object p1

    :cond_1
    new-instance v2, Landroidx/compose/ui/text/b$a;

    invoke-direct {v2}, Landroidx/compose/ui/text/b$a;-><init>()V

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "substring(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    add-int v1, v7, v3

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    add-int/lit8 v1, v0, -0x4

    invoke-virtual {v2, p1, v3, v1}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    invoke-virtual {p3}, Lcom/twitter/communities/util/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v3, v1, p2}, Landroidx/compose/ui/text/b$a;->a(Ljava/lang/String;IILjava/lang/String;)V

    add-int/2addr v7, v0

    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object p0

    return-object p0
.end method
