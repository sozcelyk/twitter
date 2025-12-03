.class public abstract Landroidx/media3/effect/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1$b;


# instance fields
.field public final a:Landroidx/media3/effect/f2;

.field public final b:Ljava/lang/Object;

.field public c:Landroidx/media3/effect/f2$b;


# direct methods
.method public constructor <init>(Landroidx/media3/effect/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/y1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Landroidx/media3/effect/x1;

    invoke-direct {v0, p0}, Landroidx/media3/effect/x1;-><init>(Landroidx/media3/effect/y1;)V

    iget-object v1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/effect/y1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/effect/y1;->c:Landroidx/media3/effect/f2$b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v2, v1}, Landroidx/media3/effect/f2;->f(Landroidx/media3/effect/f2$b;)V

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

.method public d()Landroid/view/Surface;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract f()I
.end method

.method public g(Landroidx/media3/common/q;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract h()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public abstract k(Landroidx/media3/effect/n;)V
.end method

.method public abstract l()V
.end method
