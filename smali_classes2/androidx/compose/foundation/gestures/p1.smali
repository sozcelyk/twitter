.class public final Landroidx/compose/foundation/gestures/p1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/foundation/gestures/c1;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.ScrollableKt$semanticsScrollBy$2"
    f = "Scrollable.kt"
    l = {
        0x3c7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/gestures/b2;

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/internal/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b2;JLkotlin/jvm/internal/j0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/b2;",
            "J",
            "Lkotlin/jvm/internal/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/p1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p1;->p:Landroidx/compose/foundation/gestures/b2;

    iput-wide p2, p0, Landroidx/compose/foundation/gestures/p1;->q:J

    iput-object p4, p0, Landroidx/compose/foundation/gestures/p1;->r:Lkotlin/jvm/internal/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Landroidx/compose/foundation/gestures/p1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/p1;->p:Landroidx/compose/foundation/gestures/b2;

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/p1;->q:J

    iget-object v4, p0, Landroidx/compose/foundation/gestures/p1;->r:Lkotlin/jvm/internal/j0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/p1;-><init>(Landroidx/compose/foundation/gestures/b2;JLkotlin/jvm/internal/j0;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Landroidx/compose/foundation/gestures/p1;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/c1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/p1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/p1;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/p1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/c1;

    const/4 v3, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/p1;->p:Landroidx/compose/foundation/gestures/b2;

    iget-wide v4, p0, Landroidx/compose/foundation/gestures/p1;->q:J

    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/gestures/b2;->f(J)F

    move-result v4

    const/4 v5, 0x0

    new-instance v6, Landroidx/compose/foundation/gestures/p1$a;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/p1;->r:Lkotlin/jvm/internal/j0;

    invoke-direct {v6, v7, v1, p1}, Landroidx/compose/foundation/gestures/p1$a;-><init>(Lkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/b2;Landroidx/compose/foundation/gestures/c1;)V

    const/16 v8, 0xc

    iput v2, p0, Landroidx/compose/foundation/gestures/p1;->n:I

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/y1;->c(FFLandroidx/compose/animation/core/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
