.class public final Landroidx/compose/foundation/text/input/internal/selection/e0$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2$2"
    f = "TextFieldSelectionState.kt"
    l = {
        0x18a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic p:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Z)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->o:Landroidx/compose/ui/input/pointer/j0;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/selection/e0$b;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->q:Z

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->o:Landroidx/compose/ui/input/pointer/j0;

    invoke-direct {p1, v0, v2, p2, v1}, Landroidx/compose/foundation/text/input/internal/selection/e0$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/e0$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/text/input/internal/selection/e0$b$a;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->q:Z

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p1, v3, v1}, Landroidx/compose/foundation/text/input/internal/selection/e0$b$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Z)V

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/e0$b$b;

    invoke-direct {v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/e0$b$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->n:I

    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b;->o:Landroidx/compose/ui/input/pointer/j0;

    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/gestures/a1;->b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
