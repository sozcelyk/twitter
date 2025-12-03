.class public interface abstract Landroidx/media3/exoplayer/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/u0$a;
    }
.end annotation


# direct methods
.method public static b()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onPrepared not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onReleased not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onStopped not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "shouldStartPlayback not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "retainBackBufferFromKeyframe not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "shouldContinueLoading not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getBackBufferDurationUs not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onTracksSelected not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {}, Landroidx/media3/exoplayer/u0;->l()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public d()J
    .locals 1

    invoke-static {}, Landroidx/media3/exoplayer/u0;->n()J

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract e()Landroidx/media3/exoplayer/upstream/f;
.end method

.method public g(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/u0;->b()V

    const/4 p1, 0x0

    throw p1
.end method

.method public i(Landroidx/media3/exoplayer/u0$a;)Z
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/u0;->m()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public j(Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;[Landroidx/media3/exoplayer/s1;Landroidx/media3/exoplayer/source/w0;[Landroidx/media3/exoplayer/trackselection/a0;)V
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/u0;->o()V

    const/4 p1, 0x0

    throw p1
.end method

.method public k(Landroidx/media3/exoplayer/u0$a;)Z
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/u0;->h()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public p(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/u0;->c()V

    const/4 p1, 0x0

    throw p1
.end method

.method public q(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/u0;->f()V

    const/4 p1, 0x0

    throw p1
.end method
