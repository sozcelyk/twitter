.class public final Landroidx/compose/foundation/gestures/h$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/h;->u2(J)V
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
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1"
    f = "AnchoredDraggable.kt"
    l = {
        0x113,
        0x115
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/gestures/h;

.field public o:I

.field public final synthetic p:Landroidx/compose/foundation/gestures/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/h;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/h<",
            "TT;>;J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h$a;->p:Landroidx/compose/foundation/gestures/h;

    iput-wide p2, p0, Landroidx/compose/foundation/gestures/h$a;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Landroidx/compose/foundation/gestures/h$a;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h$a;->p:Landroidx/compose/foundation/gestures/h;

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/h$a;->q:J

    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/foundation/gestures/h$a;-><init>(Landroidx/compose/foundation/gestures/h;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/h$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/h$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/h$a;->o:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h$a;->n:Landroidx/compose/foundation/gestures/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/h$a;->p:Landroidx/compose/foundation/gestures/h;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/h;->Y:Landroidx/compose/foundation/d2;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    iget-wide v6, p0, Landroidx/compose/foundation/gestures/h$a;->q:J

    if-nez v1, :cond_8

    iget-object v1, p1, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/h;->x2()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/unit/w;->f(FJ)J

    move-result-wide v4

    iget-object v2, p1, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v6, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v2, v6, :cond_4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v2

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v2

    :goto_1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/h$a;->n:Landroidx/compose/foundation/gestures/h;

    iput v3, p0, Landroidx/compose/foundation/gestures/h$a;->o:I

    invoke-virtual {v1, v2, p0}, Landroidx/compose/foundation/gestures/i;->h(FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    move v1, p1

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_7
    move p1, v2

    :goto_4
    invoke-static {v1, p1}, Landroidx/camera/camera2/internal/f;->a(FF)J

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/h;->x2()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/unit/w;->f(FJ)J

    move-result-wide v3

    new-instance v5, Landroidx/compose/foundation/gestures/h$a$a;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Landroidx/compose/foundation/gestures/h$a$a;-><init>(Landroidx/compose/foundation/gestures/h;Lkotlin/coroutines/d;)V

    iput v2, p0, Landroidx/compose/foundation/gestures/h$a;->o:I

    invoke-interface {v1, v3, v4, v5, p0}, Landroidx/compose/foundation/d2;->d(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
