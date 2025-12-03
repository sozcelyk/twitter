.class public final Landroidx/compose/foundation/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLandroidx/compose/ui/j;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;
    .locals 8
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    const/4 v6, 0x1

    move-object v0, v7

    move-object v3, p2

    move v4, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLandroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/f3;I)V

    invoke-interface {p1, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/j2;Landroidx/compose/foundation/shape/a;I)Landroidx/compose/ui/j;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3, p0, p1, p2}, Landroidx/compose/foundation/h;->a(FLandroidx/compose/ui/j;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;
    .locals 8
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v0, v7

    move-wide v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLandroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/f3;I)V

    invoke-interface {p0, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
