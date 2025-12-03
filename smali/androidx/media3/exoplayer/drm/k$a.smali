.class public final Landroidx/media3/exoplayer/drm/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/drm/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/drm/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Landroidx/media3/common/p;)I
    .locals 0

    iget-object p1, p1, Landroidx/media3/common/p;->r:Landroidx/media3/common/l;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 0

    return-void
.end method

.method public final c(Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/drm/DrmSession;
    .locals 2

    iget-object p1, p2, Landroidx/media3/common/p;->r:Landroidx/media3/common/l;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/drm/p;

    new-instance p2, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    new-instance v0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p2, v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/drm/p;-><init>(Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;)V

    return-object p1
.end method
