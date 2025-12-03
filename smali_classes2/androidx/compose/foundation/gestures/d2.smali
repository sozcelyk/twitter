.class public final Landroidx/compose/foundation/gestures/d2;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/unit/w;",
        "Lkotlin/coroutines/d<",
        "-",
        "Landroidx/compose/ui/unit/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$onDragStopped$performFling$1"
    f = "Scrollable.kt"
    l = {
        0x2e9,
        0x2ec,
        0x2ef
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:J

.field public o:I

.field public synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/gestures/b2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/b2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/d2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/d2;->q:Landroidx/compose/foundation/gestures/b2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Landroidx/compose/foundation/gestures/d2;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/d2;->q:Landroidx/compose/foundation/gestures/b2;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/gestures/d2;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;)V

    check-cast p1, Landroidx/compose/ui/unit/w;

    iget-wide p1, p1, Landroidx/compose/ui/unit/w;->a:J

    iput-wide p1, v0, Landroidx/compose/foundation/gestures/d2;->p:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/w;

    iget-wide v0, p1, Landroidx/compose/ui/unit/w;->a:J

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Landroidx/compose/foundation/gestures/d2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/d2;->q:Landroidx/compose/foundation/gestures/b2;

    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/gestures/d2;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;)V

    iput-wide v0, p1, Landroidx/compose/foundation/gestures/d2;->p:J

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/compose/foundation/gestures/d2;->o:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/foundation/gestures/d2;->q:Landroidx/compose/foundation/gestures/b2;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/d2;->n:J

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/d2;->p:J

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-wide v9, v0

    move-object v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/d2;->n:J

    iget-wide v7, p0, Landroidx/compose/foundation/gestures/d2;->p:J

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    iget-wide v7, p0, Landroidx/compose/foundation/gestures/d2;->p:J

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-wide v7, p0, Landroidx/compose/foundation/gestures/d2;->p:J

    iget-object v0, v4, Landroidx/compose/foundation/gestures/b2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    iput-wide v7, p0, Landroidx/compose/foundation/gestures/d2;->p:J

    iput v3, p0, Landroidx/compose/foundation/gestures/d2;->o:I

    invoke-virtual {v0, v7, v8, p0}, Landroidx/compose/ui/input/nestedscroll/b;->c(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    check-cast v0, Landroidx/compose/ui/unit/w;

    iget-wide v9, v0, Landroidx/compose/ui/unit/w;->a:J

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide v9

    iput-wide v7, p0, Landroidx/compose/foundation/gestures/d2;->p:J

    iput-wide v9, p0, Landroidx/compose/foundation/gestures/d2;->n:J

    iput v2, p0, Landroidx/compose/foundation/gestures/d2;->o:I

    invoke-virtual {v4, v9, v10, p0}, Landroidx/compose/foundation/gestures/b2;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-wide v2, v9

    :goto_1
    check-cast v0, Landroidx/compose/ui/unit/w;

    iget-wide v9, v0, Landroidx/compose/ui/unit/w;->a:J

    iget-object v0, v4, Landroidx/compose/foundation/gestures/b2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    invoke-static {v2, v3, v9, v10}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide v2

    iput-wide v7, p0, Landroidx/compose/foundation/gestures/d2;->p:J

    iput-wide v9, p0, Landroidx/compose/foundation/gestures/d2;->n:J

    iput v1, p0, Landroidx/compose/foundation/gestures/d2;->o:I

    move-wide v1, v2

    move-wide v3, v9

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/b;->a(JJLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-wide v2, v7

    :goto_2
    check-cast v0, Landroidx/compose/ui/unit/w;

    iget-wide v0, v0, Landroidx/compose/ui/unit/w;->a:J

    invoke-static {v9, v10, v0, v1}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/w;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object v2
.end method
