.class public final Landroidx/compose/foundation/text/modifiers/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/modifiers/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/foundation/text/modifiers/c;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)Landroidx/compose/foundation/text/modifiers/c;
    .locals 4
    .param p0    # Landroidx/compose/foundation/text/modifiers/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/font/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/c;->a:Landroidx/compose/ui/unit/s;

    if-ne p1, v2, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/c;->b:Landroidx/compose/ui/text/u0;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/c;->c:Landroidx/compose/ui/unit/e;

    invoke-interface {v3}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/c;->d:Landroidx/compose/ui/text/font/l$b;

    if-ne p4, v2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/modifiers/c;->h:Landroidx/compose/foundation/text/modifiers/c;

    if-eqz p0, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/c;->a:Landroidx/compose/ui/unit/s;

    if-ne p1, v2, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/c;->b:Landroidx/compose/ui/text/u0;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/c;->c:Landroidx/compose/ui/unit/e;

    invoke-interface {v3}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/c;->d:Landroidx/compose/ui/text/font/l$b;

    if-ne p4, v0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Landroidx/compose/foundation/text/modifiers/c;

    invoke-static {p2, p1}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object p2

    invoke-interface {p3}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    invoke-interface {p3}, Landroidx/compose/ui/unit/l;->N1()F

    move-result p3

    new-instance v1, Landroidx/compose/ui/unit/f;

    invoke-direct {v1, v0, p3}, Landroidx/compose/ui/unit/f;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Landroidx/compose/foundation/text/modifiers/c;-><init>(Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/f;Landroidx/compose/ui/text/font/l$b;)V

    sput-object p0, Landroidx/compose/foundation/text/modifiers/c;->h:Landroidx/compose/foundation/text/modifiers/c;

    return-object p0
.end method
