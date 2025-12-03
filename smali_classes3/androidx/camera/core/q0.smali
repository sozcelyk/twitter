.class public final Landroidx/camera/core/q0;
.super Landroidx/camera/core/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/q0$b;
    }
.end annotation


# instance fields
.field public H:Landroidx/camera/core/o1;

.field public L:Landroidx/camera/core/q0$b;

.field public final x:Ljava/util/concurrent/Executor;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Landroidx/camera/core/o0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/q0;->y:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/camera/core/q0;->x:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/y0;)Landroidx/camera/core/o1;
    .locals 0

    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->e()Landroidx/camera/core/o1;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/q0;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/q0;->H:Landroidx/camera/core/o1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/camera/core/q0;->H:Landroidx/camera/core/o1;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Landroidx/camera/core/o1;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/q0;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/o0;->s:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/q0;->L:Landroidx/camera/core/q0$b;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/l1;->getTimestamp()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/camera/core/q0;->L:Landroidx/camera/core/q0$b;

    invoke-virtual {v3}, Landroidx/camera/core/h0;->A1()Landroidx/camera/core/l1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/camera/core/l1;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/camera/core/q0;->H:Landroidx/camera/core/o1;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object p1, p0, Landroidx/camera/core/q0;->H:Landroidx/camera/core/o1;

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Landroidx/camera/core/q0$b;

    invoke-direct {v1, p1, p0}, Landroidx/camera/core/q0$b;-><init>(Landroidx/camera/core/o1;Landroidx/camera/core/q0;)V

    iput-object v1, p0, Landroidx/camera/core/q0;->L:Landroidx/camera/core/q0$b;

    invoke-virtual {p0, v1}, Landroidx/camera/core/o0;->c(Landroidx/camera/core/o1;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    new-instance v2, Landroidx/camera/core/q0$a;

    invoke-direct {v2, v1}, Landroidx/camera/core/q0$a;-><init>(Landroidx/camera/core/q0$b;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    invoke-static {p1, v2, v1}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
