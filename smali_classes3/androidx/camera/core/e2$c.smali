.class public final Landroidx/camera/core/e2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Ljava/util/List<",
        "Landroidx/camera/core/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/e2;


# direct methods
.method public constructor <init>(Landroidx/camera/core/e2;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/e2$c;->a:Landroidx/camera/core/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Landroidx/camera/core/e2$c;->a:Landroidx/camera/core/e2;

    iget-object p1, p1, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/e2$c;->a:Landroidx/camera/core/e2;

    iget-boolean v1, v0, Landroidx/camera/core/e2;->e:Z

    if-eqz v1, :cond_0

    monitor-exit p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/camera/core/e2;->f:Z

    iget-object v1, v0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    iget-object v2, v0, Landroidx/camera/core/e2;->t:Landroidx/camera/core/e2$e;

    iget-object v3, v0, Landroidx/camera/core/e2;->u:Ljava/util/concurrent/Executor;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p1, 0x0

    :try_start_1
    iget-object v0, v0, Landroidx/camera/core/e2;->n:Landroidx/camera/core/impl/g0;

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/g0;->d(Landroidx/camera/core/impl/x0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Landroidx/camera/core/e2$c;->a:Landroidx/camera/core/e2;

    iget-object v1, v1, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v4, p0, Landroidx/camera/core/e2$c;->a:Landroidx/camera/core/e2;

    iget-object v4, v4, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v4}, Landroidx/camera/core/r2;->e()V

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/camera/core/g2;

    invoke-direct {v4, v2, v0, p1}, Landroidx/camera/core/g2;-><init>(Ljava/lang/Object;Ljava/lang/Exception;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, p0, Landroidx/camera/core/e2$c;->a:Landroidx/camera/core/e2;

    iget-object v0, v0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/camera/core/e2$c;->a:Landroidx/camera/core/e2;

    iput-boolean p1, v1, Landroidx/camera/core/e2;->f:Z

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Landroidx/camera/core/e2;->d()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
