.class public final Landroidx/compose/foundation/gestures/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/gestures/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/b$a;->f:Landroidx/compose/foundation/gestures/b$a;

    sput-object v0, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/foundation/gestures/b$a;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/gestures/i;FLandroidx/compose/foundation/gestures/a;Landroidx/compose/foundation/gestures/s0;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p3, p4}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v1

    new-instance p3, Lkotlin/jvm/internal/j0;

    invoke-direct {p3}, Lkotlin/jvm/internal/j0;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result p4

    :goto_0
    iput p4, p3, Lkotlin/jvm/internal/j0;->a:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_2

    iget v0, p3, Lkotlin/jvm/internal/j0;->a:F

    cmpg-float p4, v0, v1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-nez p4, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/i;->c:Landroidx/compose/animation/core/j;

    new-instance v4, Landroidx/compose/foundation/gestures/c;

    invoke-direct {v4, p2, p3}, Landroidx/compose/foundation/gestures/c;-><init>(Landroidx/compose/foundation/gestures/a;Lkotlin/jvm/internal/j0;)V

    move v2, p1

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/y1;->a(FFFLandroidx/compose/animation/core/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/compose/foundation/gestures/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/d;

    iget v1, v0, Landroidx/compose/foundation/gestures/d;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/d;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/d;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/d;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/d;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Landroidx/compose/foundation/gestures/e;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Landroidx/compose/foundation/gestures/e;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    iput v3, v0, Landroidx/compose/foundation/gestures/d;->o:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :catch_0
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method

.method public static c(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/i;ZLandroidx/compose/foundation/gestures/d1;)Landroidx/compose/ui/j;
    .locals 9

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v0, p1, Landroidx/compose/foundation/gestures/i;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    new-instance v8, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, v8

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;-><init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/i;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/interaction/m;Ljava/lang/Boolean;ZZ)V

    invoke-interface {p0, v8}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/foundation/gestures/i;Ljava/lang/Object;FLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p0    # Landroidx/compose/foundation/gestures/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/gestures/i<",
            "TT;>;TT;F",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Landroidx/compose/foundation/gestures/b$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/gestures/b$b;

    iget v1, v0, Landroidx/compose/foundation/gestures/b$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/b$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/b$b;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/b$b;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/b$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/b$b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Landroidx/compose/foundation/gestures/b$b;->n:F

    iget-object p0, v0, Landroidx/compose/foundation/gestures/b$b;->o:Lkotlin/jvm/internal/j0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/j0;

    invoke-direct {p3}, Lkotlin/jvm/internal/j0;-><init>()V

    iput p2, p3, Lkotlin/jvm/internal/j0;->a:F

    new-instance v2, Landroidx/compose/foundation/gestures/b$c;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p2, p3, v4}, Landroidx/compose/foundation/gestures/b$c;-><init>(Landroidx/compose/foundation/gestures/i;FLkotlin/jvm/internal/j0;Lkotlin/coroutines/d;)V

    iput-object p3, v0, Landroidx/compose/foundation/gestures/b$b;->o:Lkotlin/jvm/internal/j0;

    iput p2, v0, Landroidx/compose/foundation/gestures/b$b;->n:F

    iput v3, v0, Landroidx/compose/foundation/gestures/b$b;->q:I

    sget-object v3, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    invoke-virtual {p0, p1, v3, v2, v0}, Landroidx/compose/foundation/gestures/i;->a(Ljava/lang/Object;Landroidx/compose/foundation/v1;Landroidx/compose/foundation/gestures/b$c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr p2, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
