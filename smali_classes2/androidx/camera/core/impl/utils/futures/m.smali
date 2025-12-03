.class public final Landroidx/camera/core/impl/utils/futures/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Landroidx/camera/core/impl/utils/futures/n;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/utils/futures/n;ILcom/google/common/util/concurrent/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/m;->c:Landroidx/camera/core/impl/utils/futures/n;

    iput p2, p0, Landroidx/camera/core/impl/utils/futures/m;->a:I

    iput-object p3, p0, Landroidx/camera/core/impl/utils/futures/m;->b:Lcom/google/common/util/concurrent/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Landroidx/camera/core/impl/utils/futures/m;->a:I

    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/m;->b:Lcom/google/common/util/concurrent/f;

    const-string v2, "Less than 0 remaining futures"

    iget-object v3, p0, Landroidx/camera/core/impl/utils/futures/m;->c:Landroidx/camera/core/impl/utils/futures/n;

    iget-object v4, v3, Landroidx/camera/core/impl/utils/futures/n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v3, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Landroidx/camera/core/impl/utils/futures/n;->isDone()Z

    move-result v6

    iget-boolean v7, v3, Landroidx/camera/core/impl/utils/futures/n;->c:Z

    if-nez v6, :cond_d

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v10

    const-string v11, "Tried to set value from future which is not done"

    invoke-static {v11, v10}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/g;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_0
    invoke-static {v2, v8}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    move v8, v9

    :goto_1
    invoke-static {v2, v8}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    if-eqz v7, :cond_3

    :try_start_2
    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    invoke-static {v2, v8}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_9

    :catch_2
    move-exception v0

    if-eqz v7, :cond_5

    :try_start_3
    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_6

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    invoke-static {v2, v8}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    :catch_3
    if-eqz v7, :cond_a

    :try_start_4
    invoke-virtual {v3, v9}, Landroidx/camera/core/impl/utils/futures/n;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_7

    goto :goto_5

    :cond_7
    move v8, v9

    :goto_5
    invoke-static {v2, v8}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-nez v1, :cond_9

    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    iget-object v2, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Landroidx/camera/core/impl/utils/futures/n;->isDone()Z

    move-result v1

    invoke-static {v6, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    :cond_9
    :goto_6
    throw v0

    :cond_a
    :goto_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_b

    goto :goto_8

    :cond_b
    move v8, v9

    :goto_8
    invoke-static {v2, v8}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    iget-object v1, v3, Landroidx/camera/core/impl/utils/futures/n;->f:Landroidx/concurrent/futures/c$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_9
    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-virtual {v3}, Landroidx/camera/core/impl/utils/futures/n;->isDone()Z

    move-result v0

    invoke-static {v6, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_d
    :goto_a
    const-string v0, "Future was done before all dependencies completed"

    invoke-static {v0, v7}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    :cond_e
    :goto_b
    return-void
.end method
