.class public final Landroidx/compose/foundation/pager/r0;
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
    c = "androidx.compose.foundation.pager.PagerState$scrollToPage$2"
    f = "PagerState.kt"
    l = {
        0x1f2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/pager/q0;

.field public final synthetic p:F

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;FILkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/q0;",
            "FI",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/pager/r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/r0;->o:Landroidx/compose/foundation/pager/q0;

    iput p2, p0, Landroidx/compose/foundation/pager/r0;->p:F

    iput p3, p0, Landroidx/compose/foundation/pager/r0;->q:I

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

    new-instance p1, Landroidx/compose/foundation/pager/r0;

    iget v0, p0, Landroidx/compose/foundation/pager/r0;->p:F

    iget v1, p0, Landroidx/compose/foundation/pager/r0;->q:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/r0;->o:Landroidx/compose/foundation/pager/q0;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/compose/foundation/pager/r0;-><init>(Landroidx/compose/foundation/pager/q0;FILkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/l1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/pager/r0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/pager/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/pager/r0;->n:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/r0;->o:Landroidx/compose/foundation/pager/q0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, p0, Landroidx/compose/foundation/pager/r0;->n:I

    iget-object p1, v2, Landroidx/compose/foundation/pager/q0;->w:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/lazy/layout/b;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget p1, p0, Landroidx/compose/foundation/pager/r0;->p:F

    float-to-double v0, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    iget v0, p0, Landroidx/compose/foundation/pager/r0;->q:I

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/pager/q0;->j(I)I

    move-result v0

    iget-object v1, v2, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    iget-object v3, v1, Landroidx/compose/foundation/pager/n0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v3, v1, Landroidx/compose/foundation/pager/n0;->f:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/lazy/layout/w0;->h(I)V

    iget-object v0, v1, Landroidx/compose/foundation/pager/n0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/r3;->r(F)V

    const/4 p1, 0x0

    iput-object p1, v1, Landroidx/compose/foundation/pager/n0;->e:Ljava/lang/Object;

    iget-object p1, v2, Landroidx/compose/foundation/pager/q0;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/y1;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    const-string v0, "pageOffsetFraction "

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-static {v0, p1, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
