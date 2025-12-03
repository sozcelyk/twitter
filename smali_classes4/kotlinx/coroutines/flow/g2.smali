.class public final Lkotlinx/coroutines/flow/g2;
.super Lkotlinx/coroutines/flow/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/q1;
.implements Lkotlinx/coroutines/flow/g;
.implements Lkotlinx/coroutines/flow/internal/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/internal/a<",
        "Lkotlinx/coroutines/flow/i2;",
        ">;",
        "Lkotlinx/coroutines/flow/q1<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/g;",
        "Lkotlinx/coroutines/flow/internal/s<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Lkotlinx/coroutines/flow/g2;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/g2;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/flow/internal/a;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/g2;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lkotlin/coroutines/f;ILkotlinx/coroutines/channels/a;)Lkotlinx/coroutines/flow/g;
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/channels/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/f;",
            "I",
            "Lkotlinx/coroutines/channels/a;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/a;->DROP_OLDEST:Lkotlinx/coroutines/channels/a;

    if-ne p3, v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 v0, -0x3

    if-ne p2, v0, :cond_4

    :cond_3
    sget-object v0, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    if-ne p3, v0, :cond_4

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlinx/coroutines/flow/internal/j;

    invoke-direct {v0, p2, p1, p3, p0}, Lkotlinx/coroutines/flow/internal/j;-><init>(ILkotlin/coroutines/f;Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/flow/g;)V

    :goto_2
    return-object v0
.end method

.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lkotlinx/coroutines/flow/g2$a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/g2$a;

    iget v4, v3, Lkotlinx/coroutines/flow/g2$a;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkotlinx/coroutines/flow/g2$a;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkotlinx/coroutines/flow/g2$a;

    invoke-direct {v3, v1, v2}, Lkotlinx/coroutines/flow/g2$a;-><init>(Lkotlinx/coroutines/flow/g2;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lkotlinx/coroutines/flow/g2$a;->s:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lkotlinx/coroutines/flow/g2$a;->y:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lkotlinx/coroutines/flow/g2$a;->r:Ljava/lang/Object;

    iget-object v5, v3, Lkotlinx/coroutines/flow/g2$a;->q:Lkotlinx/coroutines/u1;

    iget-object v10, v3, Lkotlinx/coroutines/flow/g2$a;->p:Lkotlinx/coroutines/flow/i2;

    iget-object v11, v3, Lkotlinx/coroutines/flow/g2$a;->o:Lkotlinx/coroutines/flow/h;

    iget-object v12, v3, Lkotlinx/coroutines/flow/g2$a;->n:Lkotlinx/coroutines/flow/g2;

    :try_start_0
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lkotlinx/coroutines/flow/g2$a;->r:Ljava/lang/Object;

    iget-object v5, v3, Lkotlinx/coroutines/flow/g2$a;->q:Lkotlinx/coroutines/u1;

    iget-object v10, v3, Lkotlinx/coroutines/flow/g2$a;->p:Lkotlinx/coroutines/flow/i2;

    iget-object v11, v3, Lkotlinx/coroutines/flow/g2$a;->o:Lkotlinx/coroutines/flow/h;

    iget-object v12, v3, Lkotlinx/coroutines/flow/g2$a;->n:Lkotlinx/coroutines/flow/g2;

    :try_start_1
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v10, v3, Lkotlinx/coroutines/flow/g2$a;->p:Lkotlinx/coroutines/flow/i2;

    iget-object v0, v3, Lkotlinx/coroutines/flow/g2$a;->o:Lkotlinx/coroutines/flow/h;

    iget-object v12, v3, Lkotlinx/coroutines/flow/g2$a;->n:Lkotlinx/coroutines/flow/g2;

    :try_start_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/internal/a;->e()Lkotlinx/coroutines/flow/internal/c;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/i2;

    :try_start_3
    instance-of v5, v0, Lkotlinx/coroutines/flow/j2;

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/j2;

    iput-object v1, v3, Lkotlinx/coroutines/flow/g2$a;->n:Lkotlinx/coroutines/flow/g2;

    iput-object v0, v3, Lkotlinx/coroutines/flow/g2$a;->o:Lkotlinx/coroutines/flow/h;

    iput-object v2, v3, Lkotlinx/coroutines/flow/g2$a;->p:Lkotlinx/coroutines/flow/i2;

    iput v7, v3, Lkotlinx/coroutines/flow/g2$a;->y:I

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/flow/j2;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    move-object v12, v1

    move-object v10, v2

    :goto_1
    :try_start_4
    invoke-interface {v3}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {v2, v5}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/u1;

    move-object v11, v0

    const/4 v0, 0x0

    :cond_6
    :goto_2
    sget-object v2, Lkotlinx/coroutines/flow/g2;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lkotlinx/coroutines/u1;->a()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/u1;->U()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_9
    sget-object v0, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    if-ne v2, v0, :cond_a

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v2

    :goto_4
    iput-object v12, v3, Lkotlinx/coroutines/flow/g2$a;->n:Lkotlinx/coroutines/flow/g2;

    iput-object v11, v3, Lkotlinx/coroutines/flow/g2$a;->o:Lkotlinx/coroutines/flow/h;

    iput-object v10, v3, Lkotlinx/coroutines/flow/g2$a;->p:Lkotlinx/coroutines/flow/i2;

    iput-object v5, v3, Lkotlinx/coroutines/flow/g2$a;->q:Lkotlinx/coroutines/u1;

    iput-object v2, v3, Lkotlinx/coroutines/flow/g2$a;->r:Ljava/lang/Object;

    iput v8, v3, Lkotlinx/coroutines/flow/g2$a;->y:I

    invoke-interface {v11, v0, v3}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    move-object v0, v2

    :cond_c
    :goto_5
    iget-object v2, v10, Lkotlinx/coroutines/flow/i2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v13, Lkotlinx/coroutines/flow/h2;->a:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v14, Lkotlinx/coroutines/flow/h2;->b:Lkotlinx/coroutines/internal/y;

    const/4 v15, 0x0

    if-ne v2, v14, :cond_d

    move v2, v7

    goto :goto_6

    :cond_d
    move v2, v15

    :goto_6
    if-nez v2, :cond_6

    iput-object v12, v3, Lkotlinx/coroutines/flow/g2$a;->n:Lkotlinx/coroutines/flow/g2;

    iput-object v11, v3, Lkotlinx/coroutines/flow/g2$a;->o:Lkotlinx/coroutines/flow/h;

    iput-object v10, v3, Lkotlinx/coroutines/flow/g2$a;->p:Lkotlinx/coroutines/flow/i2;

    iput-object v5, v3, Lkotlinx/coroutines/flow/g2$a;->q:Lkotlinx/coroutines/u1;

    iput-object v0, v3, Lkotlinx/coroutines/flow/g2$a;->r:Ljava/lang/Object;

    iput v9, v3, Lkotlinx/coroutines/flow/g2$a;->y:I

    new-instance v2, Lkotlinx/coroutines/m;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v14

    invoke-direct {v2, v7, v14}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->q()V

    iget-object v14, v10, Lkotlinx/coroutines/flow/i2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e
    invoke-virtual {v14, v13, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move v15, v7

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_e

    :goto_7
    if-nez v15, :cond_10

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v2, v6, :cond_11

    goto :goto_8

    :cond_11
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    if-ne v2, v4, :cond_6

    return-object v4

    :goto_9
    move-object v2, v10

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v12, v1

    :goto_a
    invoke-virtual {v12, v2}, Lkotlinx/coroutines/flow/internal/a;->h(Lkotlinx/coroutines/flow/internal/c;)V

    throw v0
.end method

.method public final compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/g2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final f()Lkotlinx/coroutines/flow/internal/c;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/i2;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/i2;-><init>()V

    return-object v0
.end method

.method public final g()[Lkotlinx/coroutines/flow/internal/c;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/coroutines/flow/i2;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    sget-object v1, Lkotlinx/coroutines/flow/g2;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lkotlinx/coroutines/flow/g2;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lkotlinx/coroutines/flow/g2;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_c

    add-int/2addr p1, v1

    iput p1, p0, Lkotlinx/coroutines/flow/g2;->e:I

    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/a;->a:[Lkotlinx/coroutines/flow/internal/c;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast p2, [Lkotlinx/coroutines/flow/i2;

    if-eqz p2, :cond_a

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_a

    aget-object v4, p2, v3

    if-eqz v4, :cond_9

    iget-object v4, v4, Lkotlinx/coroutines/flow/i2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    sget-object v6, Lkotlinx/coroutines/flow/h2;->b:Lkotlinx/coroutines/internal/y;

    if-ne v5, v6, :cond_4

    goto :goto_4

    :cond_4
    sget-object v7, Lkotlinx/coroutines/flow/h2;->a:Lkotlinx/coroutines/internal/y;

    if-ne v5, v7, :cond_7

    :cond_5
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v5, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_5

    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_7

    move v6, v2

    :goto_3
    if-eqz v6, :cond_2

    check-cast v5, Lkotlinx/coroutines/m;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lkotlinx/coroutines/flow/g2;->e:I

    if-ne p2, p1, :cond_b

    add-int/2addr p1, v1

    iput p1, p0, Lkotlinx/coroutines/flow/g2;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_b
    :try_start_4
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/a;->a:[Lkotlinx/coroutines/flow/internal/c;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_c
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lkotlinx/coroutines/flow/g2;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/g2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
