.class public interface abstract Landroidx/media3/exoplayer/drm/DrmSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    }
.end annotation


# direct methods
.method public static q(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->s(Landroidx/media3/exoplayer/drm/j$a;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->r(Landroidx/media3/exoplayer/drm/j$a;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract getState()I
.end method

.method public abstract l()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract n()Landroidx/media3/decoder/b;
.end method

.method public abstract o()Ljava/util/UUID;
.end method

.method public abstract p(Ljava/lang/String;)Z
.end method

.method public abstract r(Landroidx/media3/exoplayer/drm/j$a;)V
.end method

.method public abstract s(Landroidx/media3/exoplayer/drm/j$a;)V
.end method
