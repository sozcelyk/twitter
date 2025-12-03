.class public final Landroidx/compose/runtime/z2;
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
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x41e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/runtime/snapshots/g;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/runtime/u2;

.field public final synthetic r:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/j1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/runtime/j1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/j1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Landroidx/compose/runtime/j1;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/j1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/runtime/z2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iput-object p2, p0, Landroidx/compose/runtime/z2;->r:Lkotlin/jvm/functions/q;

    iput-object p3, p0, Landroidx/compose/runtime/z2;->s:Landroidx/compose/runtime/j1;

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

    new-instance v0, Landroidx/compose/runtime/z2;

    iget-object v1, p0, Landroidx/compose/runtime/z2;->r:Lkotlin/jvm/functions/q;

    iget-object v2, p0, Landroidx/compose/runtime/z2;->s:Landroidx/compose/runtime/j1;

    iget-object v3, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/runtime/z2;-><init>(Landroidx/compose/runtime/u2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/j1;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/z2;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/z2;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/z2;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/runtime/z2;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/z2;->n:Landroidx/compose/runtime/snapshots/g;

    iget-object v1, p0, Landroidx/compose/runtime/z2;->p:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/u1;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/runtime/z2;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    invoke-interface {p1}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/w1;->f(Lkotlin/coroutines/f;)Lkotlinx/coroutines/u1;

    move-result-object v1

    iget-object p1, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iget-object v4, p1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Landroidx/compose/runtime/u2;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_d

    iget-object v5, p1, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/u2$d;

    sget-object v6, Landroidx/compose/runtime/u2$d;->ShuttingDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, p1, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    if-nez v5, :cond_b

    iput-object v1, p1, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    invoke-virtual {p1}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v4

    sget-object p1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    new-instance v4, Landroidx/compose/runtime/z2$b;

    iget-object v5, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    invoke-direct {v4, v5}, Landroidx/compose/runtime/z2$b;-><init>(Landroidx/compose/runtime/u2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/h$a;->e(Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/snapshots/g;

    move-result-object p1

    sget-object v4, Landroidx/compose/runtime/u2;->Companion:Landroidx/compose/runtime/u2$a;

    iget-object v5, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iget-object v5, v5, Landroidx/compose/runtime/u2;->u:Landroidx/compose/runtime/u2$c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object v4, Landroidx/compose/runtime/u2;->v:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;

    invoke-interface {v6, v5}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;->V0(Landroidx/compose/runtime/u2$c;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    move-result-object v7

    if-eq v6, v7, :cond_3

    invoke-virtual {v4, v6, v7}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    :try_start_2
    iget-object v4, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iget-object v5, v4, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4}, Landroidx/compose/runtime/u2;->B()Ljava/util/List;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/h0;

    invoke-interface {v7}, Landroidx/compose/runtime/h0;->w()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v4, Landroidx/compose/runtime/z2$a;

    iget-object v5, p0, Landroidx/compose/runtime/z2;->r:Lkotlin/jvm/functions/q;

    iget-object v6, p0, Landroidx/compose/runtime/z2;->s:Landroidx/compose/runtime/j1;

    invoke-direct {v4, v5, v6, v2}, Landroidx/compose/runtime/z2$a;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/runtime/j1;Lkotlin/coroutines/d;)V

    iput-object v1, p0, Landroidx/compose/runtime/z2;->p:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/z2;->n:Landroidx/compose/runtime/snapshots/g;

    iput v3, p0, Landroidx/compose/runtime/z2;->o:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/e;->dispose()V

    iget-object p1, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iget-object v0, p1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v3, p1, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    if-ne v3, v1, :cond_6

    iput-object v2, p1, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    sget-object p1, Landroidx/compose/runtime/u2;->Companion:Landroidx/compose/runtime/u2$a;

    iget-object v0, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iget-object v0, v0, Landroidx/compose/runtime/u2;->u:Landroidx/compose/runtime/u2$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    sget-object p1, Landroidx/compose/runtime/u2;->v:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    move-result-object v2

    if-eq v1, v2, :cond_8

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/e;->dispose()V

    iget-object v0, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iget-object v3, v0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v4, v0, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    if-ne v4, v1, :cond_9

    iput-object v2, v0, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v3

    sget-object v0, Landroidx/compose/runtime/u2;->Companion:Landroidx/compose/runtime/u2$a;

    iget-object v1, p0, Landroidx/compose/runtime/z2;->q:Landroidx/compose/runtime/u2;

    iget-object v1, v1, Landroidx/compose/runtime/u2;->u:Landroidx/compose/runtime/u2$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object v0, Landroidx/compose/runtime/u2;->v:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    move-result-object v3

    if-eq v2, v3, :cond_a

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    throw p1

    :catchall_4
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_b
    :try_start_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer already running"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer shut down"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p1

    monitor-exit v4

    throw p1
.end method
