.class public final Lio/github/reactivecircus/cache4k/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/reactivecircus/cache4k/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/github/reactivecircus/cache4k/a<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lkotlin/time/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/github/reactivecircus/cache4k/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/reactivecircus/cache4k/d<",
            "TKey;TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lio/github/reactivecircus/cache4k/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/reactivecircus/cache4k/e<",
            "TKey;",
            "Lio/github/reactivecircus/cache4k/c<",
            "TKey;TValue;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lio/github/reactivecircus/cache4k/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lio/github/reactivecircus/cache4k/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJ)V
    .locals 3

    sget-object v0, Lkotlin/time/m$b;->a:Lkotlin/time/m$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/github/reactivecircus/cache4k/g;->a:J

    iput-wide p3, p0, Lio/github/reactivecircus/cache4k/g;->b:J

    iput-wide p5, p0, Lio/github/reactivecircus/cache4k/g;->c:J

    iput-object v0, p0, Lio/github/reactivecircus/cache4k/g;->d:Lkotlin/time/m;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/github/reactivecircus/cache4k/g;->e:Lio/github/reactivecircus/cache4k/d;

    new-instance v1, Lio/github/reactivecircus/cache4k/e;

    invoke-direct {v1}, Lio/github/reactivecircus/cache4k/e;-><init>()V

    iput-object v1, p0, Lio/github/reactivecircus/cache4k/g;->f:Lio/github/reactivecircus/cache4k/e;

    const-wide/16 v1, 0x0

    cmp-long p5, p5, v1

    const/4 p6, 0x1

    const/4 v1, 0x0

    if-ltz p5, :cond_0

    move p5, p6

    goto :goto_0

    :cond_0
    move p5, v1

    :goto_0
    iput-boolean p5, p0, Lio/github/reactivecircus/cache4k/g;->g:Z

    invoke-static {p1, p2}, Lkotlin/time/c;->q(J)Z

    move-result p1

    xor-int/2addr p1, p6

    iput-boolean p1, p0, Lio/github/reactivecircus/cache4k/g;->h:Z

    invoke-static {p3, p4}, Lkotlin/time/c;->q(J)Z

    move-result p2

    xor-int/2addr p2, p6

    iput-boolean p2, p0, Lio/github/reactivecircus/cache4k/g;->i:Z

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    if-eqz p1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance p1, Lio/github/reactivecircus/cache4k/h;

    invoke-direct {p1}, Lio/github/reactivecircus/cache4k/h;-><init>()V

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lio/github/reactivecircus/cache4k/g;->j:Lio/github/reactivecircus/cache4k/h;

    if-nez p2, :cond_4

    if-eqz p5, :cond_3

    goto :goto_3

    :cond_3
    move p6, v1

    :cond_4
    :goto_3
    if-eqz p6, :cond_5

    move-object p1, p0

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_6

    new-instance v0, Lio/github/reactivecircus/cache4k/h;

    invoke-direct {v0}, Lio/github/reactivecircus/cache4k/h;-><init>()V

    :cond_6
    iput-object v0, p0, Lio/github/reactivecircus/cache4k/g;->k:Lio/github/reactivecircus/cache4k/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lco/touchlab/stately/collections/e;

    iget-boolean v1, p0, Lio/github/reactivecircus/cache4k/g;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/github/reactivecircus/cache4k/g;->j:Lio/github/reactivecircus/cache4k/h;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lio/github/reactivecircus/cache4k/g;->i:Z

    if-eqz v1, :cond_1

    iget-object v2, p0, Lio/github/reactivecircus/cache4k/g;->k:Lio/github/reactivecircus/cache4k/h;

    :cond_1
    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/touchlab/stately/collections/e;

    new-instance v2, Lio/github/reactivecircus/cache4k/g$a;

    invoke-direct {v2, v1, p0}, Lio/github/reactivecircus/cache4k/g$a;-><init>(Lco/touchlab/stately/collections/e;Lio/github/reactivecircus/cache4k/g;)V

    invoke-virtual {v1, v2}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b(Lio/github/reactivecircus/cache4k/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/reactivecircus/cache4k/c<",
            "TKey;TValue;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lio/github/reactivecircus/cache4k/g;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lio/github/reactivecircus/cache4k/c;->c:Lkotlinx/atomicfu/a;

    iget-object v0, v0, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/time/l;

    iget-wide v1, p0, Lio/github/reactivecircus/cache4k/g;->b:J

    invoke-interface {v0, v1, v2}, Lkotlin/time/l;->f(J)Lkotlin/time/l;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/time/l;->g()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lio/github/reactivecircus/cache4k/g;->h:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lio/github/reactivecircus/cache4k/c;->d:Lkotlinx/atomicfu/a;

    iget-object p1, p1, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/time/l;

    iget-wide v0, p0, Lio/github/reactivecircus/cache4k/g;->a:J

    invoke-interface {p1, v0, v1}, Lkotlin/time/l;->f(J)Lkotlin/time/l;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/time/l;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Lio/github/reactivecircus/cache4k/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/reactivecircus/cache4k/c<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lio/github/reactivecircus/cache4k/g;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lio/github/reactivecircus/cache4k/c;->c:Lkotlinx/atomicfu/a;

    iget-object v0, v0, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/time/l;

    iget-object v1, p1, Lio/github/reactivecircus/cache4k/c;->c:Lkotlinx/atomicfu/a;

    :cond_0
    iget-object v2, v1, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lkotlin/time/l;

    invoke-interface {v0}, Lkotlin/time/l;->a()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lkotlin/time/l;->f(J)Lkotlin/time/l;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/atomicfu/a;->a(Ljava/lang/Object;Lkotlin/time/l;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-boolean v0, p0, Lio/github/reactivecircus/cache4k/g;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lio/github/reactivecircus/cache4k/c;->d:Lkotlinx/atomicfu/a;

    iget-object v0, v0, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/time/l;

    iget-object v1, p1, Lio/github/reactivecircus/cache4k/c;->d:Lkotlinx/atomicfu/a;

    :cond_2
    iget-object v2, v1, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lkotlin/time/l;

    invoke-interface {v0}, Lkotlin/time/l;->a()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lkotlin/time/l;->f(J)Lkotlin/time/l;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/atomicfu/a;->a(Ljava/lang/Object;Lkotlin/time/l;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    iget-object v0, p0, Lio/github/reactivecircus/cache4k/g;->k:Lio/github/reactivecircus/cache4k/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lio/github/reactivecircus/cache4k/h;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lio/github/reactivecircus/cache4k/g;->j:Lio/github/reactivecircus/cache4k/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lio/github/reactivecircus/cache4k/h;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)TValue;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/github/reactivecircus/cache4k/g;->f:Lio/github/reactivecircus/cache4k/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/github/reactivecircus/cache4k/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/github/reactivecircus/cache4k/c;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lio/github/reactivecircus/cache4k/g;->b(Lio/github/reactivecircus/cache4k/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/github/reactivecircus/cache4k/g;->a()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lio/github/reactivecircus/cache4k/g;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lio/github/reactivecircus/cache4k/c;->c:Lkotlinx/atomicfu/a;

    iget-object v0, v0, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/time/l;

    iget-object v1, p1, Lio/github/reactivecircus/cache4k/c;->c:Lkotlinx/atomicfu/a;

    :cond_1
    iget-object v2, v1, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lkotlin/time/l;

    invoke-interface {v0}, Lkotlin/time/l;->a()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lkotlin/time/l;->f(J)Lkotlin/time/l;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/atomicfu/a;->a(Ljava/lang/Object;Lkotlin/time/l;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    iget-object v0, p0, Lio/github/reactivecircus/cache4k/g;->k:Lio/github/reactivecircus/cache4k/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lio/github/reactivecircus/cache4k/h;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p1, Lio/github/reactivecircus/cache4k/c;->b:Lkotlinx/atomicfu/a;

    iget-object p1, p1, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;TValue;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/github/reactivecircus/cache4k/g;->a()V

    iget-object v0, p0, Lio/github/reactivecircus/cache4k/g;->f:Lio/github/reactivecircus/cache4k/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/github/reactivecircus/cache4k/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/reactivecircus/cache4k/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lio/github/reactivecircus/cache4k/c;->b:Lkotlinx/atomicfu/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lio/github/reactivecircus/cache4k/g;->c(Lio/github/reactivecircus/cache4k/c;)V

    iget-object v0, v0, Lio/github/reactivecircus/cache4k/c;->b:Lkotlinx/atomicfu/a;

    iput-object p2, v0, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    iget-object v0, v0, Lkotlinx/atomicfu/a;->a:Lkotlinx/atomicfu/b;

    sget-object v2, Lkotlinx/atomicfu/b$a;->a:Lkotlinx/atomicfu/b$a;

    if-eq v0, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "set("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "event"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/github/reactivecircus/cache4k/g;->d:Lkotlin/time/m;

    invoke-interface {v0}, Lkotlin/time/m;->a()Lkotlin/time/l;

    move-result-object v0

    new-instance v2, Lio/github/reactivecircus/cache4k/c;

    sget-object v3, Lkotlinx/atomicfu/b$a;->a:Lkotlinx/atomicfu/b$a;

    const-string v4, "trace"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlinx/atomicfu/a;

    invoke-direct {v5, p2, v3}, Lkotlinx/atomicfu/a;-><init>(Ljava/lang/Object;Lkotlinx/atomicfu/b$a;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlinx/atomicfu/a;

    invoke-direct {v6, v0, v3}, Lkotlinx/atomicfu/a;-><init>(Ljava/lang/Object;Lkotlinx/atomicfu/b$a;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlinx/atomicfu/a;

    invoke-direct {v4, v0, v3}, Lkotlinx/atomicfu/a;-><init>(Ljava/lang/Object;Lkotlinx/atomicfu/b$a;)V

    invoke-direct {v2, p1, v5, v6, v4}, Lio/github/reactivecircus/cache4k/c;-><init>(Ljava/lang/Object;Lkotlinx/atomicfu/a;Lkotlinx/atomicfu/a;Lkotlinx/atomicfu/a;)V

    invoke-virtual {p0, v2}, Lio/github/reactivecircus/cache4k/g;->c(Lio/github/reactivecircus/cache4k/c;)V

    iget-object v0, p0, Lio/github/reactivecircus/cache4k/g;->f:Lio/github/reactivecircus/cache4k/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/github/reactivecircus/cache4k/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    new-instance v0, Lio/github/reactivecircus/cache4k/CacheEvent$d;

    invoke-direct {v0, p1, v1, p2}, Lio/github/reactivecircus/cache4k/CacheEvent$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lio/github/reactivecircus/cache4k/CacheEvent$a;

    invoke-direct {v0, p1, p2}, Lio/github/reactivecircus/cache4k/CacheEvent$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lio/github/reactivecircus/cache4k/g;->e:Lio/github/reactivecircus/cache4k/d;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lio/github/reactivecircus/cache4k/d;->onEvent(Lio/github/reactivecircus/cache4k/CacheEvent;)V

    :cond_4
    iget-boolean p1, p0, Lio/github/reactivecircus/cache4k/g;->g:Z

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lio/github/reactivecircus/cache4k/g;->k:Lio/github/reactivecircus/cache4k/h;

    if-eqz p1, :cond_7

    :goto_3
    iget-object p2, p0, Lio/github/reactivecircus/cache4k/g;->f:Lio/github/reactivecircus/cache4k/e;

    iget-object p2, p2, Lio/github/reactivecircus/cache4k/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    int-to-long v0, p2

    iget-wide v2, p0, Lio/github/reactivecircus/cache4k/g;->c:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_6

    new-instance p2, Lio/github/reactivecircus/cache4k/f;

    invoke-direct {p2, p0}, Lio/github/reactivecircus/cache4k/f;-><init>(Lio/github/reactivecircus/cache4k/g;)V

    invoke-virtual {p1, p2}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
