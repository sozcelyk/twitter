.class public final Lcom/plaid/internal/ti;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/ti$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/l<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/plaid/internal/t4;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/l;Lcom/plaid/internal/t4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/ti;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/plaid/internal/ti;->a:Lcom/plaid/internal/l;

    const/4 p1, 0x0

    iput p1, p0, Lcom/plaid/internal/ti;->c:I

    iput-boolean p1, p0, Lcom/plaid/internal/ti;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/plaid/internal/ti;->d:Z

    iput-object p2, p0, Lcom/plaid/internal/ti;->f:Lcom/plaid/internal/t4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/plaid/internal/p;

    invoke-direct {v0}, Lcom/plaid/internal/p;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lcom/plaid/internal/ui;

    invoke-direct {v1, p0, v0}, Lcom/plaid/internal/ui;-><init>(Lcom/plaid/internal/ti;Lcom/plaid/internal/p;)V

    invoke-virtual {p0, v1, v0}, Lcom/plaid/internal/ti;->a(Lcom/plaid/internal/ti$c;Lcom/plaid/internal/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Lcom/plaid/internal/r; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    iget-boolean v2, p0, Lcom/plaid/internal/ti;->d:Z

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v1, Lcom/plaid/internal/r;->a:Lcom/plaid/internal/mi;

    .line 5
    sget-object v3, Lcom/plaid/internal/mi;->AUTHENTICATION:Lcom/plaid/internal/mi;

    if-ne v2, v3, :cond_0

    .line 6
    invoke-static {v1, v0}, Lcom/plaid/internal/n1;->a(Lcom/plaid/internal/r;Lcom/plaid/internal/p;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/plaid/internal/ti;->a:Lcom/plaid/internal/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    .line 8
    :try_start_1
    sget-object v4, Lcom/plaid/internal/mi;->FINISH:Lcom/plaid/internal/mi;

    iget-object v5, v2, Lcom/plaid/internal/l;->e:Lcom/plaid/internal/u5;

    new-instance v6, Lcom/plaid/internal/o;

    invoke-direct {v6, v1}, Lcom/plaid/internal/o;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v6, v0}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/mi;Lcom/plaid/internal/li;Ljava/lang/Object;Lcom/plaid/internal/p;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    sget-object v1, Lcom/plaid/internal/l;->g:Lcom/plaid/internal/n4;

    const-string v4, "authentication completed"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    .line 10
    sget-object v6, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    .line 11
    invoke-virtual {v1, v6, v4, v5}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v1, v2, Lcom/plaid/internal/l;->f:Lcom/plaid/internal/fh;

    check-cast v1, Lcom/plaid/internal/sj;

    .line 13
    invoke-virtual {v1, v3}, Lcom/plaid/internal/sj;->a(Lcom/plaid/internal/j6;)V
    :try_end_1
    .catch Lcom/plaid/internal/r; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 14
    iget-object v1, v2, Lcom/plaid/internal/l;->f:Lcom/plaid/internal/fh;

    check-cast v1, Lcom/plaid/internal/sj;

    .line 15
    invoke-virtual {v1, v3}, Lcom/plaid/internal/sj;->a(Lcom/plaid/internal/j6;)V

    .line 16
    throw v0

    .line 17
    :cond_0
    throw v1
.end method

.method public final a(Lcom/plaid/internal/ti$c;Lcom/plaid/internal/p;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/plaid/internal/ti$c<",
            "TT;>;",
            "Lcom/plaid/internal/p;",
            ")TT;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/plaid/internal/ti;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/plaid/internal/ti$a;

    invoke-direct {v1, p1}, Lcom/plaid/internal/ti$a;-><init>(Lcom/plaid/internal/ti$c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 19
    :try_start_0
    iget v0, p0, Lcom/plaid/internal/ti;->c:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p2, Lcom/plaid/internal/p;->a:Z

    .line 22
    new-instance p1, Lcom/plaid/internal/r;

    .line 23
    iget-object p2, p2, Lcom/plaid/internal/p;->b:Lcom/plaid/internal/mi;

    .line 24
    new-instance v0, Lcom/plaid/internal/q;

    sget-object v1, Lcom/plaid/internal/h5;->GENERIC_TIMEOUT:Lcom/plaid/internal/h5;

    invoke-direct {v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/r;-><init>(Lcom/plaid/internal/mi;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    new-instance v0, Lcom/plaid/internal/r;

    .line 27
    iget-object p2, p2, Lcom/plaid/internal/p;->b:Lcom/plaid/internal/mi;

    .line 28
    invoke-direct {v0, p2, p1}, Lcom/plaid/internal/r;-><init>(Lcom/plaid/internal/mi;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 30
    instance-of v0, p1, Lcom/plaid/internal/r;

    if-eqz v0, :cond_1

    .line 31
    check-cast p1, Lcom/plaid/internal/r;

    throw p1

    .line 32
    :cond_1
    new-instance v0, Lcom/plaid/internal/r;

    .line 33
    iget-object p2, p2, Lcom/plaid/internal/p;->b:Lcom/plaid/internal/mi;

    .line 34
    invoke-direct {v0, p2, p1}, Lcom/plaid/internal/r;-><init>(Lcom/plaid/internal/mi;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/plaid/internal/p;

    invoke-direct {v0}, Lcom/plaid/internal/p;-><init>()V

    new-instance v1, Lcom/plaid/internal/ti$b;

    invoke-direct {v1, p0, v0}, Lcom/plaid/internal/ti$b;-><init>(Lcom/plaid/internal/ti;Lcom/plaid/internal/p;)V

    invoke-virtual {p0, v1, v0}, Lcom/plaid/internal/ti;->a(Lcom/plaid/internal/ti$c;Lcom/plaid/internal/p;)Ljava/lang/Object;

    return-void
.end method
