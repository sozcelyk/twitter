.class public final Landroidx/compose/foundation/gestures/x1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/coroutines/d<",
        "-",
        "Landroidx/compose/ui/geometry/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$2"
    f = "Scrollable.kt"
    l = {
        0x20f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:J

.field public final synthetic p:Landroidx/compose/foundation/gestures/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/t1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/t1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/x1;->p:Landroidx/compose/foundation/gestures/t1;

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

    new-instance v0, Landroidx/compose/foundation/gestures/x1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/x1;->p:Landroidx/compose/foundation/gestures/t1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/gestures/x1;-><init>(Landroidx/compose/foundation/gestures/t1;Lkotlin/coroutines/d;)V

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide p1, p1, Landroidx/compose/ui/geometry/f;->a:J

    iput-wide p1, v0, Landroidx/compose/foundation/gestures/x1;->o:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Landroidx/compose/foundation/gestures/x1;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/x1;->p:Landroidx/compose/foundation/gestures/t1;

    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/gestures/x1;-><init>(Landroidx/compose/foundation/gestures/t1;Lkotlin/coroutines/d;)V

    iput-wide v0, p1, Landroidx/compose/foundation/gestures/x1;->o:J

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/x1;->n:I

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

    iget-wide v3, p0, Landroidx/compose/foundation/gestures/x1;->o:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/x1;->p:Landroidx/compose/foundation/gestures/t1;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/t1;->x1:Landroidx/compose/foundation/gestures/b2;

    iput v2, p0, Landroidx/compose/foundation/gestures/x1;->n:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/n1;->a(Landroidx/compose/foundation/gestures/b2;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
