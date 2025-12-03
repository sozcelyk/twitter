.class public final Lcom/twitter/async/controller/b;
.super Lcom/twitter/async/controller/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/async/controller/b$b;,
        Lcom/twitter/async/controller/b$c;,
        Lcom/twitter/async/controller/b$d;,
        Lcom/twitter/async/controller/b$e;,
        Lcom/twitter/async/controller/b$f;
    }
.end annotation


# static fields
.field public static final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lcom/twitter/async/controller/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/async/operation/b<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/async/controller/b$e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/twitter/async/controller/b;->e:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/async/controller/c;)V
    .locals 1
    .param p1    # Lcom/twitter/async/controller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/async/controller/a;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/twitter/async/controller/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/b;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/async/controller/b;->d:Ljava/util/Set;

    iput-object p1, p0, Lcom/twitter/async/controller/b;->b:Lcom/twitter/async/controller/c;

    return-void
.end method

.method public static e(Lcom/twitter/async/controller/b;Lcom/twitter/async/controller/b$b;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    iget-object v1, v0, Lcom/twitter/async/operation/b;->j:Lcom/twitter/async/operation/b$c;

    iget-object p0, p0, Lcom/twitter/async/controller/b;->b:Lcom/twitter/async/controller/c;

    invoke-virtual {p0, v1}, Lcom/twitter/async/controller/c;->a(Lcom/twitter/async/operation/b$c;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-virtual {v0}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "blocking"

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/e;->a(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "b"

    const-string v1, "Attempt to submit a job during shutdown"

    invoke-static {v0, v1, p0}, Lcom/twitter/util/log/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lcom/twitter/async/controller/b$b;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/twitter/async/operation/b<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/async/controller/b;->c:Ljava/util/Set;

    invoke-static {v0}, Lcom/twitter/util/collection/a1;->A(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/twitter/async/retry/g;)V
    .locals 2
    .param p1    # Lcom/twitter/async/retry/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/async/controller/b$c;

    iget-object v1, p0, Lcom/twitter/async/controller/b;->d:Ljava/util/Set;

    invoke-direct {v0, p1, v1}, Lcom/twitter/async/controller/b$c;-><init>(Lcom/twitter/async/retry/g;Ljava/util/Set;)V

    iget-object p1, p0, Lcom/twitter/async/controller/b;->b:Lcom/twitter/async/controller/c;

    sget-object v1, Lcom/twitter/async/operation/b$c;->LOCAL_DISK:Lcom/twitter/async/operation/b$c;

    invoke-virtual {p1, v1}, Lcom/twitter/async/controller/c;->a(Lcom/twitter/async/operation/b$c;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "b"

    const-string v1, "Attempt to submit a job during shutdown"

    invoke-static {v0, v1, p1}, Lcom/twitter/util/log/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;
    .locals 3
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/twitter/async/operation/b<",
            "TS;>;)",
            "Lcom/twitter/async/operation/b<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/async/controller/b$b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/async/controller/b$b;-><init>(Lcom/twitter/async/controller/b;Lcom/twitter/async/operation/b;)V

    iget-object v1, v0, Lcom/twitter/async/controller/b$b;->f:Lcom/twitter/async/operation/b;

    invoke-virtual {p1, v1}, Lcom/twitter/async/operation/b;->E(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;

    move-result-object v1

    new-instance v2, Lcom/twitter/async/controller/b$a;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/twitter/async/controller/b$a;-><init>(Lcom/twitter/async/controller/b;Ljava/lang/Runnable;Lcom/twitter/async/operation/b;Lcom/twitter/async/controller/b$b;)V

    iget-object v0, v0, Lcom/twitter/async/controller/b$b;->h:Lcom/twitter/async/controller/b$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/async/controller/b$d;->b(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/async/controller/b$a;->run()V

    :goto_0
    return-object p1
.end method
