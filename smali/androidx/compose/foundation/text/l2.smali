.class public final Landroidx/compose/foundation/text/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/text/l2$a;->f:Landroidx/compose/foundation/text/l2$a;

    invoke-static {v0}, Landroidx/compose/animation/core/k;->b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/k;->a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/text/l2;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j$a;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/graphics/g1;Z)Landroidx/compose/ui/j;
    .locals 0
    .param p0    # Landroidx/compose/ui/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/input/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p5, :cond_0

    new-instance p5, Landroidx/compose/foundation/text/k2;

    invoke-direct {p5, p4, p1, p2, p3}, Landroidx/compose/foundation/text/k2;-><init>(Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V

    invoke-static {p0, p5}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method
