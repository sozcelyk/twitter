.class public final Landroidx/media3/effect/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1$c;
.implements Landroidx/media3/effect/f1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/effect/j;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/r;Landroidx/media3/effect/b0;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/effect/j;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/effect/j;-><init>(Landroidx/media3/common/r;Landroidx/media3/effect/f1;Landroidx/media3/effect/f1;Landroidx/media3/effect/f2;)V

    iput-object v0, p0, Landroidx/media3/effect/h1$a;->a:Landroidx/media3/effect/j;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/effect/h1$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/h1$a;->a:Landroidx/media3/effect/j;

    invoke-virtual {v0}, Landroidx/media3/effect/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Landroidx/media3/common/s;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/effect/h1$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/h1$a;->a:Landroidx/media3/effect/j;

    invoke-virtual {v0, p1}, Landroidx/media3/effect/j;->b(Landroidx/media3/common/s;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/effect/h1$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/h1$a;->a:Landroidx/media3/effect/j;

    invoke-virtual {v0}, Landroidx/media3/effect/j;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
    iget-boolean v0, p0, Landroidx/media3/effect/h1$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/h1$a;->a:Landroidx/media3/effect/j;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/effect/j;->d(Landroidx/media3/common/s;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/effect/h1$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/effect/h1$a;->a:Landroidx/media3/effect/j;

    invoke-virtual {v0}, Landroidx/media3/effect/j;->e()V

    :cond_0
    return-void
.end method
