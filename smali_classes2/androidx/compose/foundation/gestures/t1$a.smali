.class public final Landroidx/compose/foundation/gestures/t1$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/t1;->u2(J)V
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
    c = "androidx.compose.foundation.gestures.ScrollableNode$onDragStopped$1"
    f = "Scrollable.kt"
    l = {
        0x166
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/gestures/t1;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/t1;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/t1;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/t1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/t1$a;->o:Landroidx/compose/foundation/gestures/t1;

    iput-wide p2, p0, Landroidx/compose/foundation/gestures/t1$a;->p:J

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

    new-instance p1, Landroidx/compose/foundation/gestures/t1$a;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1$a;->o:Landroidx/compose/foundation/gestures/t1;

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/t1$a;->p:J

    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/foundation/gestures/t1$a;-><init>(Landroidx/compose/foundation/gestures/t1;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/t1$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/t1$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/t1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/t1$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/t1$a;->o:Landroidx/compose/foundation/gestures/t1;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/t1;->x1:Landroidx/compose/foundation/gestures/b2;

    iput v2, p0, Landroidx/compose/foundation/gestures/t1$a;->n:I

    iget-object v1, p1, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    :goto_0
    iget-wide v3, p0, Landroidx/compose/foundation/gestures/t1$a;->p:J

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v5, v1}, Landroidx/compose/ui/unit/w;->a(JFFI)J

    move-result-wide v3

    new-instance v1, Landroidx/compose/foundation/gestures/d2;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5}, Landroidx/compose/foundation/gestures/d2;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;)V

    iget-object v5, p1, Landroidx/compose/foundation/gestures/b2;->b:Landroidx/compose/foundation/d2;

    if-eqz v5, :cond_6

    iget-object v6, p1, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {v6}, Landroidx/compose/foundation/gestures/z1;->c()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object p1, p1, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {p1}, Landroidx/compose/foundation/gestures/z1;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    invoke-interface {v5, v3, v4, v1, p0}, Landroidx/compose/foundation/d2;->d(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_6
    new-instance p1, Landroidx/compose/foundation/gestures/d2;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/d2;->q:Landroidx/compose/foundation/gestures/b2;

    invoke-direct {p1, v1, p0}, Landroidx/compose/foundation/gestures/d2;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;)V

    iput-wide v3, p1, Landroidx/compose/foundation/gestures/d2;->p:J

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/gestures/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
