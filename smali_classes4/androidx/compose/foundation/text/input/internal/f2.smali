.class public final Landroidx/compose/foundation/text/input/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/text/input/internal/f2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f2;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/f2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    return-void
.end method

.method private final A(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)V
    .locals 3

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/w1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/x1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/y1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/h2;->d(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p2

    sget-object v0, Landroidx/compose/foundation/text/input/n;->Companion:Landroidx/compose/foundation/text/input/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/f2;->c(Landroidx/compose/foundation/text/input/internal/o4;JI)V

    return-void
.end method

.method private final D(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/selection/z2;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/s1;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/t1;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v1, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/text/input/internal/h2;->k(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/selection/z2;->u(J)V

    :cond_0
    return-void
.end method

.method private final E(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/input/internal/l4;)V
    .locals 2

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/s1;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/t1;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v1, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, p2}, Landroidx/compose/foundation/text/input/internal/h2;->l(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p2

    sget-object v0, Landroidx/compose/foundation/text/input/n;->Companion:Landroidx/compose/foundation/text/input/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/f2;->c(Landroidx/compose/foundation/text/input/internal/o4;JI)V

    return-void
.end method

.method private final F(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/selection/z2;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a2;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b2;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/h2;->c(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/selection/z2;->u(J)V

    :cond_0
    return-void
.end method

.method private final G(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)V
    .locals 3

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a2;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b2;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/h2;->d(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p2

    sget-object v0, Landroidx/compose/foundation/text/input/n;->Companion:Landroidx/compose/foundation/text/input/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/f2;->c(Landroidx/compose/foundation/text/input/internal/o4;JI)V

    return-void
.end method

.method private final H(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    sget-object p1, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return v0
.end method

.method private final a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 5

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/n1;->a(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 v0, 0x4

    invoke-static {p1, p2, v3, v4, v0}, Landroidx/compose/foundation/text/input/internal/o4;->i(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text/input/internal/undo/c;I)V

    const/4 p1, 0x5

    return p1
.end method

.method private final b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/n1;->a(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/input/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    return p1
.end method

.method public static c(Landroidx/compose/foundation/text/input/internal/o4;JI)V
    .locals 6

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object p3, p1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object p3, p3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object p3, p1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    const/4 v0, 0x0

    iput-object v0, p3, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    invoke-static {p1, p0, v1, p2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/o4;->g(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, p0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    if-ge v4, p1, :cond_1

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result p2

    const/4 v5, 0x0

    invoke-static {v4, v5, p2}, Lkotlin/ranges/m;->l(III)I

    move-result p2

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v4

    invoke-static {p1, v5, v4}, Lkotlin/ranges/m;->l(III)I

    move-result p1

    new-instance v4, Lkotlin/n;

    new-instance v5, Landroidx/compose/foundation/text/input/n;

    invoke-direct {v5, p3}, Landroidx/compose/foundation/text/input/n;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    new-instance p3, Landroidx/compose/ui/text/s0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    invoke-direct {v4, v5, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Do not set reversed or empty range: "

    const-string p3, " > "

    invoke-static {p2, v4, p3, p1}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final d(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/DeleteGesture;",
            "Landroidx/compose/ui/text/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/q1;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/r1;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/text/input/internal/h2;->k(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v7, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v7, p2

    :goto_0
    move-object v3, p0

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/input/internal/f2;->i(JLandroidx/compose/ui/text/b;ZLkotlin/jvm/functions/l;)V

    return p1
.end method

.method private final e(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/foundation/text/input/internal/l4;)I
    .locals 3

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/q1;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/r1;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1, v0}, Landroidx/compose/foundation/text/input/internal/h2;->l(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1

    :cond_0
    sget-object p2, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    if-ne v0, p2, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, v1, v2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->h(Landroidx/compose/foundation/text/input/internal/o4;JZ)V

    return p2
.end method

.method private final f(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/DeleteRangeGesture;",
            "Landroidx/compose/ui/text/b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/y1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/w1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/x1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/h2;->c(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v8, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v8, p2

    :goto_0
    move-object v4, p0

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/f2;->i(JLandroidx/compose/ui/text/b;ZLkotlin/jvm/functions/l;)V

    return p1
.end method

.method private final g(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)I
    .locals 4

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/y1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/w1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/x1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/h2;->d(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1

    :cond_0
    sget-object p2, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    if-ne v0, p2, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, v1, v2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->h(Landroidx/compose/foundation/text/input/internal/o4;JZ)V

    return p2
.end method

.method private final h(Landroidx/compose/foundation/text/input/internal/o4;JZ)V
    .locals 6

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p4

    invoke-static {p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/h2;->a(JLjava/lang/CharSequence;)J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    const-string v1, ""

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    return-void
.end method

.method private final i(JLandroidx/compose/ui/text/b;ZLkotlin/jvm/functions/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/b;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_0

    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/h2;->a(JLjava/lang/CharSequence;)J

    move-result-wide p1

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Landroidx/compose/ui/text/input/k;

    new-instance p4, Landroidx/compose/ui/text/input/n0;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-direct {p4, v0, v1}, Landroidx/compose/ui/text/input/n0;-><init>(II)V

    const/4 v0, 0x0

    aput-object p4, p3, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result p1

    new-instance p2, Landroidx/compose/ui/text/input/i;

    invoke-direct {p2, p1, v0}, Landroidx/compose/ui/text/input/i;-><init>(II)V

    const/4 p1, 0x1

    aput-object p2, p3, p1

    new-instance p1, Landroidx/compose/foundation/text/input/internal/g2;

    invoke-direct {p1, p3}, Landroidx/compose/foundation/text/input/internal/g2;-><init>([Landroidx/compose/ui/text/input/k;)V

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final l(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/InsertGesture;",
            "Landroidx/compose/ui/platform/i5;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/y0;->a(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, p3}, Landroidx/compose/foundation/text/input/internal/h2;->i(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v3

    :goto_0
    if-eq p3, v3, :cond_4

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz p1, :cond_2

    invoke-static {p1, p3}, Landroidx/compose/foundation/text/input/internal/h2;->e(Landroidx/compose/ui/text/o0;I)Z

    move-result p1

    if-ne p1, v0, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/u1;->a(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p4}, Landroidx/compose/foundation/text/input/internal/f2;->n(ILjava/lang/String;Lkotlin/jvm/functions/l;)V

    return v0

    :cond_4
    :goto_2
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1
.end method

.method private final m(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I
    .locals 6

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/y0;->a(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object p3

    invoke-static {v2, v0, v1, p3, p4}, Landroidx/compose/foundation/text/input/internal/h2;->i(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    if-ne p3, v3, :cond_1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1

    :cond_1
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/u1;->a(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p3}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    const/4 p1, 0x1

    return p1
.end method

.method private final n(ILjava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/compose/ui/text/input/k;

    new-instance v1, Landroidx/compose/ui/text/input/n0;

    invoke-direct {v1, p1, p1}, Landroidx/compose/ui/text/input/n0;-><init>(II)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    new-instance p1, Landroidx/compose/ui/text/input/a;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    aput-object p1, v0, v1

    new-instance p1, Landroidx/compose/foundation/text/input/internal/g2;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/input/internal/g2;-><init>([Landroidx/compose/ui/text/input/k;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final o(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/JoinOrSplitGesture;Landroidx/compose/ui/text/b;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/JoinOrSplitGesture;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/platform/i5;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    if-nez p4, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/v1;->a(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, p4}, Landroidx/compose/foundation/text/input/internal/h2;->i(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)I

    move-result p4

    goto :goto_0

    :cond_1
    move p4, v3

    :goto_0
    if-eq p4, v3, :cond_5

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz p1, :cond_2

    invoke-static {p1, p4}, Landroidx/compose/foundation/text/input/internal/h2;->e(Landroidx/compose/ui/text/o0;I)Z

    move-result p1

    if-ne p1, v0, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p4, p3}, Landroidx/compose/foundation/text/input/internal/h2;->f(ILjava/lang/CharSequence;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x20

    shr-long p1, v2, p1

    long-to-int p1, p1

    const-string p2, " "

    invoke-direct {p0, p1, p2, p5}, Landroidx/compose/foundation/text/input/internal/f2;->n(ILjava/lang/String;Lkotlin/jvm/functions/l;)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/f2;->i(JLandroidx/compose/ui/text/b;ZLkotlin/jvm/functions/l;)V

    :goto_2
    return v0

    :cond_5
    :goto_3
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1
.end method

.method private final p(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/JoinOrSplitGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I
    .locals 8

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/v1;->a(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, p4}, Landroidx/compose/foundation/text/input/internal/h2;->i(Landroidx/compose/ui/text/n;JLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)I

    move-result p4

    goto :goto_0

    :cond_1
    move p4, v3

    :goto_0
    if-eq p4, v3, :cond_5

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/foundation/text/input/internal/h2;->e(Landroidx/compose/ui/text/o0;I)Z

    move-result p3

    if-ne p3, v0, :cond_2

    move p3, v0

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p2

    invoke-static {p4, p2}, Landroidx/compose/foundation/text/input/internal/h2;->f(ILjava/lang/CharSequence;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string v3, " "

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1, v4, v5, v1}, Landroidx/compose/foundation/text/input/internal/f2;->h(Landroidx/compose/foundation/text/input/internal/o4;JZ)V

    :goto_2
    return v0

    :cond_5
    :goto_3
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1
.end method

.method private final q(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/RemoveSpaceGesture;Landroidx/compose/ui/text/b;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/RemoveSpaceGesture;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/platform/i5;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/o1;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v2

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/p1;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v6

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/input/internal/h2;->b(Landroidx/compose/ui/text/o0;JJLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p5}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lkotlin/jvm/internal/k0;

    invoke-direct {p1}, Lkotlin/jvm/internal/k0;-><init>()V

    const/4 p4, -0x1

    iput p4, p1, Lkotlin/jvm/internal/k0;->a:I

    new-instance v2, Lkotlin/jvm/internal/k0;

    invoke-direct {v2}, Lkotlin/jvm/internal/k0;-><init>()V

    iput p4, v2, Lkotlin/jvm/internal/k0;->a:I

    invoke-static {v0, v1, p3}, Landroidx/compose/ui/text/t0;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    new-instance v3, Lkotlin/text/i;

    const-string v4, "\\s+"

    invoke-direct {v3, v4}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroidx/compose/foundation/text/input/internal/f2$b;

    invoke-direct {v4, p1, v2}, Landroidx/compose/foundation/text/input/internal/f2$b;-><init>(Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;)V

    invoke-virtual {v3, p3, v4}, Lkotlin/text/i;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;)Ljava/lang/String;

    move-result-object p3

    iget p1, p1, Lkotlin/jvm/internal/k0;->a:I

    if-eq p1, p4, :cond_3

    iget v3, v2, Lkotlin/jvm/internal/k0;->a:I

    if-ne v3, p4, :cond_2

    goto :goto_1

    :cond_2
    const/16 p2, 0x20

    shr-long v4, v0, p2

    long-to-int p2, v4

    add-int p4, p2, p1

    add-int/2addr p2, v3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v0

    iget v1, v2, Lkotlin/jvm/internal/k0;->a:I

    sub-int/2addr v0, v1

    sub-int/2addr v3, v0

    invoke-virtual {p3, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Landroidx/compose/ui/text/input/k;

    new-instance v0, Landroidx/compose/ui/text/input/n0;

    invoke-direct {v0, p4, p2}, Landroidx/compose/ui/text/input/n0;-><init>(II)V

    const/4 p2, 0x0

    aput-object v0, p3, p2

    new-instance p2, Landroidx/compose/ui/text/input/a;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    aput-object p2, p3, p4

    new-instance p1, Landroidx/compose/foundation/text/input/internal/g2;

    invoke-direct {p1, p3}, Landroidx/compose/foundation/text/input/internal/g2;-><init>([Landroidx/compose/ui/text/input/k;)V

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p4

    :cond_3
    :goto_1
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1
.end method

.method private final r(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/RemoveSpaceGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I
    .locals 11

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/o1;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/p1;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/h2;->g(Landroid/graphics/PointF;)J

    move-result-wide v3

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object v5

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/h2;->b(Landroidx/compose/ui/text/o0;JJLandroidx/compose/ui/layout/y;Landroidx/compose/ui/platform/i5;)J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/k0;

    invoke-direct {v0}, Lkotlin/jvm/internal/k0;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/k0;->a:I

    new-instance v2, Lkotlin/jvm/internal/k0;

    invoke-direct {v2}, Lkotlin/jvm/internal/k0;-><init>()V

    iput v1, v2, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    invoke-static {p3, p4, v3}, Landroidx/compose/ui/text/t0;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/text/i;

    const-string v5, "\\s+"

    invoke-direct {v4, v5}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroidx/compose/foundation/text/input/internal/f2$a;

    invoke-direct {v5, v0, v2}, Landroidx/compose/foundation/text/input/internal/f2$a;-><init>(Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;)V

    invoke-virtual {v4, v3, v5}, Lkotlin/text/i;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lkotlin/jvm/internal/k0;->a:I

    if-eq v4, v1, :cond_2

    iget v5, v2, Lkotlin/jvm/internal/k0;->a:I

    if-ne v5, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    shr-long v6, p3, p2

    long-to-int p2, v6

    add-int/2addr v4, p2

    add-int/2addr p2, v5

    invoke-static {v4, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v7

    iget p2, v0, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result p3

    iget p4, v2, Lkotlin/jvm/internal/k0;->a:I

    sub-int/2addr p3, p4

    sub-int/2addr v0, p3

    invoke-virtual {v3, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1
.end method

.method private final s(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/SelectGesture;",
            "Landroidx/compose/foundation/text/selection/z2;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/s1;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/t1;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v1

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/h2;->k(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Landroidx/compose/foundation/text/input/internal/f2;->w(JLandroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final t(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/input/internal/l4;)I
    .locals 3

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/s1;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/t1;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v1

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v1}, Landroidx/compose/foundation/text/input/internal/h2;->l(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    const/4 p1, 0x1

    return p1
.end method

.method private final u(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/l;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/SelectRangeGesture;",
            "Landroidx/compose/foundation/text/selection/z2;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a2;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b2;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/h2;->c(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Landroidx/compose/foundation/text/input/internal/f2;->b(Landroid/view/inputmethod/HandwritingGesture;Lkotlin/jvm/functions/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Landroidx/compose/foundation/text/input/internal/f2;->w(JLandroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final v(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)I
    .locals 4

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a2;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b2;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/h2;->d(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/j1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/text/input/internal/f2;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    const/4 p1, 0x1

    return p1
.end method

.method private final w(JLandroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/foundation/text/selection/z2;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/text/input/n0;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroidx/compose/ui/text/input/n0;-><init>(II)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/selection/z2;->h(Z)V

    :cond_0
    return-void
.end method

.method private final x(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/foundation/text/selection/z2;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/r1;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/q1;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v1, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/text/input/internal/h2;->k(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/selection/z2;->q(J)V

    :cond_0
    return-void
.end method

.method private final y(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/foundation/text/input/internal/l4;)V
    .locals 2

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/r1;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/q1;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v1, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, p2}, Landroidx/compose/foundation/text/input/internal/h2;->l(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p2

    sget-object v0, Landroidx/compose/foundation/text/input/n;->Companion:Landroidx/compose/foundation/text/input/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/f2;->c(Landroidx/compose/foundation/text/input/internal/o4;JI)V

    return-void
.end method

.method private final z(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/foundation/text/selection/z2;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/w1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/x1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/y1;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/f2;->H(I)I

    move-result p2

    sget-object v2, Landroidx/compose/ui/text/l0;->Companion:Landroidx/compose/ui/text/l0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/h2;->c(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;I)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/selection/z2;->q(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroidx/compose/foundation/text/selection/z2;Landroid/os/CancellationSignal;)Z
    .locals 3
    .param p1    # Landroidx/compose/foundation/text/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/PreviewableHandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/selection/z2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/compose/foundation/text/k1;->j:Landroidx/compose/ui/text/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->D(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/selection/z2;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->x(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/foundation/text/selection/z2;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/d1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->F(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/selection/z2;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/e1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/f1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->z(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/foundation/text/selection/z2;)V

    :goto_1
    if-eqz p4, :cond_6

    new-instance p1, Landroidx/compose/foundation/text/input/internal/e2;

    invoke-direct {p1, p3}, Landroidx/compose/foundation/text/input/internal/e2;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_7
    return v1
.end method

.method public final C(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroid/os/CancellationSignal;)Z
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/PreviewableHandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->E(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/input/internal/l4;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->y(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/foundation/text/input/internal/l4;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/d1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->G(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/e1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/f1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->A(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)V

    :goto_0
    if-eqz p4, :cond_3

    new-instance p2, Landroidx/compose/foundation/text/input/internal/d2;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/text/input/internal/d2;-><init>(Landroidx/compose/foundation/text/input/internal/o4;)V

    invoke-virtual {p4, p2}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;)I
    .locals 6
    .param p1    # Landroidx/compose/foundation/text/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/HandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/selection/z2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/platform/i5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Landroidx/compose/foundation/text/selection/z2;",
            "Landroidx/compose/ui/platform/i5;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/k;",
            "Lkotlin/e0;",
            ">;)I"
        }
    .end annotation

    iget-object v3, p1, Landroidx/compose/foundation/text/k1;->j:Landroidx/compose/ui/text/b;

    const/4 v0, 0x3

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Landroidx/compose/foundation/text/input/internal/f2;->s(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/l;)I

    move-result p1

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, Landroidx/compose/foundation/text/input/internal/f2;->d(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/d1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Landroidx/compose/foundation/text/input/internal/f2;->u(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/selection/z2;Lkotlin/jvm/functions/l;)I

    move-result p1

    goto :goto_1

    :cond_5
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/e1;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/f1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, Landroidx/compose/foundation/text/input/internal/f2;->f(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;)I

    move-result p1

    goto :goto_1

    :cond_6
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/l1;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/m1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/f2;->o(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/JoinOrSplitGesture;Landroidx/compose/ui/text/b;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;)I

    move-result p1

    goto :goto_1

    :cond_7
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/g1;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4, p5}, Landroidx/compose/foundation/text/input/internal/f2;->l(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;)I

    move-result p1

    goto :goto_1

    :cond_8
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/i1;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/k1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/f2;->q(Landroidx/compose/foundation/text/k1;Landroid/view/inputmethod/RemoveSpaceGesture;Landroidx/compose/ui/text/b;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;)I

    move-result p1

    goto :goto_1

    :cond_9
    const/4 p1, 0x2

    :goto_1
    return p1
.end method

.method public final k(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/HandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/platform/i5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/z0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->t(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectGesture;Landroidx/compose/foundation/text/input/internal/l4;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/a1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/b1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->e(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteGesture;Landroidx/compose/foundation/text/input/internal/l4;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/c1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/d1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->v(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/SelectRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/e1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/f1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/f2;->g(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/DeleteRangeGesture;Landroidx/compose/foundation/text/input/internal/l4;)I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/l1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/m1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/f2;->p(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/JoinOrSplitGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I

    move-result p1

    goto :goto_0

    :cond_4
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/g1;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/f2;->m(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I

    move-result p1

    goto :goto_0

    :cond_5
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/i1;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/k1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/f2;->r(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/RemoveSpaceGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I

    move-result p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    :goto_0
    return p1
.end method
