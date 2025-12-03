.class public final Landroidx/media3/effect/w1;
.super Landroidx/media3/effect/y1;
.source "SourceFile"


# instance fields
.field public d:Landroidx/media3/effect/b1;

.field public final e:Landroidx/media3/common/r;


# direct methods
.method public constructor <init>(Landroidx/media3/common/r;Landroidx/media3/effect/f2;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/media3/effect/y1;-><init>(Landroidx/media3/effect/f2;)V

    iput-object p1, p0, Landroidx/media3/effect/w1;->e:Landroidx/media3/common/r;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/s;)V
    .locals 1

    new-instance v0, Landroidx/media3/effect/v1;

    invoke-direct {v0, p0, p1}, Landroidx/media3/effect/v1;-><init>(Landroidx/media3/effect/w1;Landroidx/media3/common/s;)V

    iget-object p1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {p1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/w1;->d:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/media3/effect/b1;->a()V

    invoke-super {p0}, Landroidx/media3/effect/y1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/w1;->d:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/effect/w1;->d:Landroidx/media3/effect/b1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media3/effect/u1;

    invoke-direct {v1, v0}, Landroidx/media3/effect/u1;-><init>(Landroidx/media3/effect/b1;)V

    iget-object v0, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v0, v1}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/w1;->d:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Landroidx/media3/effect/n;)V
    .locals 3

    new-instance v0, Landroidx/media3/effect/b1;

    iget-object v1, p0, Landroidx/media3/effect/w1;->e:Landroidx/media3/common/r;

    iget-object v2, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/effect/b1;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V

    iput-object v0, p0, Landroidx/media3/effect/w1;->d:Landroidx/media3/effect/b1;

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Landroidx/media3/effect/t1;

    invoke-direct {v0, p0}, Landroidx/media3/effect/t1;-><init>(Landroidx/media3/effect/w1;)V

    iget-object v1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method
