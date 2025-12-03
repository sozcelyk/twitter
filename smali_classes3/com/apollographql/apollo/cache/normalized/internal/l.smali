.class public final Lcom/apollographql/apollo/cache/normalized/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/cache/normalized/a;


# instance fields
.field public final a:Lcom/apollographql/apollo/cache/normalized/api/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/apollographql/apollo/cache/normalized/api/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/apollographql/apollo/cache/normalized/internal/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/api/m;Lcom/apollographql/apollo/cache/normalized/api/d;Lcom/apollographql/apollo/cache/normalized/api/g;)V
    .locals 2
    .param p1    # Lcom/apollographql/apollo/cache/normalized/api/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/cache/normalized/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->a:Lcom/apollographql/apollo/cache/normalized/api/d;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->b:Lcom/apollographql/apollo/cache/normalized/api/g;

    sget-object p2, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    const/4 p3, 0x0

    const/16 v0, 0x40

    const/4 v1, 0x1

    invoke-static {p3, v0, p2, v1}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p2

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->c:Lkotlinx/coroutines/flow/v1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/p1;)Lkotlinx/coroutines/flow/r1;

    move-result-object p2

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->d:Lkotlinx/coroutines/flow/r1;

    new-instance p2, Lcoil/decode/a0;

    invoke-direct {p2, p1, v1}, Lcoil/decode/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->e:Lkotlin/s;

    new-instance p1, Lcom/apollographql/apollo/cache/normalized/internal/m;

    invoke-direct {p1}, Lcom/apollographql/apollo/cache/normalized/internal/m;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->f:Lcom/apollographql/apollo/cache/normalized/internal/m;

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/cache/normalized/api/internal/e;
    .locals 1

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/api/internal/e;

    return-object v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/apollographql/apollo/cache/normalized/internal/g;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->f:Lcom/apollographql/apollo/cache/normalized/internal/m;

    invoke-virtual {v1, v0}, Lcom/apollographql/apollo/cache/normalized/internal/m;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;)Ljava/util/LinkedHashMap;
    .locals 1
    .param p1    # Lcom/apollographql/apollo/api/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/s0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->a:Lcom/apollographql/apollo/cache/normalized/api/d;

    invoke-static {p1, p2, p3, v0}, Lcom/apollographql/apollo/cache/normalized/api/n;->c(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/d;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/api/s0$a;
    .locals 8
    .param p1    # Lcom/apollographql/apollo/api/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/s0<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lcom/apollographql/apollo/cache/normalized/api/b;",
            ")TD;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheHeaders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/h0;->a(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/a0;)Lcom/apollographql/apollo/api/g0$b;

    move-result-object v0

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->f:Lcom/apollographql/apollo/cache/normalized/internal/m;

    iget-object v1, v1, Lcom/apollographql/apollo/cache/normalized/internal/m;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/apollographql/apollo/cache/normalized/internal/l;->a()Lcom/apollographql/apollo/cache/normalized/api/internal/e;

    move-result-object v3

    const-string v1, "cache"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheResolver"

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->b:Lcom/apollographql/apollo/cache/normalized/api/g;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/apollographql/apollo/cache/normalized/api/c;->Companion:Lcom/apollographql/apollo/cache/normalized/api/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/api/c;->c:Lcom/apollographql/apollo/cache/normalized/api/c;

    move-object v1, p1

    move-object v5, p3

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/apollographql/apollo/cache/normalized/api/n;->d(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/cache/normalized/api/c;Lcom/apollographql/apollo/cache/normalized/api/internal/e;Lcom/apollographql/apollo/cache/normalized/api/g;Lcom/apollographql/apollo/cache/normalized/api/b;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/cache/normalized/api/internal/a$a;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {p1}, Lcom/apollographql/apollo/api/g0;->adapter()Lcom/apollographql/apollo/api/q0;

    move-result-object p1

    invoke-static {p3, p1, p2, v0}, Lcom/apollographql/apollo/cache/normalized/api/n;->e(Lcom/apollographql/apollo/cache/normalized/api/a;Lcom/apollographql/apollo/api/a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/api/g0$a;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/api/s0$a;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final e(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/apollographql/apollo/api/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/s0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/s0<",
            "TD;>;TD;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lcom/apollographql/apollo/cache/normalized/api/b;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p6, Lcom/apollographql/apollo/cache/normalized/internal/l$b;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;

    invoke-direct {v0, p0, p6}, Lcom/apollographql/apollo/cache/normalized/internal/l$b;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p6, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;->n:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p6}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-string p6, "operation"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "operationData"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "customScalarAdapters"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "cacheHeaders"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->a:Lcom/apollographql/apollo/cache/normalized/api/d;

    invoke-static {p1, p2, p3, p6}, Lcom/apollographql/apollo/cache/normalized/api/n;->c(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/d;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/internal/j;

    invoke-direct {p2, p0, p1, p4}, Lcom/apollographql/apollo/cache/normalized/internal/j;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->f:Lcom/apollographql/apollo/cache/normalized/internal/m;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/m;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p5, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;->n:Ljava/util/Set;

    iput v3, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$b;->q:I

    invoke-virtual {p0, p1, v0}, Lcom/apollographql/apollo/cache/normalized/internal/l;->h(Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final f()Lkotlinx/coroutines/flow/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->d:Lkotlinx/coroutines/flow/r1;

    return-object v0
.end method

.method public final g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/cache/normalized/api/c;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/api/k0$a;
    .locals 8
    .param p1    # Lcom/apollographql/apollo/api/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/k0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/cache/normalized/api/c;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lcom/apollographql/apollo/cache/normalized/api/b;",
            ")TD;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheHeaders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/apollographql/apollo/api/h0;->a(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/a0;)Lcom/apollographql/apollo/api/g0$b;

    move-result-object v0

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->f:Lcom/apollographql/apollo/cache/normalized/internal/m;

    iget-object v1, v1, Lcom/apollographql/apollo/cache/normalized/internal/m;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/apollographql/apollo/cache/normalized/internal/l;->a()Lcom/apollographql/apollo/cache/normalized/api/internal/e;

    move-result-object v3

    const-string v1, "cache"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheResolver"

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->b:Lcom/apollographql/apollo/cache/normalized/api/g;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/apollographql/apollo/cache/normalized/api/n;->d(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/cache/normalized/api/c;Lcom/apollographql/apollo/cache/normalized/api/internal/e;Lcom/apollographql/apollo/cache/normalized/api/g;Lcom/apollographql/apollo/cache/normalized/api/b;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/cache/normalized/api/internal/a$a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {p1}, Lcom/apollographql/apollo/api/g0;->adapter()Lcom/apollographql/apollo/api/q0;

    move-result-object p1

    invoke-static {p2, p1, p3, v0}, Lcom/apollographql/apollo/cache/normalized/api/n;->e(Lcom/apollographql/apollo/cache/normalized/api/a;Lcom/apollographql/apollo/api/a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/g0$b;)Lcom/apollographql/apollo/api/g0$a;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/api/k0$a;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final h(Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/Set;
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
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->c:Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final i(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/cache/normalized/api/c;Lcom/apollographql/apollo/api/k0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/apollographql/apollo/api/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/api/k0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/k0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/cache/normalized/api/c;",
            "TD;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lcom/apollographql/apollo/cache/normalized/api/b;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p7, Lcom/apollographql/apollo/cache/normalized/internal/l$a;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;

    invoke-direct {v0, p0, p7}, Lcom/apollographql/apollo/cache/normalized/internal/l$a;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p7, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;->n:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p7}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p7}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-string p7, "fragment"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "cacheKey"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "fragmentData"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "customScalarAdapters"

    invoke-static {p4, p7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "cacheHeaders"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p7, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->a:Lcom/apollographql/apollo/cache/normalized/api/d;

    iget-object p2, p2, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    invoke-static {p1, p3, p4, p7, p2}, Lcom/apollographql/apollo/cache/normalized/api/n;->b(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/g0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/internal/h;

    invoke-direct {p2, p0, p1, p5}, Lcom/apollographql/apollo/cache/normalized/internal/h;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->f:Lcom/apollographql/apollo/cache/normalized/internal/m;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/m;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p6, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;->n:Ljava/util/Set;

    iput v3, v0, Lcom/apollographql/apollo/cache/normalized/internal/l$a;->q:I

    invoke-virtual {p0, p1, v0}, Lcom/apollographql/apollo/cache/normalized/internal/l;->h(Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final j(Ljava/util/UUID;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/cache/normalized/internal/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/internal/k;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/k;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/k;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/k;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/cache/normalized/internal/k;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/k;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/k;->p:I

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-string p2, "mutationId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/internal/i;

    invoke-direct {p2, p0, p1}, Lcom/apollographql/apollo/cache/normalized/internal/i;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Ljava/util/UUID;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/l;->f:Lcom/apollographql/apollo/cache/normalized/internal/m;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/m;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    :goto_1
    return-object p1
.end method
