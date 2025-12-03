.class public final Landroidx/compose/foundation/gestures/m0$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.foundation.gestures.DragGestureNode$initializePointerInputNode$1$1"
    f = "Draggable.kt"
    l = {
        0x20e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lkotlin/jvm/functions/p;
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

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/gestures/l0;

.field public final synthetic q:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic r:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/l0;",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/b0;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/m0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m0$a;->p:Landroidx/compose/foundation/gestures/l0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m0$a;->q:Landroidx/compose/ui/input/pointer/j0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/m0$a;->r:Lkotlin/jvm/functions/q;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/m0$a;->s:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/m0$a;->x:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/m0$a;->y:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/m0$a;->H:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 10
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

    new-instance v9, Landroidx/compose/foundation/gestures/m0$a;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/m0$a;->p:Landroidx/compose/foundation/gestures/l0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/m0$a;->q:Landroidx/compose/ui/input/pointer/j0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/m0$a;->r:Lkotlin/jvm/functions/q;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/m0$a;->s:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/m0$a;->x:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/m0$a;->y:Lkotlin/jvm/functions/a;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/m0$a;->H:Lkotlin/jvm/functions/p;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/m0$a;-><init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    iput-object p1, v9, Landroidx/compose/foundation/gestures/m0$a;->o:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/m0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/m0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/m0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/m0$a;->n:I

    iget-object v2, p0, Landroidx/compose/foundation/gestures/m0$a;->p:Landroidx/compose/foundation/gestures/l0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m0$a;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/m0$a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    :try_start_1
    iget-object v9, v2, Landroidx/compose/foundation/gestures/l0;->p:Landroidx/compose/foundation/gestures/d1;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/m0$a;->q:Landroidx/compose/ui/input/pointer/j0;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/m0$a;->r:Lkotlin/jvm/functions/q;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/m0$a;->s:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/m0$a;->x:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/m0$a;->y:Lkotlin/jvm/functions/a;

    iget-object v10, p0, Landroidx/compose/foundation/gestures/m0$a;->H:Lkotlin/jvm/functions/p;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m0$a;->o:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/gestures/m0$a;->n:I

    move-object v11, p0

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/gestures/a0;->g(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/gestures/d1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_3

    return-object v0

    :catch_1
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/gestures/l0;->x:Lkotlinx/coroutines/channels/j;

    if-eqz v1, :cond_2

    sget-object v2, Landroidx/compose/foundation/gestures/z$a;->a:Landroidx/compose/foundation/gestures/z$a;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    throw p1
.end method
