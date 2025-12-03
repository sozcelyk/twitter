.class public final Landroidx/compose/foundation/relocation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/relocation/a;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/relocation/j;->a:Landroidx/compose/ui/node/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g1(Landroidx/compose/ui/node/e1;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p3, p0, Landroidx/compose/foundation/relocation/j;->a:Landroidx/compose/ui/node/j;

    invoke-static {p3}, Landroidx/compose/ui/node/l;->a(Landroidx/compose/ui/node/j;)Landroid/view/View;

    move-result-object p3

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->e(Landroidx/compose/ui/layout/y;)J

    move-result-wide v0

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Landroidx/compose/ui/geometry/h;->a:F

    float-to-int v0, v0

    iget v1, p1, Landroidx/compose/ui/geometry/h;->b:F

    float-to-int v1, v1

    iget v2, p1, Landroidx/compose/ui/geometry/h;->c:F

    float-to-int v2, v2

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    float-to-int p1, p1

    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
