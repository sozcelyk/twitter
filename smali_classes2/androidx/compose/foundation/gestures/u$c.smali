.class public final Landroidx/compose/foundation/gestures/u$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/u;->o2()V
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
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2"
    f = "ContentInViewNode.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/gestures/u;

.field public final synthetic q:Landroidx/compose/foundation/gestures/n2;

.field public final synthetic r:Landroidx/compose/foundation/gestures/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/s;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/u;",
            "Landroidx/compose/foundation/gestures/n2;",
            "Landroidx/compose/foundation/gestures/s;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/u$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u$c;->p:Landroidx/compose/foundation/gestures/u;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/u$c;->q:Landroidx/compose/foundation/gestures/n2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/u$c;->r:Landroidx/compose/foundation/gestures/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Landroidx/compose/foundation/gestures/u$c;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/u$c;->q:Landroidx/compose/foundation/gestures/n2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/u$c;->r:Landroidx/compose/foundation/gestures/s;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/u$c;->p:Landroidx/compose/foundation/gestures/u;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/foundation/gestures/u$c;-><init>(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/s;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/u$c;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/u$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/u$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/u$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/u$c;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v11, p0, Landroidx/compose/foundation/gestures/u$c;->p:Landroidx/compose/foundation/gestures/u;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/u$c;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    invoke-interface {p1}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/w1;->f(Lkotlin/coroutines/f;)Lkotlinx/coroutines/u1;

    move-result-object v9

    :try_start_1
    iput-boolean v3, v11, Landroidx/compose/foundation/gestures/u;->L:Z

    iget-object p1, v11, Landroidx/compose/foundation/gestures/u;->o:Landroidx/compose/foundation/gestures/b2;

    sget-object v1, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    new-instance v12, Landroidx/compose/foundation/gestures/u$c$a;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/u$c;->q:Landroidx/compose/foundation/gestures/n2;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/u$c;->r:Landroidx/compose/foundation/gestures/s;

    const/4 v10, 0x0

    move-object v5, v12

    move-object v7, v11

    invoke-direct/range {v5 .. v10}, Landroidx/compose/foundation/gestures/u$c$a;-><init>(Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/s;Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)V

    iput v3, p0, Landroidx/compose/foundation/gestures/u$c;->n:I

    invoke-virtual {p1, v1, v12, p0}, Landroidx/compose/foundation/gestures/b2;->e(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v11, Landroidx/compose/foundation/gestures/u;->r:Landroidx/compose/foundation/gestures/r;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/r;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v4, v11, Landroidx/compose/foundation/gestures/u;->L:Z

    iget-object p1, v11, Landroidx/compose/foundation/gestures/u;->r:Landroidx/compose/foundation/gestures/r;

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/gestures/r;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v4, v11, Landroidx/compose/foundation/gestures/u;->y:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_1
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v4, v11, Landroidx/compose/foundation/gestures/u;->L:Z

    iget-object v0, v11, Landroidx/compose/foundation/gestures/u;->r:Landroidx/compose/foundation/gestures/r;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/gestures/r;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v4, v11, Landroidx/compose/foundation/gestures/u;->y:Z

    throw p1
.end method
