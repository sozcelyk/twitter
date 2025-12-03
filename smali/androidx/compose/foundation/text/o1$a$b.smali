.class public final Landroidx/compose/foundation/text/o1$a$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/o1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$2"
    f = "LongPressTextDragObserver.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic p:Landroidx/compose/foundation/text/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/j0;Landroidx/compose/foundation/text/h2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Landroidx/compose/foundation/text/h2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/o1$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/o1$a$b;->o:Landroidx/compose/ui/input/pointer/j0;

    iput-object p2, p0, Landroidx/compose/foundation/text/o1$a$b;->p:Landroidx/compose/foundation/text/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Landroidx/compose/foundation/text/o1$a$b;

    iget-object v0, p0, Landroidx/compose/foundation/text/o1$a$b;->o:Landroidx/compose/ui/input/pointer/j0;

    iget-object v1, p0, Landroidx/compose/foundation/text/o1$a$b;->p:Landroidx/compose/foundation/text/h2;

    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/foundation/text/o1$a$b;-><init>(Landroidx/compose/ui/input/pointer/j0;Landroidx/compose/foundation/text/h2;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/o1$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/o1$a$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/o1$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/text/o1$a$b;->n:I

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

    iget-object v1, p0, Landroidx/compose/foundation/text/o1$a$b;->o:Landroidx/compose/ui/input/pointer/j0;

    iput v2, p0, Landroidx/compose/foundation/text/o1$a$b;->n:I

    new-instance v2, Landroidx/compose/foundation/text/p1;

    iget-object p1, p0, Landroidx/compose/foundation/text/o1$a$b;->p:Landroidx/compose/foundation/text/h2;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/text/p1;-><init>(Landroidx/compose/foundation/text/h2;)V

    new-instance v3, Landroidx/compose/foundation/text/q1;

    invoke-direct {v3, p1}, Landroidx/compose/foundation/text/q1;-><init>(Landroidx/compose/foundation/text/h2;)V

    new-instance v4, Landroidx/compose/foundation/text/r1;

    invoke-direct {v4, p1}, Landroidx/compose/foundation/text/r1;-><init>(Landroidx/compose/foundation/text/h2;)V

    new-instance v5, Landroidx/compose/foundation/text/s1;

    invoke-direct {v5, p1}, Landroidx/compose/foundation/text/s1;-><init>(Landroidx/compose/foundation/text/h2;)V

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/a0;->f(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
