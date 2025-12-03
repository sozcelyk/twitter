.class public final Landroidx/camera/core/impl/utils/futures/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/utils/futures/g$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/utils/futures/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/impl/utils/futures/g$a;

    invoke-direct {v0}, Landroidx/camera/core/impl/utils/futures/g$a;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/utils/futures/g;->a:Landroidx/camera/core/impl/utils/futures/g$a;

    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/f<",
            "TV;>;",
            "Landroidx/camera/core/impl/utils/futures/c<",
            "-TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/core/impl/utils/futures/g$b;

    invoke-direct {v0, p0, p1}, Landroidx/camera/core/impl/utils/futures/g$b;-><init>(Ljava/util/concurrent/Future;Landroidx/camera/core/impl/utils/futures/c;)V

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Ljava/util/ArrayList;)Landroidx/camera/core/impl/utils/futures/n;
    .locals 3

    new-instance v0, Landroidx/camera/core/impl/utils/futures/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Landroidx/camera/core/impl/utils/futures/n;-><init>(Ljava/util/ArrayList;ZLandroidx/camera/core/impl/utils/executor/a;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Future was expected to be done, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/g;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/camera/core/impl/utils/futures/j$c;->b:Landroidx/camera/core/impl/utils/futures/j$c;

    return-object p0

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/utils/futures/j$c;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/utils/futures/j$c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/f<",
            "TV;>;)",
            "Lcom/google/common/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/utils/futures/e;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/utils/futures/e;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object p0

    return-object p0
.end method

.method public static g(ZLcom/google/common/util/concurrent/f;Landroidx/concurrent/futures/c$a;Landroidx/camera/core/impl/utils/executor/a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/core/impl/utils/futures/h;

    invoke-direct {v0, p2}, Landroidx/camera/core/impl/utils/futures/h;-><init>(Landroidx/concurrent/futures/c$a;)V

    invoke-static {p1, v0, p3}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/camera/core/impl/utils/futures/i;

    invoke-direct {p0, p1}, Landroidx/camera/core/impl/utils/futures/i;-><init>(Lcom/google/common/util/concurrent/f;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    iget-object p2, p2, Landroidx/concurrent/futures/c$a;->c:Landroidx/concurrent/futures/d;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0, p1}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;
    .locals 1

    new-instance v0, Landroidx/camera/core/impl/utils/futures/f;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/utils/futures/f;-><init>(Landroidx/arch/core/util/a;)V

    new-instance p1, Landroidx/camera/core/impl/utils/futures/b;

    invoke-direct {p1, v0, p0}, Landroidx/camera/core/impl/utils/futures/b;-><init>(Landroidx/camera/core/impl/utils/futures/a;Lcom/google/common/util/concurrent/f;)V

    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
