.class public final Landroidx/compose/foundation/text/input/internal/h0$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1"
    f = "CursorAnimationState.kt"
    l = {
        0x45,
        0x4d,
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lkotlinx/coroutines/u1;

.field public final synthetic p:Landroidx/compose/foundation/text/input/internal/i0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/u1;Landroidx/compose/foundation/text/input/internal/i0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/u1;",
            "Landroidx/compose/foundation/text/input/internal/i0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/h0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/h0$a;->o:Lkotlinx/coroutines/u1;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/h0$a;->p:Landroidx/compose/foundation/text/input/internal/i0;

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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/h0$a;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/h0$a;->o:Lkotlinx/coroutines/u1;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/h0$a;->p:Landroidx/compose/foundation/text/input/internal/i0;

    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/h0$a;-><init>(Lkotlinx/coroutines/u1;Landroidx/compose/foundation/text/input/internal/i0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/h0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/h0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/h0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/h0$a;->n:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/h0$a;->o:Lkotlinx/coroutines/u1;

    if-eqz p1, :cond_4

    iput v7, p0, Landroidx/compose/foundation/text/input/internal/h0$a;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/w1;->d(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object p1, p0

    :cond_5
    :try_start_2
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/h0$a;->p:Landroidx/compose/foundation/text/input/internal/i0;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/i0;->b:Landroidx/compose/runtime/b2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/r3;->r(F)V

    iput v6, p1, Landroidx/compose/foundation/text/input/internal/h0$a;->n:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/h0$a;->p:Landroidx/compose/foundation/text/input/internal/i0;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/i0;->b:Landroidx/compose/runtime/b2;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/r3;->r(F)V

    iput v5, p1, Landroidx/compose/foundation/text/input/internal/h0$a;->n:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v0, :cond_5

    return-object v0

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/h0$a;->p:Landroidx/compose/foundation/text/input/internal/i0;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/i0;->b:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/r3;->r(F)V

    throw p1
.end method
