.class public abstract Landroidx/concurrent/futures/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/concurrent/futures/b$g;,
        Landroidx/concurrent/futures/b$e;,
        Landroidx/concurrent/futures/b$a;,
        Landroidx/concurrent/futures/b$f;,
        Landroidx/concurrent/futures/b$b;,
        Landroidx/concurrent/futures/b$c;,
        Landroidx/concurrent/futures/b$d;,
        Landroidx/concurrent/futures/b$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/f<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final d:Z

.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Landroidx/concurrent/futures/b$a;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Landroidx/concurrent/futures/b$d;

.field public volatile c:Landroidx/concurrent/futures/b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-class v0, Landroidx/concurrent/futures/b$h;

    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v2, "false"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Landroidx/concurrent/futures/b;->d:Z

    const-class v1, Landroidx/concurrent/futures/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Landroidx/concurrent/futures/b;->e:Ljava/util/logging/Logger;

    :try_start_0
    new-instance v2, Landroidx/concurrent/futures/b$e;

    const-class v3, Ljava/lang/Thread;

    const-string v4, "a"

    invoke-static {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    const-string v3, "b"

    invoke-static {v0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-string v3, "c"

    invoke-static {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-class v0, Landroidx/concurrent/futures/b$d;

    const-string v3, "b"

    invoke-static {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v0, Ljava/lang/Object;

    const-string v3, "a"

    invoke-static {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Landroidx/concurrent/futures/b$e;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Landroidx/concurrent/futures/b$g;

    invoke-direct {v2}, Landroidx/concurrent/futures/b$g;-><init>()V

    :goto_0
    sput-object v2, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/concurrent/futures/b;->e:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/concurrent/futures/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static r(Landroidx/concurrent/futures/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/b<",
            "*>;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Landroidx/concurrent/futures/b;->c:Landroidx/concurrent/futures/b$h;

    sget-object v1, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    sget-object v2, Landroidx/concurrent/futures/b$h;->c:Landroidx/concurrent/futures/b$h;

    invoke-virtual {v1, p0, v0, v2}, Landroidx/concurrent/futures/b$a;->c(Landroidx/concurrent/futures/b;Landroidx/concurrent/futures/b$h;Landroidx/concurrent/futures/b$h;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/concurrent/futures/b$h;->a:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    iput-object v1, v0, Landroidx/concurrent/futures/b$h;->a:Ljava/lang/Thread;

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    iget-object v0, v0, Landroidx/concurrent/futures/b$h;->b:Landroidx/concurrent/futures/b$h;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/concurrent/futures/b;->i()V

    :cond_3
    iget-object v0, p0, Landroidx/concurrent/futures/b;->b:Landroidx/concurrent/futures/b$d;

    sget-object v2, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    sget-object v3, Landroidx/concurrent/futures/b$d;->d:Landroidx/concurrent/futures/b$d;

    invoke-virtual {v2, p0, v0, v3}, Landroidx/concurrent/futures/b$a;->a(Landroidx/concurrent/futures/b;Landroidx/concurrent/futures/b$d;Landroidx/concurrent/futures/b$d;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object p0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/concurrent/futures/b$d;->c:Landroidx/concurrent/futures/b$d;

    iput-object p0, v0, Landroidx/concurrent/futures/b$d;->c:Landroidx/concurrent/futures/b$d;

    move-object p0, v0

    move-object v0, v2

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz p0, :cond_6

    iget-object v0, p0, Landroidx/concurrent/futures/b$d;->c:Landroidx/concurrent/futures/b$d;

    iget-object v2, p0, Landroidx/concurrent/futures/b$d;->a:Ljava/lang/Runnable;

    instance-of v3, v2, Landroidx/concurrent/futures/b$f;

    if-nez v3, :cond_5

    iget-object p0, p0, Landroidx/concurrent/futures/b$d;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, p0}, Landroidx/concurrent/futures/b;->s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v0

    goto :goto_2

    :cond_5
    check-cast v2, Landroidx/concurrent/futures/b$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_6
    return-void
.end method

.method public static s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RuntimeException while executing runnable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Landroidx/concurrent/futures/b;->e:Ljava/util/logging/Logger;

    invoke-virtual {p1, v1, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 6

    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    instance-of v4, v0, Landroidx/concurrent/futures/b$f;

    or-int/2addr v3, v4

    if-eqz v3, :cond_6

    sget-boolean v3, Landroidx/concurrent/futures/b;->d:Z

    if-eqz v3, :cond_1

    new-instance v3, Landroidx/concurrent/futures/b$b;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, p1}, Landroidx/concurrent/futures/b$b;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget-object v3, Landroidx/concurrent/futures/b$b;->c:Landroidx/concurrent/futures/b$b;

    goto :goto_1

    :cond_2
    sget-object v3, Landroidx/concurrent/futures/b$b;->d:Landroidx/concurrent/futures/b$b;

    :cond_3
    :goto_1
    sget-object p1, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    invoke-virtual {p1, p0, v0, v3}, Landroidx/concurrent/futures/b$a;->b(Landroidx/concurrent/futures/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Landroidx/concurrent/futures/b;->r(Landroidx/concurrent/futures/b;)V

    instance-of p1, v0, Landroidx/concurrent/futures/b$f;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast v0, Landroidx/concurrent/futures/b$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_5
    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    instance-of p1, v0, Landroidx/concurrent/futures/b$f;

    if-nez p1, :cond_3

    :cond_6
    move v1, v2

    :goto_2
    return v1
.end method

.method public final f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/concurrent/futures/b;->b:Landroidx/concurrent/futures/b$d;

    sget-object v1, Landroidx/concurrent/futures/b$d;->d:Landroidx/concurrent/futures/b$d;

    if-eq v0, v1, :cond_2

    new-instance v2, Landroidx/concurrent/futures/b$d;

    invoke-direct {v2, p1, p2}, Landroidx/concurrent/futures/b$d;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-object v0, v2, Landroidx/concurrent/futures/b$d;->c:Landroidx/concurrent/futures/b$d;

    sget-object v3, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    invoke-virtual {v3, p0, v0, v2}, Landroidx/concurrent/futures/b$a;->a(Landroidx/concurrent/futures/b;Landroidx/concurrent/futures/b$d;Landroidx/concurrent/futures/b$d;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/concurrent/futures/b;->b:Landroidx/concurrent/futures/b$d;

    if-ne v0, v1, :cond_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/concurrent/futures/b;->s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 140
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    .line 141
    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 142
    :goto_0
    instance-of v4, v0, Landroidx/concurrent/futures/b$f;

    xor-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 143
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 144
    :cond_1
    iget-object v0, p0, Landroidx/concurrent/futures/b;->c:Landroidx/concurrent/futures/b$h;

    .line 145
    sget-object v3, Landroidx/concurrent/futures/b$h;->c:Landroidx/concurrent/futures/b$h;

    if-eq v0, v3, :cond_7

    .line 146
    new-instance v4, Landroidx/concurrent/futures/b$h;

    invoke-direct {v4}, Landroidx/concurrent/futures/b$h;-><init>()V

    .line 147
    :cond_2
    sget-object v5, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    invoke-virtual {v5, v4, v0}, Landroidx/concurrent/futures/b$a;->d(Landroidx/concurrent/futures/b$h;Landroidx/concurrent/futures/b$h;)V

    .line 148
    invoke-virtual {v5, p0, v0, v4}, Landroidx/concurrent/futures/b$a;->c(Landroidx/concurrent/futures/b;Landroidx/concurrent/futures/b$h;Landroidx/concurrent/futures/b$h;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 149
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 150
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 151
    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    .line 152
    :goto_1
    instance-of v5, v0, Landroidx/concurrent/futures/b$f;

    xor-int/2addr v5, v2

    and-int/2addr v3, v5

    if-eqz v3, :cond_3

    .line 153
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 154
    :cond_5
    invoke-virtual {p0, v4}, Landroidx/concurrent/futures/b;->v(Landroidx/concurrent/futures/b$h;)V

    .line 155
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 156
    :cond_6
    iget-object v0, p0, Landroidx/concurrent/futures/b;->c:Landroidx/concurrent/futures/b$h;

    if-ne v0, v3, :cond_2

    .line 157
    :cond_7
    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 158
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_16

    .line 3
    iget-object v2, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 4
    :goto_0
    instance-of v5, v2, Landroidx/concurrent/futures/b$f;

    xor-int/2addr v5, v3

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {p0, v2}, Landroidx/concurrent/futures/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    add-long/2addr v6, v0

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    const-wide/16 v8, 0x3e8

    cmp-long v2, v0, v8

    if-ltz v2, :cond_a

    .line 7
    iget-object v2, p0, Landroidx/concurrent/futures/b;->c:Landroidx/concurrent/futures/b$h;

    .line 8
    sget-object v4, Landroidx/concurrent/futures/b$h;->c:Landroidx/concurrent/futures/b$h;

    if-eq v2, v4, :cond_9

    .line 9
    new-instance v5, Landroidx/concurrent/futures/b$h;

    invoke-direct {v5}, Landroidx/concurrent/futures/b$h;-><init>()V

    .line 10
    :cond_3
    sget-object v10, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    invoke-virtual {v10, v5, v2}, Landroidx/concurrent/futures/b$a;->d(Landroidx/concurrent/futures/b$h;Landroidx/concurrent/futures/b$h;)V

    .line 11
    invoke-virtual {v10, p0, v2, v5}, Landroidx/concurrent/futures/b$a;->c(Landroidx/concurrent/futures/b;Landroidx/concurrent/futures/b$h;Landroidx/concurrent/futures/b$h;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 12
    :cond_4
    invoke-static {p0, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 13
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_7

    .line 14
    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 15
    :goto_2
    instance-of v2, v0, Landroidx/concurrent/futures/b$f;

    xor-int/2addr v2, v3

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v6, v0

    cmp-long v2, v0, v8

    if-gez v2, :cond_4

    .line 18
    invoke-virtual {p0, v5}, Landroidx/concurrent/futures/b;->v(Landroidx/concurrent/futures/b$h;)V

    move-object v10, p0

    move-object v11, v10

    move-wide v1, v0

    move-object v0, p3

    goto :goto_5

    .line 19
    :cond_7
    invoke-virtual {p0, v5}, Landroidx/concurrent/futures/b;->v(Landroidx/concurrent/futures/b$h;)V

    .line 20
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 21
    :cond_8
    iget-object v2, p0, Landroidx/concurrent/futures/b;->c:Landroidx/concurrent/futures/b$h;

    if-ne v2, v4, :cond_3

    .line 22
    :cond_9
    iget-object p1, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_a
    move-object v10, p0

    move-object v11, v10

    move-wide v1, v0

    move-object v0, p3

    :goto_3
    cmp-long v4, v1, v4

    if-lez v4, :cond_e

    .line 23
    iget-object v1, v11, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    if-eqz v1, :cond_b

    move v2, v3

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    .line 24
    :goto_4
    instance-of v4, v1, Landroidx/concurrent/futures/b$f;

    xor-int/2addr v4, v3

    and-int/2addr v2, v4

    if-eqz v2, :cond_c

    .line 25
    invoke-virtual {v11, v1}, Landroidx/concurrent/futures/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 26
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_d

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v6, v1

    :goto_5
    const-wide/16 v4, 0x0

    goto :goto_3

    .line 28
    :cond_d
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 29
    :cond_e
    invoke-virtual {v10}, Landroidx/concurrent/futures/b;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Waited "

    const-string v11, " "

    .line 31
    invoke-static {v7, p1, p2, v11}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-long p2, v1, v8

    const-wide/16 v6, 0x0

    cmp-long p2, p2, v6

    if-gez p2, :cond_14

    const-string p2, " (plus "

    .line 33
    invoke-static {p1, p2}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    neg-long p2, v1

    .line 34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    sub-long/2addr p2, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_10

    cmp-long v6, p2, v8

    if-lez v6, :cond_f

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :cond_10
    :goto_6
    if-lez v0, :cond_12

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_11

    const-string v0, ","

    .line 37
    invoke-static {p1, v0}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    :cond_11
    invoke-static {p1, v11}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    if-eqz v3, :cond_13

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " nanoseconds "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_13
    const-string p2, "delay)"

    .line 40
    invoke-static {p1, p2}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    :cond_14
    invoke-virtual {v10}, Landroidx/concurrent/futures/b;->isDone()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 42
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    const-string p3, " but future completed as timeout expired"

    .line 43
    invoke-static {p1, p3}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 45
    :cond_15
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    const-string p3, " for "

    .line 46
    invoke-static {p1, p3, v4}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 48
    :cond_16
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public final h(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/concurrent/futures/b;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, p0, :cond_1

    const-string v1, "this future"

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    throw v2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string v1, "UNKNOWN, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :catch_2
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :goto_3
    const-string v2, "FAILURE, cause=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    return-void

    :catch_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/concurrent/futures/b$b;

    return v0
.end method

.method public final isDone()Z
    .locals 3

    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v0, v0, Landroidx/concurrent/futures/b$f;

    xor-int/2addr v0, v1

    and-int/2addr v0, v2

    return v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    instance-of v0, p1, Landroidx/concurrent/futures/b$b;

    if-nez v0, :cond_2

    instance-of v0, p1, Landroidx/concurrent/futures/b$c;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/concurrent/futures/b;->g:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p1, Landroidx/concurrent/futures/b$c;

    iget-object p1, p1, Landroidx/concurrent/futures/b$c;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p1, Landroidx/concurrent/futures/b$b;

    iget-object p1, p1, Landroidx/concurrent/futures/b$b;->b:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    instance-of v1, v1, Landroidx/concurrent/futures/b$b;

    const-string v2, "]"

    if-eqz v1, :cond_0

    const-string v1, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/concurrent/futures/b;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->h(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/concurrent/futures/b;->u()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception thrown from implementation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "PENDING, info=["

    invoke-static {v0, v3, v1, v2}, Landroidx/concurrent/futures/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/concurrent/futures/b;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->h(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/concurrent/futures/b$f;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setFuture=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Landroidx/concurrent/futures/b$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remaining delay=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(Landroidx/concurrent/futures/b$h;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/concurrent/futures/b$h;->a:Ljava/lang/Thread;

    :goto_0
    iget-object p1, p0, Landroidx/concurrent/futures/b;->c:Landroidx/concurrent/futures/b$h;

    sget-object v1, Landroidx/concurrent/futures/b$h;->c:Landroidx/concurrent/futures/b$h;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_4

    iget-object v2, p1, Landroidx/concurrent/futures/b$h;->b:Landroidx/concurrent/futures/b$h;

    iget-object v3, p1, Landroidx/concurrent/futures/b$h;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_1

    move-object v1, p1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iput-object v2, v1, Landroidx/concurrent/futures/b$h;->b:Landroidx/concurrent/futures/b$h;

    iget-object p1, v1, Landroidx/concurrent/futures/b$h;->a:Ljava/lang/Thread;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    sget-object v3, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    invoke-virtual {v3, p0, p1, v2}, Landroidx/concurrent/futures/b$a;->c(Landroidx/concurrent/futures/b;Landroidx/concurrent/futures/b$h;Landroidx/concurrent/futures/b$h;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public w(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Landroidx/concurrent/futures/b;->g:Ljava/lang/Object;

    :cond_0
    sget-object v0, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Landroidx/concurrent/futures/b$a;->b(Landroidx/concurrent/futures/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/concurrent/futures/b;->r(Landroidx/concurrent/futures/b;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public x(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Landroidx/concurrent/futures/b$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Landroidx/concurrent/futures/b$c;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/concurrent/futures/b;->f:Landroidx/concurrent/futures/b$a;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroidx/concurrent/futures/b$a;->b(Landroidx/concurrent/futures/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/concurrent/futures/b;->r(Landroidx/concurrent/futures/b;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
