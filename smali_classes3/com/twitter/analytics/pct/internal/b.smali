.class public abstract Lcom/twitter/analytics/pct/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/pct/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/pct/internal/b$a;,
        Lcom/twitter/analytics/pct/internal/b$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/pct/internal/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final t:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/pct/internal/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/pct/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/eventreporter/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/eventreporter/c<",
            "Lcom/twitter/util/eventreporter/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/analytics/pct/internal/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/analytics/pct/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile l:Lcom/twitter/analytics/pct/internal/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile m:J

.field public volatile n:J

.field public volatile o:Lcom/twitter/analytics/pct/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/analytics/pct/internal/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/pct/internal/b$a;

    invoke-direct {v0}, Lcom/twitter/analytics/pct/internal/b$a;-><init>()V

    sput-object v0, Lcom/twitter/analytics/pct/internal/b;->Companion:Lcom/twitter/analytics/pct/internal/b$a;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^[a-zA-Z0-9-]+$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/analytics/pct/internal/b;->t:Lkotlin/text/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/twitter/analytics/pct/internal/b;Lcom/twitter/analytics/pct/j;Lcom/twitter/util/datetime/e;Lcom/twitter/util/eventreporter/c;Lcom/twitter/analytics/pct/internal/j;ZZI)V
    .locals 3

    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p7, v1

    :cond_0
    and-int/lit16 v0, p9, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move p8, v2

    :cond_1
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_2

    .line 1
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p9

    invoke-interface {p9}, Lcom/twitter/util/config/b;->h()Z

    move-result p9

    goto :goto_0

    :cond_2
    move p9, v2

    :goto_0
    const-string v0, "name"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemClock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    .line 6
    iput-object p3, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    .line 7
    iput-object p4, p0, Lcom/twitter/analytics/pct/internal/b;->d:Lcom/twitter/util/datetime/e;

    .line 8
    iput-object p5, p0, Lcom/twitter/analytics/pct/internal/b;->e:Lcom/twitter/util/eventreporter/c;

    .line 9
    iput-object p6, p0, Lcom/twitter/analytics/pct/internal/b;->f:Lcom/twitter/analytics/pct/internal/j;

    .line 10
    iput-boolean p7, p0, Lcom/twitter/analytics/pct/internal/b;->g:Z

    .line 11
    iput-boolean p8, p0, Lcom/twitter/analytics/pct/internal/b;->h:Z

    .line 12
    sget-object p3, Lcom/twitter/analytics/pct/internal/b;->t:Lkotlin/text/i;

    invoke-virtual {p3, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c

    if-eqz p9, :cond_4

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/16 p4, 0x80

    if-gt p3, p4, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string p3, "Provided span name is too long ("

    const-string p4, " > 128)"

    .line 15
    invoke-static {p3, p1, p4}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_1
    if-eqz p2, :cond_a

    .line 17
    iget-object p1, p2, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {p1}, Lcom/twitter/analytics/pct/internal/b$b;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 18
    iget-object p1, p2, Lcom/twitter/analytics/pct/internal/b;->p:Ljava/util/Set;

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    .line 21
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/analytics/pct/d;

    .line 22
    invoke-interface {p2}, Lcom/twitter/analytics/pct/f;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/analytics/pct/internal/b;->a:Ljava/lang/String;

    invoke-static {p2, p3, v1}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_7
    :goto_2
    move v1, v2

    :goto_3
    if-nez v1, :cond_8

    goto :goto_4

    .line 23
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Sibling span with the same name already exists"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Span cannot be added to the parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    .line 26
    iget-object p1, p1, Lcom/twitter/analytics/pct/j;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    .line 28
    iput p1, p0, Lcom/twitter/analytics/pct/internal/b;->i:I

    .line 29
    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/twitter/analytics/pct/internal/b;->j:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/analytics/pct/internal/b;->a:Ljava/lang/String;

    const-string p3, "/"

    .line 30
    invoke-static {p1, p3, p2}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 31
    :cond_b
    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->a:Ljava/lang/String;

    :goto_5
    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->j:Ljava/lang/String;

    .line 32
    new-instance p1, Lcom/twitter/analytics/pct/f$b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getName(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/twitter/analytics/pct/f$b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->k:Lcom/twitter/analytics/pct/f$b;

    .line 33
    sget-object p1, Lcom/twitter/analytics/pct/internal/b$b;->Waiting:Lcom/twitter/analytics/pct/internal/b$b;

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    const-wide/16 p1, -0x1

    .line 34
    iput-wide p1, p0, Lcom/twitter/analytics/pct/internal/b;->m:J

    .line 35
    iput-wide p1, p0, Lcom/twitter/analytics/pct/internal/b;->n:J

    .line 36
    sget-object p1, Lcom/twitter/analytics/pct/a;->NOT_COMPLETED:Lcom/twitter/analytics/pct/a;

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->o:Lcom/twitter/analytics/pct/a;

    .line 37
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->p:Ljava/util/Set;

    .line 38
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->q:Ljava/util/LinkedHashSet;

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    .line 40
    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Provided name is not valid. Only alphanumeric characters and \'-\' may be used: \'"

    const-string p4, "\'"

    .line 41
    invoke-static {p3, p1, p4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final K()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    sget-object v1, Lcom/twitter/analytics/pct/internal/b$b;->Reported:Lcom/twitter/analytics/pct/internal/b$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final L()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/analytics/pct/internal/b;->m:J

    return-wide v0
.end method

.method public final M()Lcom/twitter/analytics/pct/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    return-object v0
.end method

.method public final N()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/analytics/pct/f$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->q:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final O()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    iget v0, v0, Lcom/twitter/analytics/pct/j;->d:I

    return v0
.end method

.method public final P()J
    .locals 5

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    iget-wide v1, p0, Lcom/twitter/analytics/pct/internal/b;->m:J

    iget-wide v3, v0, Lcom/twitter/analytics/pct/j;->f:J

    add-long/2addr v3, v1

    return-wide v3
.end method

.method public final declared-synchronized Q(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->q:Ljava/util/LinkedHashSet;

    new-instance v1, Lcom/twitter/analytics/pct/f$c;

    iget-object v2, p0, Lcom/twitter/analytics/pct/internal/b;->d:Lcom/twitter/util/datetime/e;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->c()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lcom/twitter/analytics/pct/f$c;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final R()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b$b;->i()Z

    move-result v0

    return v0
.end method

.method public final S()Lcom/twitter/analytics/pct/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->o:Lcom/twitter/analytics/pct/a;

    return-object v0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/analytics/pct/internal/b;->n:J

    return-wide v0
.end method

.method public final U()Lcom/twitter/analytics/pct/f$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->k:Lcom/twitter/analytics/pct/f$b;

    return-object v0
.end method

.method public final V()J
    .locals 5

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    iget-wide v1, p0, Lcom/twitter/analytics/pct/internal/b;->n:J

    iget-wide v3, v0, Lcom/twitter/analytics/pct/j;->f:J

    add-long/2addr v3, v1

    return-wide v3
.end method

.method public final W()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b$b;->k()Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->r:Ljava/lang/Long;

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/twitter/analytics/pct/internal/b;->i:I

    return v0
.end method

.method public final cancel()Z
    .locals 6

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/twitter/analytics/pct/internal/b;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/analytics/pct/internal/b$b;->Canceled:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {p0, v1}, Lcom/twitter/analytics/pct/internal/b;->l(Lcom/twitter/analytics/pct/internal/b$b;)V

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/pct/internal/b;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/twitter/analytics/pct/internal/b;->p:Ljava/util/Set;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/pct/internal/b;

    iget-object v5, v4, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v5}, Lcom/twitter/analytics/pct/internal/b$b;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/twitter/analytics/pct/internal/b$b;->Canceled:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v4, v5}, Lcom/twitter/analytics/pct/internal/b;->l(Lcom/twitter/analytics/pct/internal/b$b;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v2, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    sget-object v2, Lcom/twitter/analytics/pct/internal/b$b;->Canceled:Lcom/twitter/analytics/pct/internal/b$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/analytics/pct/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/collections/k;

    invoke-direct {v0}, Lkotlin/collections/k;-><init>()V

    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->r:Ljava/lang/Long;

    return-object v0
.end method

.method public final g(Lcom/twitter/analytics/pct/internal/b;)Z
    .locals 2
    .param p1    # Lcom/twitter/analytics/pct/internal/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v1}, Lcom/twitter/analytics/pct/internal/b$b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/b;->p:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getParent()Lcom/twitter/analytics/pct/internal/b;
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 6

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b$b;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/pct/internal/b;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/twitter/analytics/pct/internal/b;->p:Ljava/util/Set;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/pct/internal/b;

    iget-object v5, v4, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v5}, Lcom/twitter/analytics/pct/internal/b$b;->g()Z

    move-result v5

    if-nez v5, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v2, :cond_1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(J)Z
    .locals 6

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b$b;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    iget-wide v2, v0, Lcom/twitter/analytics/pct/j;->f:J

    add-long/2addr v2, p1

    iget-wide v4, v0, Lcom/twitter/analytics/pct/j;->e:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b$b;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    iget-wide v3, v0, Lcom/twitter/analytics/pct/internal/b;->m:J

    cmp-long p1, v3, p1

    if-gtz p1, :cond_6

    :cond_1
    iget-boolean p1, p0, Lcom/twitter/analytics/pct/internal/b;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->p:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/analytics/pct/internal/b;

    iget-object p2, p2, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {p2}, Lcom/twitter/analytics/pct/internal/b$b;->j()Z

    move-result p2

    if-eqz p2, :cond_3

    move p1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v1

    :goto_2
    if-eqz p1, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v1}, Lcom/twitter/analytics/pct/internal/b$b;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/twitter/analytics/pct/internal/b$b;->Reported:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {p0, v1}, Lcom/twitter/analytics/pct/internal/b;->l(Lcom/twitter/analytics/pct/internal/b$b;)V

    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    iget-boolean v1, v1, Lcom/twitter/analytics/pct/j;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v1

    new-instance v3, Lcom/twitter/analytics/pct/internal/a;

    invoke-direct {v3, p0, v2}, Lcom/twitter/analytics/pct/internal/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/pct/internal/b;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/twitter/analytics/pct/internal/b;->p:Ljava/util/Set;

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/pct/internal/b;

    iget-object v6, v5, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v6}, Lcom/twitter/analytics/pct/internal/b$b;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/twitter/analytics/pct/internal/b$b;->Reported:Lcom/twitter/analytics/pct/internal/b$b;

    invoke-virtual {v5, v6}, Lcom/twitter/analytics/pct/internal/b;->l(Lcom/twitter/analytics/pct/internal/b$b;)V

    iget-object v6, v5, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    iget-boolean v6, v6, Lcom/twitter/analytics/pct/j;->c:Z

    if-eqz v6, :cond_2

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v6

    new-instance v7, Lcom/twitter/analytics/pct/internal/a;

    invoke-direct {v7, v5, v2}, Lcom/twitter/analytics/pct/internal/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/twitter/analytics/pct/internal/b;->cancel()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    if-nez v3, :cond_1

    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized l(Lcom/twitter/analytics/pct/internal/b$b;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/pct/internal/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    sget-object v0, Lcom/twitter/analytics/pct/internal/b$b;->InProgress:Lcom/twitter/analytics/pct/internal/b$b;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/analytics/pct/internal/b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    sget-object v0, Lcom/twitter/analytics/pct/internal/b$b;->Canceled:Lcom/twitter/analytics/pct/internal/b$b;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->l:Lcom/twitter/analytics/pct/internal/b$b;

    sget-object v0, Lcom/twitter/analytics/pct/internal/b$b;->Stopped:Lcom/twitter/analytics/pct/internal/b$b;

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->b:Lcom/twitter/analytics/pct/internal/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/analytics/pct/internal/b;->h()I

    :cond_2
    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/b;->f:Lcom/twitter/analytics/pct/internal/j;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/twitter/analytics/pct/internal/j;->Companion:Lcom/twitter/analytics/pct/internal/j$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/twitter/analytics/pct/f;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/twitter/analytics/pct/f;->M()Lcom/twitter/analytics/pct/j;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/analytics/pct/j;->b:Ljava/util/UUID;

    iget-object p1, p1, Lcom/twitter/analytics/pct/internal/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final stop()Z
    .locals 1

    sget-object v0, Lcom/twitter/analytics/pct/h;->SUCCESS:Lcom/twitter/analytics/pct/h;

    invoke-interface {p0, v0}, Lcom/twitter/analytics/pct/f;->X(Lcom/twitter/analytics/pct/h;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "("

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/b;->j:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
