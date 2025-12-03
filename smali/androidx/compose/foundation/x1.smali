.class public final Landroidx/compose/foundation/x1;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.MutatorMutex$mutate$2"
    f = "MutatorMutex.kt"
    l = {
        0xd6,
        0x7e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/sync/a;

.field public o:Ljava/lang/Object;

.field public p:Landroidx/compose/foundation/w1;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/foundation/v1;

.field public final synthetic x:Landroidx/compose/foundation/w1;

.field public final synthetic y:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/coroutines/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/v1;Landroidx/compose/foundation/w1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/v1;",
            "Landroidx/compose/foundation/w1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/coroutines/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/x1;->s:Landroidx/compose/foundation/v1;

    iput-object p2, p0, Landroidx/compose/foundation/x1;->x:Landroidx/compose/foundation/w1;

    iput-object p3, p0, Landroidx/compose/foundation/x1;->y:Lkotlin/jvm/functions/l;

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

    new-instance v0, Landroidx/compose/foundation/x1;

    iget-object v1, p0, Landroidx/compose/foundation/x1;->x:Landroidx/compose/foundation/w1;

    iget-object v2, p0, Landroidx/compose/foundation/x1;->y:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/foundation/x1;->s:Landroidx/compose/foundation/v1;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/foundation/x1;-><init>(Landroidx/compose/foundation/v1;Landroidx/compose/foundation/w1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/x1;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/x1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/x1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/x1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/w1;

    iget-object v1, p0, Landroidx/compose/foundation/x1;->n:Lkotlinx/coroutines/sync/a;

    iget-object v2, p0, Landroidx/compose/foundation/x1;->r:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/w1$a;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/x1;->p:Landroidx/compose/foundation/w1;

    iget-object v3, p0, Landroidx/compose/foundation/x1;->o:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/l;

    iget-object v5, p0, Landroidx/compose/foundation/x1;->n:Lkotlinx/coroutines/sync/a;

    iget-object v6, p0, Landroidx/compose/foundation/x1;->r:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/w1$a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/x1;->r:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    new-instance v1, Landroidx/compose/foundation/w1$a;

    invoke-interface {p1}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object p1

    sget-object v5, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p1, v5}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/u1;

    iget-object v5, p0, Landroidx/compose/foundation/x1;->s:Landroidx/compose/foundation/v1;

    invoke-direct {v1, v5, p1}, Landroidx/compose/foundation/w1$a;-><init>(Landroidx/compose/foundation/v1;Lkotlinx/coroutines/u1;)V

    iget-object p1, p0, Landroidx/compose/foundation/x1;->x:Landroidx/compose/foundation/w1;

    invoke-static {p1, v1}, Landroidx/compose/foundation/w1;->a(Landroidx/compose/foundation/w1;Landroidx/compose/foundation/w1$a;)V

    iput-object v1, p0, Landroidx/compose/foundation/x1;->r:Ljava/lang/Object;

    iget-object v5, p1, Landroidx/compose/foundation/w1;->b:Lkotlinx/coroutines/sync/d;

    iput-object v5, p0, Landroidx/compose/foundation/x1;->n:Lkotlinx/coroutines/sync/a;

    iget-object v6, p0, Landroidx/compose/foundation/x1;->y:Lkotlin/jvm/functions/l;

    iput-object v6, p0, Landroidx/compose/foundation/x1;->o:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/foundation/x1;->p:Landroidx/compose/foundation/w1;

    iput v3, p0, Landroidx/compose/foundation/x1;->q:I

    invoke-virtual {v5, v4, p0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, v6

    move-object v6, v1

    :goto_0
    move-object v1, v5

    :try_start_1
    iput-object v6, p0, Landroidx/compose/foundation/x1;->r:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/foundation/x1;->n:Lkotlinx/coroutines/sync/a;

    iput-object p1, p0, Landroidx/compose/foundation/x1;->o:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/x1;->p:Landroidx/compose/foundation/w1;

    iput v2, p0, Landroidx/compose/foundation/x1;->q:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_1
    :try_start_2
    iget-object v0, v0, Landroidx/compose/foundation/w1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v3, v2, :cond_5

    :goto_2
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v6

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    :try_start_3
    iget-object v0, v0, Landroidx/compose/foundation/w1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_4
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
