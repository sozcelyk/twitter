.class public final Landroidx/compose/foundation/gestures/i0;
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5"
    f = "DragGestureDetector.kt"
    l = {
        0x273,
        0x275,
        0x280
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:Lkotlin/jvm/internal/j0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/input/pointer/b0;",
            "Ljava/lang/Float;",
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
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/foundation/gestures/i0;->r:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/i0;->s:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/i0;->x:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/i0;->y:Lkotlin/jvm/functions/a;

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

    new-instance v6, Landroidx/compose/foundation/gestures/i0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/i0;->r:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/i0;->s:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/i0;->x:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/i0;->y:Lkotlin/jvm/functions/a;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/i0;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    iput-object p1, v6, Landroidx/compose/foundation/gestures/i0;->q:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/i0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/i0;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/i0;->o:Lkotlin/jvm/internal/j0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/i0;->q:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/i0;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/i0;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/i0;->q:Ljava/lang/Object;

    iput v5, p0, Landroidx/compose/foundation/gestures/i0;->p:I

    invoke-static {p1, v2, p0, v4}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    new-instance v11, Lkotlin/jvm/internal/j0;

    invoke-direct {v11}, Lkotlin/jvm/internal/j0;-><init>()V

    iget-wide v6, p1, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget v8, p1, Landroidx/compose/ui/input/pointer/b0;->i:I

    new-instance v9, Landroidx/compose/foundation/gestures/i0$b;

    invoke-direct {v9, v11}, Landroidx/compose/foundation/gestures/i0$b;-><init>(Lkotlin/jvm/internal/j0;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/i0;->q:Ljava/lang/Object;

    iput-object v11, p0, Landroidx/compose/foundation/gestures/i0;->o:Lkotlin/jvm/internal/j0;

    iput v4, p0, Landroidx/compose/foundation/gestures/i0;->p:I

    move-object v5, v1

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/a0;->b(Landroidx/compose/ui/input/pointer/c;JILandroidx/compose/foundation/gestures/i0$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, v1

    move-object v1, v11

    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    if-eqz p1, :cond_8

    new-instance v5, Landroidx/compose/ui/geometry/f;

    iget-wide v6, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v6, p0, Landroidx/compose/foundation/gestures/i0;->r:Lkotlin/jvm/functions/l;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lkotlin/jvm/internal/j0;->a:F

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/i0;->s:Lkotlin/jvm/functions/p;

    invoke-interface {v1, p1, v5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroidx/compose/foundation/gestures/i0$a;

    invoke-direct {v5, v1}, Landroidx/compose/foundation/gestures/i0$a;-><init>(Lkotlin/jvm/functions/p;)V

    iput-object v2, p0, Landroidx/compose/foundation/gestures/i0;->q:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/i0;->o:Lkotlin/jvm/internal/j0;

    iput v3, p0, Landroidx/compose/foundation/gestures/i0;->p:I

    iget-wide v1, p1, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v4, v1, v2, v5, p0}, Landroidx/compose/foundation/gestures/a0;->j(Landroidx/compose/ui/input/pointer/c;JLandroidx/compose/foundation/gestures/i0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroidx/compose/foundation/gestures/i0;->x:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Landroidx/compose/foundation/gestures/i0;->y:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
