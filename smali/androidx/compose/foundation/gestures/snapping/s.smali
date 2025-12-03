.class public final Landroidx/compose/foundation/gestures/snapping/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/gestures/snapping/s;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/gestures/l1;FLandroidx/compose/animation/core/l;Landroidx/compose/animation/core/z;Landroidx/compose/foundation/gestures/snapping/k$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Landroidx/compose/foundation/gestures/snapping/o;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/compose/foundation/gestures/snapping/o;

    iget v1, v0, Landroidx/compose/foundation/gestures/snapping/o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/snapping/o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/snapping/o;

    invoke-direct {v0, p5}, Landroidx/compose/foundation/gestures/snapping/o;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Landroidx/compose/foundation/gestures/snapping/o;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/snapping/o;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Landroidx/compose/foundation/gestures/snapping/o;->n:F

    iget-object p0, v0, Landroidx/compose/foundation/gestures/snapping/o;->p:Lkotlin/jvm/internal/j0;

    iget-object p2, v0, Landroidx/compose/foundation/gestures/snapping/o;->o:Landroidx/compose/animation/core/l;

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p5, Lkotlin/jvm/internal/j0;

    invoke-direct {p5}, Lkotlin/jvm/internal/j0;-><init>()V

    invoke-virtual {p2}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v2, v3

    new-instance v4, Landroidx/compose/foundation/gestures/snapping/p;

    invoke-direct {v4, p1, p5, p0, p4}, Landroidx/compose/foundation/gestures/snapping/p;-><init>(FLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Landroidx/compose/foundation/gestures/snapping/k$b;)V

    iput-object p2, v0, Landroidx/compose/foundation/gestures/snapping/o;->o:Landroidx/compose/animation/core/l;

    iput-object p5, v0, Landroidx/compose/foundation/gestures/snapping/o;->p:Lkotlin/jvm/internal/j0;

    iput p1, v0, Landroidx/compose/foundation/gestures/snapping/o;->n:F

    iput v3, v0, Landroidx/compose/foundation/gestures/snapping/o;->r:I

    invoke-static {p2, p3, v2, v4, v0}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/z;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p5

    :goto_2
    new-instance v1, Landroidx/compose/foundation/gestures/snapping/a;

    iget p0, p0, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v1, p0, p2}, Landroidx/compose/foundation/gestures/snapping/a;-><init>(Ljava/lang/Float;Landroidx/compose/animation/core/l;)V

    :goto_3
    return-object v1
.end method

.method public static final b(Landroidx/compose/foundation/gestures/l1;FFLandroidx/compose/animation/core/l;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Landroidx/compose/foundation/gestures/snapping/q;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Landroidx/compose/foundation/gestures/snapping/q;

    iget v1, v0, Landroidx/compose/foundation/gestures/snapping/q;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/snapping/q;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/snapping/q;

    invoke-direct {v0, p6}, Landroidx/compose/foundation/gestures/snapping/q;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p6, v6, Landroidx/compose/foundation/gestures/snapping/q;->r:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Landroidx/compose/foundation/gestures/snapping/q;->s:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v6, Landroidx/compose/foundation/gestures/snapping/q;->o:F

    iget p1, v6, Landroidx/compose/foundation/gestures/snapping/q;->n:F

    iget-object p2, v6, Landroidx/compose/foundation/gestures/snapping/q;->q:Lkotlin/jvm/internal/j0;

    iget-object p3, v6, Landroidx/compose/foundation/gestures/snapping/q;->p:Landroidx/compose/animation/core/l;

    invoke-static {p6}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p6, Lkotlin/jvm/internal/j0;

    invoke-direct {p6}, Lkotlin/jvm/internal/j0;-><init>()V

    invoke-virtual {p3}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v7

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    xor-int/lit8 v4, v1, 0x1

    new-instance v5, Landroidx/compose/foundation/gestures/snapping/r;

    invoke-direct {v5, p2, p6, p0, p5}, Landroidx/compose/foundation/gestures/snapping/r;-><init>(FLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/functions/l;)V

    iput-object p3, v6, Landroidx/compose/foundation/gestures/snapping/q;->p:Landroidx/compose/animation/core/l;

    iput-object p6, v6, Landroidx/compose/foundation/gestures/snapping/q;->q:Lkotlin/jvm/internal/j0;

    iput p1, v6, Landroidx/compose/foundation/gestures/snapping/q;->n:F

    iput v8, v6, Landroidx/compose/foundation/gestures/snapping/q;->o:F

    iput v2, v6, Landroidx/compose/foundation/gestures/snapping/q;->s:I

    move-object v1, p3

    move-object v2, v3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/y1;->e(Landroidx/compose/animation/core/l;Ljava/lang/Object;Landroidx/compose/animation/core/j;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, p6

    move p0, v8

    :goto_2
    invoke-virtual {p3}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4, p0}, Landroidx/compose/foundation/gestures/snapping/s;->c(FF)F

    move-result p0

    new-instance v0, Landroidx/compose/foundation/gestures/snapping/a;

    iget p2, p2, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr p1, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x1d

    invoke-static {p3, v7, p0, p1}, Landroidx/camera/core/q1;->h(Landroidx/compose/animation/core/l;FFI)Landroidx/compose/animation/core/l;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Landroidx/compose/foundation/gestures/snapping/a;-><init>(Ljava/lang/Float;Landroidx/compose/animation/core/l;)V

    :goto_3
    return-object v0
.end method

.method public static final c(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return v0

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    cmpl-float v0, p0, p1

    if-lez v0, :cond_3

    :goto_1
    move p0, p1

    goto :goto_2

    :cond_2
    cmpg-float v0, p0, p1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return p0
.end method
