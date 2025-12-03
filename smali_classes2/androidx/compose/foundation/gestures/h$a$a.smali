.class public final Landroidx/compose/foundation/gestures/h$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/unit/w;",
        "Lkotlin/coroutines/d<",
        "-",
        "Landroidx/compose/ui/unit/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1$1"
    f = "AnchoredDraggable.kt"
    l = {
        0x118
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/gestures/h;

.field public o:I

.field public synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/gestures/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/h<",
            "TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/h$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h$a$a;->q:Landroidx/compose/foundation/gestures/h;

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

    new-instance v0, Landroidx/compose/foundation/gestures/h$a$a;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/h$a$a;->q:Landroidx/compose/foundation/gestures/h;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/gestures/h$a$a;-><init>(Landroidx/compose/foundation/gestures/h;Lkotlin/coroutines/d;)V

    check-cast p1, Landroidx/compose/ui/unit/w;

    iget-wide p1, p1, Landroidx/compose/ui/unit/w;->a:J

    iput-wide p1, v0, Landroidx/compose/foundation/gestures/h$a$a;->p:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/w;

    iget-wide v0, p1, Landroidx/compose/ui/unit/w;->a:J

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Landroidx/compose/foundation/gestures/h$a$a;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/h$a$a;->q:Landroidx/compose/foundation/gestures/h;

    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/gestures/h$a$a;-><init>(Landroidx/compose/foundation/gestures/h;Lkotlin/coroutines/d;)V

    iput-wide v0, p1, Landroidx/compose/foundation/gestures/h$a$a;->p:J

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/h$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/h$a$a;->o:I

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/h$a$a;->q:Landroidx/compose/foundation/gestures/h;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/h$a$a;->p:J

    iget-object v2, p0, Landroidx/compose/foundation/gestures/h$a$a;->n:Landroidx/compose/foundation/gestures/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-wide v4, p0, Landroidx/compose/foundation/gestures/h$a$a;->p:J

    iget-object p1, v3, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    iget-object v1, v3, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v6, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v6, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v1

    :goto_0
    iput-object v3, p0, Landroidx/compose/foundation/gestures/h$a$a;->n:Landroidx/compose/foundation/gestures/h;

    iput-wide v4, p0, Landroidx/compose/foundation/gestures/h$a$a;->p:J

    iput v2, p0, Landroidx/compose/foundation/gestures/h$a$a;->o:I

    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/gestures/i;->h(FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v2, v3

    move-wide v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v2, v2, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v4, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_4

    move v4, p1

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    sget-object v6, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v2, v6, :cond_5

    goto :goto_3

    :cond_5
    move p1, v5

    :goto_3
    invoke-static {v4, p1}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v4

    iget-object p1, v3, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/i;->f()F

    move-result p1

    iget-object v2, v3, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/gestures/s0;->d()F

    move-result v2

    iget-object v3, v3, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/gestures/s0;->f()F

    move-result v3

    cmpl-float v3, p1, v3

    if-gez v3, :cond_6

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_7

    :cond_6
    move-wide v0, v4

    :cond_7
    new-instance p1, Landroidx/compose/ui/unit/w;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p1
.end method
