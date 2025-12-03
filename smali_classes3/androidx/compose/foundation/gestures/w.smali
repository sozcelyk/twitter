.class public final Landroidx/compose/foundation/gestures/w;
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
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2"
    f = "Scrollable.kt"
    l = {
        0x37d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/j0;

.field public o:Landroidx/compose/animation/core/l;

.field public p:I

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/foundation/gestures/x;

.field public final synthetic s:Landroidx/compose/foundation/gestures/l1;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/gestures/x;Landroidx/compose/foundation/gestures/l1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/foundation/gestures/x;",
            "Landroidx/compose/foundation/gestures/l1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/w;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/gestures/w;->q:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/w;->r:Landroidx/compose/foundation/gestures/x;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/w;->s:Landroidx/compose/foundation/gestures/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Landroidx/compose/foundation/gestures/w;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w;->r:Landroidx/compose/foundation/gestures/x;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/w;->s:Landroidx/compose/foundation/gestures/l1;

    iget v2, p0, Landroidx/compose/foundation/gestures/w;->q:F

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/compose/foundation/gestures/w;-><init>(FLandroidx/compose/foundation/gestures/x;Landroidx/compose/foundation/gestures/l1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/w;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/w;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/w;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w;->o:Landroidx/compose/animation/core/l;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/w;->n:Lkotlin/jvm/internal/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/compose/foundation/gestures/w;->q:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/j0;

    invoke-direct {v1}, Lkotlin/jvm/internal/j0;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/j0;->a:F

    new-instance v3, Lkotlin/jvm/internal/j0;

    invoke-direct {v3}, Lkotlin/jvm/internal/j0;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {v4, p1, v5}, Landroidx/camera/core/q1;->c(FFI)Landroidx/compose/animation/core/l;

    move-result-object p1

    :try_start_1
    iget-object v4, p0, Landroidx/compose/foundation/gestures/w;->r:Landroidx/compose/foundation/gestures/x;

    iget-object v5, v4, Landroidx/compose/foundation/gestures/x;->a:Landroidx/compose/animation/core/z;

    new-instance v6, Landroidx/compose/foundation/gestures/w$a;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/w;->s:Landroidx/compose/foundation/gestures/l1;

    invoke-direct {v6, v3, v7, v1, v4}, Landroidx/compose/foundation/gestures/w$a;-><init>(Lkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/x;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/w;->n:Lkotlin/jvm/internal/j0;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/w;->o:Landroidx/compose/animation/core/l;

    iput v2, p0, Landroidx/compose/foundation/gestures/w;->p:I

    const/4 v2, 0x0

    invoke-static {p1, v5, v2, v6, p0}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/z;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_0
    move-object v0, p1

    :catch_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/l;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/j0;->a:F

    :cond_2
    :goto_0
    iget p1, v1, Lkotlin/jvm/internal/j0;->a:F

    :cond_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method
