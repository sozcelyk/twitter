.class public final Landroidx/compose/foundation/gestures/h0;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5"
    f = "DragGestureDetector.kt"
    l = {
        0x143,
        0x144,
        0x149
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/foundation/gestures/h0;->q:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/h0;->r:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/h0;->s:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/h0;->x:Lkotlin/jvm/functions/p;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v6, Landroidx/compose/foundation/gestures/h0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/h0;->q:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/h0;->r:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/h0;->s:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/h0;->x:Lkotlin/jvm/functions/p;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/h0;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    iput-object p1, v6, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/h0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/h0;->o:I

    iget-object v2, p0, Landroidx/compose/foundation/gestures/h0;->s:Lkotlin/jvm/functions/a;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    :try_start_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    :try_start_3
    iput-object v1, p0, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    iput v5, p0, Landroidx/compose/foundation/gestures/h0;->o:I

    const/4 p1, 0x0

    invoke-static {v1, p1, p0, v4}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/b0;->a:J

    iput-object v1, p0, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/gestures/h0;->o:I

    invoke-static {v1, v5, v6, p0}, Landroidx/compose/foundation/gestures/a0;->c(Landroidx/compose/ui/input/pointer/c;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    if-eqz p1, :cond_a

    iget-object v4, p0, Landroidx/compose/foundation/gestures/h0;->q:Lkotlin/jvm/functions/l;

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v7, Landroidx/compose/ui/geometry/f;

    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/b0;->a:J

    new-instance p1, Landroidx/compose/foundation/gestures/h0$a;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/h0;->x:Lkotlin/jvm/functions/p;

    invoke-direct {p1, v6}, Landroidx/compose/foundation/gestures/h0$a;-><init>(Lkotlin/jvm/functions/p;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/h0;->p:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/gestures/h0;->o:I

    invoke-static {v1, v4, v5, p1, p0}, Landroidx/compose/foundation/gestures/a0;->i(Landroidx/compose/ui/input/pointer/c;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object p1, p0, Landroidx/compose/foundation/gestures/h0;->r:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catch_0
    move-exception p1

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    throw p1
.end method
