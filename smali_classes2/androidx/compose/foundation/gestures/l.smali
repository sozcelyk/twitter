.class public final Landroidx/compose/foundation/gestures/l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4"
    f = "AnchoredDraggable.kt"
    l = {
        0x372
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/gestures/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/foundation/gestures/a;",
            "Landroidx/compose/foundation/gestures/s0<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/i;Ljava/lang/Object;Lkotlin/jvm/functions/r;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/i<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/gestures/a;",
            "-",
            "Landroidx/compose/foundation/gestures/s0<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/l;->o:Landroidx/compose/foundation/gestures/i;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/l;->p:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/l;->q:Lkotlin/jvm/functions/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/gestures/l;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/l;->p:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/l;->q:Lkotlin/jvm/functions/r;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/l;->o:Landroidx/compose/foundation/gestures/i;

    invoke-direct {v0, v3, v1, v2, p1}, Landroidx/compose/foundation/gestures/l;-><init>(Landroidx/compose/foundation/gestures/i;Ljava/lang/Object;Lkotlin/jvm/functions/r;Lkotlin/coroutines/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/l;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/l;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/gestures/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/l;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/l;->p:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/l;->o:Landroidx/compose/foundation/gestures/i;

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

    iget-object p1, v4, Landroidx/compose/foundation/gestures/i;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/gestures/l$a;

    invoke-direct {p1, v4}, Landroidx/compose/foundation/gestures/l$a;-><init>(Landroidx/compose/foundation/gestures/i;)V

    new-instance v1, Landroidx/compose/foundation/gestures/l$b;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/l;->q:Lkotlin/jvm/functions/r;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v4, v6}, Landroidx/compose/foundation/gestures/l$b;-><init>(Lkotlin/jvm/functions/r;Landroidx/compose/foundation/gestures/i;Lkotlin/coroutines/d;)V

    iput v2, p0, Landroidx/compose/foundation/gestures/l;->n:I

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/b;->b(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v4, Landroidx/compose/foundation/gestures/i;->e:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object p1

    invoke-interface {p1, v3}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result p1

    iget-object v0, v4, Landroidx/compose/foundation/gestures/i;->k:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    iget-object v1, v4, Landroidx/compose/foundation/gestures/i;->n:Landroidx/compose/foundation/gestures/m;

    invoke-virtual {v1, p1, v0}, Landroidx/compose/foundation/gestures/m;->a(FF)V

    iget-object p1, v4, Landroidx/compose/foundation/gestures/i;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/compose/foundation/gestures/i;->g(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
