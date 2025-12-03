.class public final Lcom/twitter/media/av/player/mediaplayer/support/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/o1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/support/g0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/o1$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/o1$c;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/o1$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a:Lcom/google/android/exoplayer2/o1$c;

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/g0;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/text/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/view/d;

    invoke-direct {v0, p1}, Landroidx/camera/view/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final F(Lcom/google/android/exoplayer2/video/s;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/video/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "videoSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    invoke-direct {v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final G0(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/b0;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/b0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final J0(Lcom/google/android/exoplayer2/c2;I)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/c2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/s;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/s;-><init>(Lcom/google/android/exoplayer2/c2;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final K0(Lcom/google/android/exoplayer2/v0;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/g;

    invoke-direct {v0, p1}, Lcom/twitter/business/profilemodule/modulecontainer/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final N(IZ)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/v;

    invoke-direct {v0, p2, p1}, Lcom/twitter/media/av/player/mediaplayer/support/v;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final P0(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 2
    .param p1    # Lcom/google/android/exoplayer2/PlaybackException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Landroidx/camera/lifecycle/d;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Landroidx/camera/lifecycle/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final T(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/z;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/z;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final T0(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/PlaybackException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/exoplayer2/analytics/s0;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/analytics/s0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final U(I)V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/tracking/tpm/d;

    invoke-direct {v0, p1}, Lcom/twitter/analytics/tracking/tpm/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final Y(I)V
    .locals 1

    new-instance v0, Landroidx/camera/core/b0;

    invoke-direct {v0, p1}, Landroidx/camera/core/b0;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final Y0(Lcom/google/android/exoplayer2/o1$a;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/o1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "availableCommands"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/camera2/interop/c;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/interop/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/g0;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a:Lcom/google/android/exoplayer2/o1$c;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0$a;->c(Lcom/google/android/exoplayer2/o1$c;)V

    return-void

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, Landroidx/media3/exoplayer/hls/playlist/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a0(Lcom/google/android/exoplayer2/metadata/a;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/metadata/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/i;

    invoke-direct {v0, p1}, Lcom/google/firebase/crashlytics/internal/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final a1(Lcom/google/android/exoplayer2/p;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/t;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final b1(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;)V
    .locals 1
    .param p2    # Lcom/google/android/exoplayer2/o1$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/exoplayer2/o1$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "oldPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/u;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/media/av/player/mediaplayer/support/u;-><init>(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final d0()V
    .locals 1

    new-instance v0, Landroid/support/v4/media/a;

    invoke-direct {v0}, Landroid/support/v4/media/a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final e1(Lcom/google/android/exoplayer2/n1;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "playbackParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    invoke-direct {v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a:Lcom/google/android/exoplayer2/o1$c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h1(Lcom/google/android/exoplayer2/d2;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/d2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/camera2/internal/q0;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a:Lcom/google/android/exoplayer2/o1$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final k0(II)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/f0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/f0;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final k1(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/o1$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/y;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/y;-><init>(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final n1(Lcom/google/android/exoplayer2/u0;I)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/d0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/d0;-><init>(Lcom/google/android/exoplayer2/u0;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final o0(I)V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/landing/toolbar/t;

    invoke-direct {v0, p1}, Lcom/twitter/android/liveevent/landing/toolbar/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final q0(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/c0;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/c0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final s0(IZ)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/e0;

    invoke-direct {v0, p2, p1}, Lcom/twitter/media/av/player/mediaplayer/support/e0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final t0(F)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/a0;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/a0;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/w;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/w;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method

.method public final y0(I)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/x;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/x;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a(Lcom/twitter/media/av/player/mediaplayer/support/g0$a;)V

    return-void
.end method
