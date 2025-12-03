.class public final Landroidx/compose/foundation/lazy/grid/r0;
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
    c = "androidx.compose.foundation.lazy.grid.LazyGridState$scrollToItem$2"
    f = "LazyGridState.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;IILkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/q0;",
            "II",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/lazy/grid/r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/r0;->n:Landroidx/compose/foundation/lazy/grid/q0;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/r0;->o:I

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/r0;->p:I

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

    new-instance p1, Landroidx/compose/foundation/lazy/grid/r0;

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/r0;->o:I

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/r0;->p:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/r0;->n:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/compose/foundation/lazy/grid/r0;-><init>(Landroidx/compose/foundation/lazy/grid/q0;IILkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/l1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/r0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/grid/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/r0;->n:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/m0;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/lazy/grid/r0;->p:I

    iget v3, p0, Landroidx/compose/foundation/lazy/grid/r0;->o:I

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p1, Landroidx/compose/foundation/lazy/grid/q0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f()V

    :cond_2
    invoke-virtual {v0, v3, v2}, Landroidx/compose/foundation/lazy/grid/m0;->a(II)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/m0;->d:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/q0;->h:Landroidx/compose/ui/layout/y1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
