.class public final Lcom/facebook/common/executors/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/common/executors/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/common/executors/b;


# direct methods
.method public constructor <init>(Lcom/facebook/common/executors/b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/common/executors/b$a;->a:Lcom/facebook/common/executors/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/common/executors/b$a;->a:Lcom/facebook/common/executors/b;

    :try_start_0
    iget-object v1, v0, Lcom/facebook/common/executors/b;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/facebook/common/executors/b;->h:I

    iget-object v1, v0, Lcom/facebook/common/executors/b;->a:Ljava/lang/String;

    sget v1, Landroidx/compose/foundation/lazy/layout/i0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, v0, Lcom/facebook/common/executors/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, v0, Lcom/facebook/common/executors/b;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/executors/b;->a()V

    goto :goto_1

    :cond_1
    sget v1, Lcom/facebook/common/executors/b;->h:I

    iget-object v0, v0, Lcom/facebook/common/executors/b;->a:Ljava/lang/String;

    sget v0, Landroidx/compose/foundation/lazy/layout/i0;->a:I

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, v0, Lcom/facebook/common/executors/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v2, v0, Lcom/facebook/common/executors/b;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/executors/b;->a()V

    goto :goto_2

    :cond_2
    sget v2, Lcom/facebook/common/executors/b;->h:I

    iget-object v0, v0, Lcom/facebook/common/executors/b;->a:Ljava/lang/String;

    sget v0, Landroidx/compose/foundation/lazy/layout/i0;->a:I

    :goto_2
    throw v1
.end method
