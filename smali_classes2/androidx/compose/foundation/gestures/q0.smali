.class public final Landroidx/compose/foundation/gestures/q0;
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
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1"
    f = "Draggable.kt"
    l = {
        0x1af,
        0x1b1,
        0x1b3,
        0x1ba,
        0x1bc,
        0x1bf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlin/jvm/internal/m0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/compose/foundation/gestures/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/l0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/q0;->r:Landroidx/compose/foundation/gestures/l0;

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

    new-instance v0, Landroidx/compose/foundation/gestures/q0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/q0;->r:Landroidx/compose/foundation/gestures/l0;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/gestures/q0;-><init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/q0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/q0;->p:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/j0;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, p0

    move-object v4, v1

    :goto_0
    move-object v1, v3

    goto/16 :goto_6

    :catch_0
    move-object v1, v3

    :catch_1
    move-object p1, p0

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q0;->o:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/j0;

    :goto_1
    move-object p1, p0

    :cond_0
    :goto_2
    invoke-static {v1}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lkotlin/jvm/internal/m0;

    invoke-direct {v3}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v4, p1, Landroidx/compose/foundation/gestures/q0;->r:Landroidx/compose/foundation/gestures/l0;

    iget-object v4, v4, Landroidx/compose/foundation/gestures/l0;->x:Lkotlinx/coroutines/channels/j;

    if-eqz v4, :cond_2

    iput-object v1, p1, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    iput-object v3, p1, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    iput-object v3, p1, Landroidx/compose/foundation/gestures/q0;->o:Lkotlin/jvm/internal/m0;

    const/4 v5, 0x1

    iput v5, p1, Landroidx/compose/foundation/gestures/q0;->p:I

    invoke-interface {v4, p1}, Lkotlinx/coroutines/channels/w;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    return-object v0

    :cond_1
    move-object v5, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v3

    :goto_3
    check-cast p1, Landroidx/compose/foundation/gestures/z;

    goto :goto_4

    :cond_2
    move-object v5, v1

    move-object v4, v3

    move-object v1, v0

    move-object v0, p1

    move-object p1, v2

    :goto_4
    iput-object p1, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object p1, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of v3, p1, Landroidx/compose/foundation/gestures/z$c;

    if-eqz v3, :cond_6

    check-cast p1, Landroidx/compose/foundation/gestures/z$c;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/q0;->o:Lkotlin/jvm/internal/m0;

    const/4 v3, 0x2

    iput v3, v0, Landroidx/compose/foundation/gestures/q0;->p:I

    iget-object v3, v0, Landroidx/compose/foundation/gestures/q0;->r:Landroidx/compose/foundation/gestures/l0;

    invoke-static {v3, p1, v0}, Landroidx/compose/foundation/gestures/l0;->p2(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/foundation/gestures/z$c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, v5

    :goto_5
    :try_start_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/q0;->r:Landroidx/compose/foundation/gestures/l0;

    new-instance v5, Landroidx/compose/foundation/gestures/q0$a;

    invoke-direct {v5, v4, p1, v2}, Landroidx/compose/foundation/gestures/q0$a;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    iput-object v3, v0, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    const/4 v6, 0x3

    iput v6, v0, Landroidx/compose/foundation/gestures/q0;->p:I

    invoke-virtual {p1, v5, v0}, Landroidx/compose/foundation/gestures/l0;->s2(Landroidx/compose/foundation/gestures/q0$a;Landroidx/compose/foundation/gestures/q0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v0

    move-object v0, v1

    goto/16 :goto_0

    :goto_6
    :try_start_3
    iget-object v3, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of v4, v3, Landroidx/compose/foundation/gestures/z$d;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v5, p1, Landroidx/compose/foundation/gestures/q0;->r:Landroidx/compose/foundation/gestures/l0;

    if-eqz v4, :cond_5

    :try_start_4
    const-string v4, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/foundation/gestures/z$d;

    iput-object v1, p1, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    iput-object v2, p1, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    const/4 v4, 0x4

    iput v4, p1, Landroidx/compose/foundation/gestures/q0;->p:I

    invoke-static {v5, v3, p1}, Landroidx/compose/foundation/gestures/l0;->q2(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/foundation/gestures/z$d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_5
    instance-of v3, v3, Landroidx/compose/foundation/gestures/z$a;

    if-eqz v3, :cond_0

    iput-object v1, p1, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    iput-object v2, p1, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    const/4 v3, 0x5

    iput v3, p1, Landroidx/compose/foundation/gestures/q0;->p:I

    invoke-static {v5, p1}, Landroidx/compose/foundation/gestures/l0;->o2(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v3, v0, :cond_0

    return-object v0

    :catch_2
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    :catch_3
    :goto_7
    iput-object v1, p1, Landroidx/compose/foundation/gestures/q0;->q:Ljava/lang/Object;

    iput-object v2, p1, Landroidx/compose/foundation/gestures/q0;->n:Lkotlin/jvm/internal/m0;

    const/4 v3, 0x6

    iput v3, p1, Landroidx/compose/foundation/gestures/q0;->p:I

    iget-object v3, p1, Landroidx/compose/foundation/gestures/q0;->r:Landroidx/compose/foundation/gestures/l0;

    invoke-static {v3, p1}, Landroidx/compose/foundation/gestures/l0;->o2(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_6
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_2

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
