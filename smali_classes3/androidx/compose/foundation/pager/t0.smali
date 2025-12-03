.class public final Landroidx/compose/foundation/pager/t0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/foundation/gestures/l1;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.pager.PagerStateKt$animateScrollToPage$2"
    f = "PagerState.kt"
    l = {
        0x3b9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/foundation/gestures/l1;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/foundation/lazy/layout/j;

.field public final synthetic s:F

.field public final synthetic x:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FILandroidx/compose/animation/core/j;Landroidx/compose/foundation/lazy/layout/j;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p6, p0, Landroidx/compose/foundation/pager/t0;->p:Lkotlin/jvm/functions/p;

    iput p2, p0, Landroidx/compose/foundation/pager/t0;->q:I

    iput-object p4, p0, Landroidx/compose/foundation/pager/t0;->r:Landroidx/compose/foundation/lazy/layout/j;

    iput p1, p0, Landroidx/compose/foundation/pager/t0;->s:F

    iput-object p3, p0, Landroidx/compose/foundation/pager/t0;->x:Landroidx/compose/animation/core/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Landroidx/compose/foundation/pager/t0;

    iget-object v6, p0, Landroidx/compose/foundation/pager/t0;->p:Lkotlin/jvm/functions/p;

    iget v2, p0, Landroidx/compose/foundation/pager/t0;->q:I

    iget-object v4, p0, Landroidx/compose/foundation/pager/t0;->r:Landroidx/compose/foundation/lazy/layout/j;

    iget v1, p0, Landroidx/compose/foundation/pager/t0;->s:F

    iget-object v3, p0, Landroidx/compose/foundation/pager/t0;->x:Landroidx/compose/animation/core/j;

    move-object v0, v7

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/pager/t0;-><init>(FILandroidx/compose/animation/core/j;Landroidx/compose/foundation/lazy/layout/j;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)V

    iput-object p1, v7, Landroidx/compose/foundation/pager/t0;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/l1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/pager/t0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/pager/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/pager/t0;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/pager/t0;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/l1;

    new-instance v1, Ljava/lang/Integer;

    iget v3, p0, Landroidx/compose/foundation/pager/t0;->q:I

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Landroidx/compose/foundation/pager/t0;->p:Lkotlin/jvm/functions/p;

    invoke-interface {v4, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/foundation/pager/t0;->r:Landroidx/compose/foundation/lazy/layout/j;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v4

    const/4 v5, 0x0

    if-le v3, v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->c()I

    move-result v6

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v2

    if-eqz v4, :cond_3

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->c()I

    move-result v7

    if-gt v3, v7, :cond_4

    :cond_3
    if-nez v4, :cond_8

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v7

    if-ge v3, v7, :cond_8

    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v7

    sub-int v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_8

    if-eqz v4, :cond_5

    sub-int v4, v3, v6

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v6

    if-ge v4, v6, :cond_7

    goto :goto_1

    :cond_5
    add-int/2addr v6, v3

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v4

    if-le v6, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move v4, v6

    :cond_7
    :goto_2
    invoke-interface {v1, v4, v5}, Landroidx/compose/foundation/lazy/layout/j;->d(II)V

    :cond_8
    invoke-interface {v1, v3}, Landroidx/compose/foundation/lazy/layout/j;->e(I)F

    move-result v1

    iget v3, p0, Landroidx/compose/foundation/pager/t0;->s:F

    add-float v5, v1, v3

    new-instance v1, Lkotlin/jvm/internal/j0;

    invoke-direct {v1}, Lkotlin/jvm/internal/j0;-><init>()V

    const/4 v4, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/pager/t0;->x:Landroidx/compose/animation/core/j;

    new-instance v7, Landroidx/compose/foundation/pager/t0$a;

    invoke-direct {v7, v1, p1}, Landroidx/compose/foundation/pager/t0$a;-><init>(Lkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;)V

    const/4 v9, 0x4

    iput v2, p0, Landroidx/compose/foundation/pager/t0;->n:I

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/y1;->c(FFLandroidx/compose/animation/core/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
