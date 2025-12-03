.class public final Landroidx/compose/foundation/text/input/internal/selection/e0;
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
        "Lkotlinx/coroutines/u1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2"
    f = "TextFieldSelectionState.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic p:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->o:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->p:Landroidx/compose/ui/input/pointer/j0;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/e0;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->p:Landroidx/compose/ui/input/pointer/j0;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->q:Z

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->o:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {v0, v3, v1, p2, v2}, Landroidx/compose/foundation/text/input/internal/selection/e0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Z)V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/selection/e0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/e0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    sget-object v0, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/e0$a;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->o:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->p:Landroidx/compose/ui/input/pointer/j0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/e0$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)V

    const/4 v5, 0x1

    invoke-static {p1, v4, v0, v1, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/e0$b;

    iget-boolean v6, p0, Landroidx/compose/foundation/text/input/internal/selection/e0;->q:Z

    invoke-direct {v1, v2, v3, v4, v6}, Landroidx/compose/foundation/text/input/internal/selection/e0$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Z)V

    invoke-static {p1, v4, v0, v1, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/e0$c;

    invoke-direct {v1, v2, v3, v4, v6}, Landroidx/compose/foundation/text/input/internal/selection/e0$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Z)V

    invoke-static {p1, v4, v0, v1, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    return-object p1
.end method
