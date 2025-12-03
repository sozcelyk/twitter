.class public final Landroidx/camera/core/i1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/h0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/i1$h$c;,
        Landroidx/camera/core/i1$h$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Landroidx/camera/core/i1$g;

.field public c:Landroidx/concurrent/futures/c$d;

.field public d:I

.field public final e:Landroidx/camera/core/i1$h$b;

.field public final f:I

.field public final g:Landroidx/camera/core/i1$h$c;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/camera/core/z0;Landroidx/camera/core/a1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    iput-object v0, p0, Landroidx/camera/core/i1$h;->c:Landroidx/concurrent/futures/c$d;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/camera/core/i1$h;->d:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/camera/core/i1$h;->f:I

    iput-object p1, p0, Landroidx/camera/core/i1$h;->e:Landroidx/camera/core/i1$h$b;

    iput-object p2, p0, Landroidx/camera/core/i1$h;->g:Landroidx/camera/core/i1$h$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    iget-object v3, p0, Landroidx/camera/core/i1$h;->c:Landroidx/concurrent/futures/c$d;

    iput-object v2, p0, Landroidx/camera/core/i1$h;->c:Landroidx/concurrent/futures/c$d;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroidx/camera/core/i1;->A(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v0, p1}, Landroidx/camera/core/i1$g;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/c$d;->cancel(Z)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/i1$g;

    invoke-static {p1}, Landroidx/camera/core/i1;->A(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, p1}, Landroidx/camera/core/i1$g;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget v1, p0, Landroidx/camera/core/i1$h;->d:I

    iget v2, p0, Landroidx/camera/core/i1$h;->f:I

    if-lt v1, v2, :cond_1

    const-string v1, "ImageCapture"

    const-string v2, "Too many acquire images. Close image to be able to process next."

    invoke-static {v1, v2}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/i1$g;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iput-object v1, p0, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    iget-object v2, p0, Landroidx/camera/core/i1$h;->g:Landroidx/camera/core/i1$h$c;

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/camera/core/a1;

    invoke-virtual {v2, v1}, Landroidx/camera/core/a1;->b(Landroidx/camera/core/i1$g;)V

    :cond_3
    iget-object v2, p0, Landroidx/camera/core/i1$h;->e:Landroidx/camera/core/i1$h$b;

    check-cast v2, Landroidx/camera/core/z0;

    iget-object v2, v2, Landroidx/camera/core/z0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/i1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/camera/core/t0;

    invoke-direct {v3, v2, v1}, Landroidx/camera/core/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/core/i1$h;->c:Landroidx/concurrent/futures/c$d;

    new-instance v3, Landroidx/camera/core/i1$h$a;

    invoke-direct {v3, p0, v1}, Landroidx/camera/core/i1$h$a;-><init>(Landroidx/camera/core/i1$h;Landroidx/camera/core/i1$g;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v1

    invoke-static {v2, v3, v1}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Landroidx/camera/core/i1$g;)V
    .locals 7

    iget-object v0, p0, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    const-string p1, "ImageCapture"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Send image capture request [current, pending] = [%d, %d]"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    iget-object v4, p0, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/camera/core/i1$h;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Landroidx/camera/core/o1;)V
    .locals 3

    iget-object p1, p0, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Landroidx/camera/core/i1$h;->d:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/camera/core/i1$h;->d:I

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v0

    new-instance v2, Landroidx/camera/camera2/internal/t;

    invoke-direct {v2, p0, v1}, Landroidx/camera/camera2/internal/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
