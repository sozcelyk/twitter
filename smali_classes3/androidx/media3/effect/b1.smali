.class public final Landroidx/media3/effect/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1$b;


# instance fields
.field public final a:Landroidx/media3/common/r;

.field public final b:Landroidx/media3/effect/f1;

.field public final c:Landroidx/media3/effect/f2;

.field public final d:Ljava/util/ArrayDeque;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/r;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/b1;->a:Landroidx/media3/common/r;

    iput-object p2, p0, Landroidx/media3/effect/b1;->b:Landroidx/media3/effect/f1;

    iput-object p3, p0, Landroidx/media3/effect/b1;->c:Landroidx/media3/effect/f2;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Landroidx/media3/effect/b1;->e:I

    iget-object v0, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Landroidx/media3/common/s;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/effect/b1;->e:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/b1;->c:Landroidx/media3/effect/f2;

    new-instance v1, Landroidx/media3/effect/a1;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/media3/effect/a1;-><init>(Landroidx/media3/effect/b1;Landroidx/media3/common/s;J)V

    invoke-virtual {v0, v1}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    iget p1, p0, Landroidx/media3/effect/b1;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/media3/effect/b1;->e:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    sget-object v1, Landroidx/media3/common/s;->f:Landroidx/media3/common/s;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/b1;->c:Landroidx/media3/effect/f2;

    iget-object v1, p0, Landroidx/media3/effect/b1;->b:Landroidx/media3/effect/f1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/media3/effect/y0;

    invoke-direct {v2, v1}, Landroidx/media3/effect/y0;-><init>(Landroidx/media3/effect/f1;)V

    invoke-virtual {v0, v2}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/media3/effect/b1;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/effect/b1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/media3/effect/b1;->c:Landroidx/media3/effect/f2;

    new-instance v2, Landroidx/media3/effect/z0;

    invoke-direct {v2, p0, v0}, Landroidx/media3/effect/z0;-><init>(Landroidx/media3/effect/b1;Landroid/util/Pair;)V

    invoke-virtual {v1, v2}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    iget-object v0, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/effect/b1;->c:Landroidx/media3/effect/f2;

    iget-object v1, p0, Landroidx/media3/effect/b1;->b:Landroidx/media3/effect/f1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/media3/effect/y0;

    invoke-direct {v2, v1}, Landroidx/media3/effect/y0;-><init>(Landroidx/media3/effect/f1;)V

    invoke-virtual {v0, v2}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    iget-object v0, p0, Landroidx/media3/effect/b1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
