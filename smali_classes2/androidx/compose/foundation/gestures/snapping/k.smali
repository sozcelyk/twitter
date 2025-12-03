.class public final Landroidx/compose/foundation/gestures/snapping/k;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Landroidx/compose/foundation/gestures/snapping/a<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/m;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    l = {
        0x8e,
        0xa1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/j0;

.field public o:I

.field public final synthetic p:Landroidx/compose/foundation/gestures/snapping/n;

.field public final synthetic q:F

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/foundation/gestures/l1;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/gestures/l1;Landroidx/compose/foundation/gestures/snapping/n;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/k;->p:Landroidx/compose/foundation/gestures/snapping/n;

    iput p1, p0, Landroidx/compose/foundation/gestures/snapping/k;->q:F

    iput-object p5, p0, Landroidx/compose/foundation/gestures/snapping/k;->r:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/k;->s:Landroidx/compose/foundation/gestures/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Landroidx/compose/foundation/gestures/snapping/k;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/k;->p:Landroidx/compose/foundation/gestures/snapping/n;

    iget v1, p0, Landroidx/compose/foundation/gestures/snapping/k;->q:F

    iget-object v5, p0, Landroidx/compose/foundation/gestures/snapping/k;->r:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/snapping/k;->s:Landroidx/compose/foundation/gestures/l1;

    move-object v0, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/k;-><init>(FLandroidx/compose/foundation/gestures/l1;Landroidx/compose/foundation/gestures/snapping/n;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/snapping/k;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/snapping/k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/snapping/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/compose/foundation/gestures/snapping/k;->o:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    iget-object v9, p0, Landroidx/compose/foundation/gestures/snapping/k;->r:Lkotlin/jvm/functions/l;

    iget-object v10, p0, Landroidx/compose/foundation/gestures/snapping/k;->p:Landroidx/compose/foundation/gestures/snapping/n;

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/k;->n:Lkotlin/jvm/internal/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Landroidx/compose/foundation/gestures/snapping/n;->b:Landroidx/compose/animation/core/z;

    iget v1, p0, Landroidx/compose/foundation/gestures/snapping/k;->q:F

    invoke-static {v0, v6, v1}, Landroidx/compose/animation/core/b0;->a(Landroidx/compose/animation/core/z;FF)F

    move-result v0

    iget-object v2, v10, Landroidx/compose/foundation/gestures/snapping/n;->a:Landroidx/compose/foundation/gestures/snapping/t;

    invoke-interface {v2, v1, v0}, Landroidx/compose/foundation/gestures/snapping/t;->b(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    xor-int/2addr v2, v11

    if-eqz v2, :cond_6

    new-instance v12, Lkotlin/jvm/internal/j0;

    invoke-direct {v12}, Lkotlin/jvm/internal/j0;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, v12, Lkotlin/jvm/internal/j0;->a:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/k;->p:Landroidx/compose/foundation/gestures/snapping/n;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/snapping/k;->s:Landroidx/compose/foundation/gestures/l1;

    iget v2, v12, Lkotlin/jvm/internal/j0;->a:F

    iget v3, p0, Landroidx/compose/foundation/gestures/snapping/k;->q:F

    new-instance v4, Landroidx/compose/foundation/gestures/snapping/k$b;

    invoke-direct {v4, v12, v9}, Landroidx/compose/foundation/gestures/snapping/k$b;-><init>(Lkotlin/jvm/internal/j0;Lkotlin/jvm/functions/l;)V

    iput-object v12, p0, Landroidx/compose/foundation/gestures/snapping/k;->n:Lkotlin/jvm/internal/j0;

    iput v11, p0, Landroidx/compose/foundation/gestures/snapping/k;->o:I

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/n;->c(Landroidx/compose/foundation/gestures/snapping/n;Landroidx/compose/foundation/gestures/l1;FFLandroidx/compose/foundation/gestures/snapping/k$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    check-cast v0, Landroidx/compose/animation/core/l;

    iget-object v1, v10, Landroidx/compose/foundation/gestures/snapping/n;->a:Landroidx/compose/foundation/gestures/snapping/t;

    invoke-virtual {v0}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v2}, Landroidx/compose/foundation/gestures/snapping/t;->a(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/2addr v1, v11

    if-eqz v1, :cond_5

    iput v2, v12, Lkotlin/jvm/internal/j0;->a:F

    iget-object v1, p0, Landroidx/compose/foundation/gestures/snapping/k;->s:Landroidx/compose/foundation/gestures/l1;

    const/16 v3, 0x1e

    invoke-static {v0, v6, v6, v3}, Landroidx/camera/core/q1;->h(Landroidx/compose/animation/core/l;FFI)Landroidx/compose/animation/core/l;

    move-result-object v3

    iget-object v4, v10, Landroidx/compose/foundation/gestures/snapping/n;->c:Landroidx/compose/animation/core/j;

    new-instance v5, Landroidx/compose/foundation/gestures/snapping/k$a;

    invoke-direct {v5, v12, v9}, Landroidx/compose/foundation/gestures/snapping/k$a;-><init>(Lkotlin/jvm/internal/j0;Lkotlin/jvm/functions/l;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/snapping/k;->n:Lkotlin/jvm/internal/j0;

    iput v8, p0, Landroidx/compose/foundation/gestures/snapping/k;->o:I

    move-object v0, v1

    move v1, v2

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/snapping/s;->b(Landroidx/compose/foundation/gestures/l1;FFLandroidx/compose/animation/core/l;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
