.class public final Lcom/google/android/exoplayer2/drm/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/drm/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/drm/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/drm/DrmSession;
    .locals 2

    iget-object p1, p2, Lcom/google/android/exoplayer2/o0;->o:Lcom/google/android/exoplayer2/drm/c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/drm/m;

    new-instance p2, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    new-instance v0, Lcom/google/android/exoplayer2/drm/UnsupportedDrmException;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/drm/UnsupportedDrmException;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p2, v1, v0}, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/drm/m;-><init>(Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;)V

    return-object p1
.end method

.method public final c(Lcom/google/android/exoplayer2/o0;)I
    .locals 0

    iget-object p1, p1, Lcom/google/android/exoplayer2/o0;->o:Lcom/google/android/exoplayer2/drm/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Landroid/os/Looper;Lcom/google/android/exoplayer2/analytics/a1;)V
    .locals 0

    return-void
.end method
