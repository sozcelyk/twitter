.class public final Landroidx/compose/ui/scrollcapture/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/scrollcapture/c$a;


# instance fields
.field public final a:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/scrollcapture/m;->a:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/scrollcapture/m;->a:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/scrollcapture/m;->a:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/view/View;Landroidx/compose/ui/semantics/u;Lkotlin/coroutines/f;Ljava/util/function/Consumer;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/semantics/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/compose/ui/semantics/u;",
            "Lkotlin/coroutines/f;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/scrollcapture/n;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p2

    new-instance v1, Landroidx/compose/ui/scrollcapture/m$a;

    invoke-direct {v1, v0}, Landroidx/compose/ui/scrollcapture/m$a;-><init>(Landroidx/compose/runtime/collection/b;)V

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Landroidx/compose/ui/scrollcapture/o;->h(Landroidx/compose/ui/semantics/r;ILandroidx/compose/ui/scrollcapture/m$a;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/jvm/functions/l;

    sget-object v1, Landroidx/compose/ui/scrollcapture/m$b;->f:Landroidx/compose/ui/scrollcapture/m$b;

    aput-object v1, p2, v2

    const/4 v1, 0x1

    sget-object v2, Landroidx/compose/ui/scrollcapture/m$c;->f:Landroidx/compose/ui/scrollcapture/m$c;

    aput-object v2, p2, v1

    invoke-static {p2}, Lkotlin/comparisons/b;->a([Lkotlin/jvm/functions/l;)Lkotlin/comparisons/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/b;->r(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v0, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr p2, v1

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Landroidx/compose/ui/scrollcapture/n;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p3

    new-instance v0, Landroidx/compose/ui/scrollcapture/c;

    iget-object v1, p2, Landroidx/compose/ui/scrollcapture/n;->a:Landroidx/compose/ui/semantics/r;

    iget-object v2, p2, Landroidx/compose/ui/scrollcapture/n;->c:Landroidx/compose/ui/unit/o;

    invoke-direct {v0, v1, v2, p3, p0}, Landroidx/compose/ui/scrollcapture/c;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/unit/o;Lkotlinx/coroutines/internal/c;Landroidx/compose/ui/scrollcapture/c$a;)V

    iget-object p2, p2, Landroidx/compose/ui/scrollcapture/n;->d:Landroidx/compose/ui/layout/y;

    invoke-static {p2}, Landroidx/compose/ui/layout/z;->b(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object p2

    invoke-virtual {v2}, Landroidx/compose/ui/unit/o;->b()J

    move-result-wide v3

    invoke-static {p2}, Landroidx/compose/ui/unit/p;->b(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/unit/o;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/ui/graphics/u2;->b(Landroidx/compose/ui/unit/o;)Landroid/graphics/Rect;

    move-result-object p2

    new-instance p3, Landroid/graphics/Point;

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    invoke-direct {p3, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/ui/scrollcapture/l;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p1

    invoke-static {v2}, Landroidx/compose/ui/graphics/u2;->b(Landroidx/compose/ui/unit/o;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/ui/scrollcapture/k;->b(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
