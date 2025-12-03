.class public final Lcom/facebook/imagepipeline/cache/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/cache/disk/h;

.field public final b:Lcom/facebook/common/memory/h;

.field public final c:Lcom/facebook/common/memory/k;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/facebook/imagepipeline/cache/b0;

.field public final g:Lcom/facebook/imagepipeline/cache/r;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/h;Lcom/facebook/common/memory/h;Lcom/facebook/common/memory/k;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/cache/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/e;->a:Lcom/facebook/cache/disk/h;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/e;->b:Lcom/facebook/common/memory/h;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/e;->c:Lcom/facebook/common/memory/k;

    iput-object p4, p0, Lcom/facebook/imagepipeline/cache/e;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/facebook/imagepipeline/cache/e;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/facebook/imagepipeline/cache/e;->g:Lcom/facebook/imagepipeline/cache/r;

    new-instance p1, Lcom/facebook/imagepipeline/cache/b0;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/cache/b0;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/e;->g:Lcom/facebook/imagepipeline/cache/r;

    :try_start_0
    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/e;->a:Lcom/facebook/cache/disk/h;

    check-cast v1, Lcom/facebook/cache/disk/e;

    invoke-virtual {v1, p1}, Lcom/facebook/cache/disk/e;->c(Lcom/facebook/cache/common/c;)Lcom/facebook/binaryresource/a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/cache/r;->k()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/cache/r;->d()V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/facebook/imagepipeline/cache/e;->b:Lcom/facebook/common/memory/h;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-interface {p0, v1, v2}, Lcom/facebook/common/memory/h;->b(ILjava/io/InputStream;)Lcom/facebook/imagepipeline/memory/z;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Exception reading from cache for %s"

    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/lazy/layout/i0;->t(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/imagepipeline/cache/r;->a()V

    throw p0
.end method

.method public static b(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/e;->a:Lcom/facebook/cache/disk/h;

    new-instance v1, Lcom/facebook/imagepipeline/cache/h;

    invoke-direct {v1, p0, p2}, Lcom/facebook/imagepipeline/cache/h;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/image/e;)V

    check-cast v0, Lcom/facebook/cache/disk/e;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/cache/disk/e;->f(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/cache/h;)Lcom/facebook/binaryresource/a;

    iget-object p0, p0, Lcom/facebook/imagepipeline/cache/e;->g:Lcom/facebook/imagepipeline/cache/r;

    invoke-interface {p0}, Lcom/facebook/imagepipeline/cache/r;->n()V

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to write to disk-cache for key %s"

    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/lazy/layout/i0;->t(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/cache/b0;->a()V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/cache/g;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/cache/g;-><init>(Lcom/facebook/imagepipeline/cache/e;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lbolts/g;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lbolts/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to schedule disk-cache clear"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/i0;->t(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lbolts/g;->d(Ljava/lang/Exception;)Lbolts/g;

    return-void
.end method

.method public final d(Lcom/facebook/cache/common/h;Lcom/facebook/imagepipeline/image/e;)Lbolts/g;
    .locals 0

    iget-object p1, p0, Lcom/facebook/imagepipeline/cache/e;->g:Lcom/facebook/imagepipeline/cache/r;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/cache/r;->f()V

    sget-object p1, Lbolts/g;->g:Ljava/util/concurrent/ExecutorService;

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbolts/g;->i:Lbolts/g;

    goto :goto_0

    :cond_0
    sget-object p1, Lbolts/g;->j:Lbolts/g;

    goto :goto_0

    :cond_1
    new-instance p1, Lbolts/g;

    invoke-direct {p1}, Lbolts/g;-><init>()V

    invoke-virtual {p1, p2}, Lbolts/g;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot set the result of a completed task."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lcom/facebook/cache/common/h;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbolts/g;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/cache/b0;->b(Lcom/facebook/cache/common/c;)Lcom/facebook/imagepipeline/image/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/cache/e;->d(Lcom/facebook/cache/common/h;Lcom/facebook/imagepipeline/image/e;)Lbolts/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object p1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/facebook/imagepipeline/cache/d;

    invoke-direct {v0, p0, p2, p1}, Lcom/facebook/imagepipeline/cache/d;-><init>(Lcom/facebook/imagepipeline/cache/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/h;)V

    iget-object p2, p0, Lcom/facebook/imagepipeline/cache/e;->d:Ljava/util/concurrent/Executor;

    invoke-static {p2, v0}, Lbolts/g;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lbolts/g;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    iget-object p1, p1, Lcom/facebook/cache/common/h;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {p2, v0, p1}, Landroidx/compose/foundation/lazy/layout/i0;->t(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lbolts/g;->d(Ljava/lang/Exception;)Lbolts/g;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method

.method public final f(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/e;->n(Lcom/facebook/imagepipeline/image/e;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/cache/b0;->c(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/e;->a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/e;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/facebook/imagepipeline/cache/e$a;

    invoke-direct {v3, p0, p1, v1}, Lcom/facebook/imagepipeline/cache/e$a;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "Failed to schedule disk-cache write for %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/lazy/layout/i0;->t(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/cache/b0;->e(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {v1}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method

.method public final g(Lcom/facebook/cache/common/c;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/cache/b0;->d(Lcom/facebook/cache/common/c;)V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/cache/f;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/cache/f;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lbolts/g;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lbolts/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-interface {p1}, Lcom/facebook/cache/common/c;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to schedule disk-cache remove for %s"

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/lazy/layout/i0;->t(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lbolts/g;->d(Ljava/lang/Exception;)Lbolts/g;

    return-void
.end method
