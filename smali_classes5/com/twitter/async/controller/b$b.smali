.class public final Lcom/twitter/async/controller/b$b;
.super Lcom/twitter/util/async/executor/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/async/controller/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/util/async/executor/d;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/async/operation/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/async/operation/b<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/async/operation/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/async/controller/b$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/async/controller/b$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/async/operation/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/async/operation/h<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/async/controller/b;


# direct methods
.method public constructor <init>(Lcom/twitter/async/controller/b;Lcom/twitter/async/operation/b;)V
    .locals 2
    .param p1    # Lcom/twitter/async/controller/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    iget v0, p2, Lcom/twitter/async/operation/b;->i:I

    invoke-direct {p0, v0}, Lcom/twitter/util/async/executor/d;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/twitter/async/controller/b$b;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Lcom/twitter/async/operation/b;->A()Ljava/lang/String;

    move-result-object v0

    iput-object p2, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    new-instance v1, Lcom/twitter/async/operation/h;

    invoke-direct {v1}, Lcom/twitter/async/operation/h;-><init>()V

    iput-object v1, p0, Lcom/twitter/async/controller/b$b;->i:Lcom/twitter/async/operation/h;

    iput-object v0, p0, Lcom/twitter/async/controller/b$b;->d:Ljava/lang/String;

    new-instance v1, Lcom/twitter/async/controller/b$d;

    invoke-direct {v1}, Lcom/twitter/async/controller/b$d;-><init>()V

    iput-object v1, p0, Lcom/twitter/async/controller/b$b;->g:Lcom/twitter/async/controller/b$d;

    iget-object v1, p1, Lcom/twitter/async/controller/b;->c:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/async/controller/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/controller/b$b;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    iput-object v0, p0, Lcom/twitter/async/controller/b$b;->f:Lcom/twitter/async/operation/b;

    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/twitter/async/controller/b$b;->g:Lcom/twitter/async/controller/b$d;

    :cond_2
    iput-object p2, p0, Lcom/twitter/async/controller/b$b;->h:Lcom/twitter/async/controller/b$d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    iget-object v0, v0, Lcom/twitter/async/controller/b;->c:Ljava/util/Set;

    iget-object v1, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    iget-object v1, p0, Lcom/twitter/async/controller/b$b;->i:Lcom/twitter/async/operation/h;

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/b;->J(Lcom/twitter/async/operation/h;)V

    iget-object v0, p0, Lcom/twitter/async/controller/b$b;->g:Lcom/twitter/async/controller/b$d;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/twitter/async/controller/b$d;->a(I)V

    iget-object v0, p0, Lcom/twitter/async/controller/b$b;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    iget-object v1, v1, Lcom/twitter/async/controller/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    iget-object v0, v0, Lcom/twitter/async/controller/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    iget-object v1, v1, Lcom/twitter/async/controller/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/twitter/async/controller/b$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    iget-object v1, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    iget-object v1, v1, Lcom/twitter/async/controller/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/twitter/async/controller/b$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 10

    iget-object v0, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    iget-object v0, v0, Lcom/twitter/async/operation/b;->g:Lcom/twitter/async/retry/b;

    iget-object v1, p0, Lcom/twitter/async/controller/b$b;->i:Lcom/twitter/async/operation/h;

    invoke-virtual {v0, v1}, Lcom/twitter/async/retry/b;->c(Lcom/twitter/async/operation/h;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v1, Lcom/twitter/async/controller/b$e;

    iget-object v3, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    invoke-direct {v1, v3, p0}, Lcom/twitter/async/controller/b$e;-><init>(Lcom/twitter/async/controller/b;Lcom/twitter/async/controller/b$b;)V

    iget-object v3, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    iget-object v4, p0, Lcom/twitter/async/controller/b$b;->i:Lcom/twitter/async/operation/h;

    iget-object v5, v3, Lcom/twitter/async/operation/b;->f:Lcom/twitter/async/operation/f;

    const-string v6, "Mark RETRY_SCHEDULED. Invalid state: "

    monitor-enter v5

    :try_start_0
    iget-boolean v7, v5, Lcom/twitter/async/operation/f;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    monitor-exit v5

    move v5, v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget v7, v5, Lcom/twitter/async/operation/f;->a:I

    const/4 v9, 0x4

    if-ne v7, v9, :cond_3

    const/4 v6, 0x3

    iput v6, v5, Lcom/twitter/async/operation/f;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    move v5, v8

    :goto_0
    if-eqz v5, :cond_1

    iget-object v3, v3, Lcom/twitter/async/operation/b;->h:Lcom/twitter/async/operation/c;

    invoke-interface {v3, v4}, Lcom/twitter/async/operation/c;->t(Lcom/twitter/async/operation/h;)V

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    invoke-virtual {v2, v1}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    iget-object v2, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    invoke-virtual {v2}, Lcom/twitter/async/operation/b;->N()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/twitter/async/controller/b$e;->run()V

    return v8

    :cond_2
    iget-object v2, p0, Lcom/twitter/async/controller/b$b;->k:Lcom/twitter/async/controller/b;

    iget-object v2, v2, Lcom/twitter/async/controller/b;->d:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lcom/twitter/async/retry/b;->b:J

    sget-object v0, Lcom/twitter/async/controller/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v8

    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Lcom/twitter/async/operation/f;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/async/controller/b$b;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    invoke-virtual {v1}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "blocking"

    invoke-virtual {v2, v3}, Lcom/twitter/async/operation/e;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    invoke-static {v2, v4}, Landroid/os/Process;->setThreadPriority(II)V

    :cond_1
    new-instance v2, Lcom/twitter/async/controller/b$b$a;

    invoke-direct {v2, p0}, Lcom/twitter/async/controller/b$b$a;-><init>(Lcom/twitter/async/controller/b$b;)V

    invoke-virtual {v1, v2}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/twitter/async/operation/b;->K()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/async/controller/b$b;->i:Lcom/twitter/async/operation/h;

    invoke-virtual {v5, v4}, Lcom/twitter/async/operation/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/async/operation/b;->N()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/twitter/async/controller/b$b;->b()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/async/controller/b$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_1
    sget-object v5, Lcom/twitter/async/controller/b;->e:Landroid/os/Handler;

    new-instance v6, Lcom/twitter/async/controller/b$f;

    invoke-direct {v6, v4}, Lcom/twitter/async/controller/b$f;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v1, v2}, Lcom/twitter/async/operation/b;->P(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v4

    invoke-virtual {v1, v2}, Lcom/twitter/async/operation/b;->P(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v4
.end method
