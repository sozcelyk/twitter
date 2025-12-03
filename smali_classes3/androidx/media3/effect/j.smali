.class public final Landroidx/media3/effect/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1$b;
.implements Landroidx/media3/effect/f1$c;


# instance fields
.field public final a:Landroidx/media3/effect/f1;

.field public final b:Landroidx/media3/effect/b1;

.field public final c:Landroidx/media3/effect/f2;


# direct methods
.method public constructor <init>(Landroidx/media3/common/r;Landroidx/media3/effect/f1;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/effect/j;->a:Landroidx/media3/effect/f1;

    new-instance p2, Landroidx/media3/effect/b1;

    invoke-direct {p2, p1, p3, p4}, Landroidx/media3/effect/b1;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V

    iput-object p2, p0, Landroidx/media3/effect/j;->b:Landroidx/media3/effect/b1;

    iput-object p4, p0, Landroidx/media3/effect/j;->c:Landroidx/media3/effect/f2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/j;->b:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Landroidx/media3/effect/b1;->a()V

    iget-object v0, p0, Landroidx/media3/effect/j;->c:Landroidx/media3/effect/f2;

    iget-object v1, p0, Landroidx/media3/effect/j;->a:Landroidx/media3/effect/f1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/media3/effect/h;

    invoke-direct {v2, v1}, Landroidx/media3/effect/h;-><init>(Landroidx/media3/effect/f1;)V

    invoke-virtual {v0, v2}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Landroidx/media3/common/s;)V
    .locals 1

    new-instance v0, Landroidx/media3/effect/i;

    invoke-direct {v0, p0, p1}, Landroidx/media3/effect/i;-><init>(Landroidx/media3/effect/j;Landroidx/media3/common/s;)V

    iget-object p1, p0, Landroidx/media3/effect/j;->c:Landroidx/media3/effect/f2;

    invoke-virtual {p1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/j;->b:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Landroidx/media3/effect/b1;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Landroidx/media3/common/s;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/j;->b:Landroidx/media3/effect/b1;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/effect/b1;->c(Landroidx/media3/common/s;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/j;->b:Landroidx/media3/effect/b1;

    invoke-virtual {v0}, Landroidx/media3/effect/b1;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
