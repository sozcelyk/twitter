.class public final Landroidx/compose/foundation/gestures/m0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.DragGestureNode$initializePointerInputNode$1"
    f = "Draggable.kt"
    l = {
        0x20c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/gestures/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/l0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/m0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m0;->p:Landroidx/compose/foundation/gestures/l0;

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

    new-instance v0, Landroidx/compose/foundation/gestures/m0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/m0;->p:Landroidx/compose/foundation/gestures/l0;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/gestures/m0;-><init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/m0;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/m0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/m0;->n:I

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

    iget-object p1, p0, Landroidx/compose/foundation/gestures/m0;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/input/pointer/j0;

    new-instance p1, Landroidx/compose/ui/input/pointer/util/d;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/util/d;-><init>()V

    new-instance v6, Landroidx/compose/foundation/gestures/m0$e;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/m0;->p:Landroidx/compose/foundation/gestures/l0;

    invoke-direct {v6, v1, p1}, Landroidx/compose/foundation/gestures/m0$e;-><init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/util/d;)V

    new-instance v7, Landroidx/compose/foundation/gestures/m0$d;

    invoke-direct {v7, v1, p1}, Landroidx/compose/foundation/gestures/m0$d;-><init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/util/d;)V

    new-instance v8, Landroidx/compose/foundation/gestures/m0$c;

    invoke-direct {v8, v1}, Landroidx/compose/foundation/gestures/m0$c;-><init>(Landroidx/compose/foundation/gestures/l0;)V

    new-instance v9, Landroidx/compose/foundation/gestures/m0$f;

    invoke-direct {v9, v1}, Landroidx/compose/foundation/gestures/m0$f;-><init>(Landroidx/compose/foundation/gestures/l0;)V

    new-instance v10, Landroidx/compose/foundation/gestures/m0$b;

    invoke-direct {v10, v1, p1}, Landroidx/compose/foundation/gestures/m0$b;-><init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/util/d;)V

    new-instance p1, Landroidx/compose/foundation/gestures/m0$a;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/m0;->p:Landroidx/compose/foundation/gestures/l0;

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Landroidx/compose/foundation/gestures/m0$a;-><init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    iput v2, p0, Landroidx/compose/foundation/gestures/m0;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
