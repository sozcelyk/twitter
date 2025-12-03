.class public final Landroidx/compose/foundation/text/selection/c1;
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
        "Landroidx/compose/foundation/text/selection/m;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1"
    f = "SelectionGestures.kt"
    l = {
        0x115
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/internal/l0;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/l0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/l0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/selection/c1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/c1;->q:J

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/c1;->r:Lkotlin/jvm/internal/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Landroidx/compose/foundation/text/selection/c1;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/c1;->q:J

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/c1;->r:Lkotlin/jvm/internal/l0;

    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/compose/foundation/text/selection/c1;-><init>(JLkotlin/jvm/internal/l0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/c1;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/selection/c1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/text/selection/c1;->o:I

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/c1;->r:Lkotlin/jvm/internal/l0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/c1;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/c1;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    new-instance v1, Landroidx/compose/foundation/text/selection/c1$a;

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/selection/c1$a;-><init>(Lkotlin/jvm/internal/l0;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/c1;->p:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/text/selection/c1;->o:I

    iget-wide v3, p0, Landroidx/compose/foundation/text/selection/c1;->q:J

    invoke-static {p1, v3, v4, v1, p0}, Landroidx/compose/foundation/gestures/a0;->d(Landroidx/compose/ui/input/pointer/c;JLandroidx/compose/foundation/text/selection/c1$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    if-eqz p1, :cond_3

    iget-wide v1, v2, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/foundation/text/selection/m;->Drag:Landroidx/compose/foundation/text/selection/m;

    return-object p1

    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/c;->w1()Landroidx/compose/ui/input/pointer/n;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    sget-object p1, Landroidx/compose/foundation/text/selection/m;->Up:Landroidx/compose/foundation/text/selection/m;

    goto :goto_1

    :cond_4
    sget-object p1, Landroidx/compose/foundation/text/selection/m;->Cancel:Landroidx/compose/foundation/text/selection/m;

    :goto_1
    return-object p1
.end method
