.class public final Landroidx/camera/core/l3;
.super Landroidx/camera/core/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/l3$a;,
        Landroidx/camera/core/l3$b;,
        Landroidx/camera/core/l3$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final t:Landroidx/camera/core/l3$c;


# instance fields
.field public m:Landroid/os/HandlerThread;

.field public n:Landroid/os/HandlerThread;

.field public o:Landroid/media/MediaCodec;

.field public p:Landroid/media/MediaCodec;

.field public q:Landroidx/camera/core/impl/p1$b;

.field public r:Landroid/view/Surface;

.field public s:Landroidx/camera/core/impl/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/l3$c;

    invoke-direct {v0}, Landroidx/camera/core/l3$c;-><init>()V

    sput-object v0, Landroidx/camera/core/l3;->t:Landroidx/camera/core/l3$c;

    return-void
.end method

.method public static x(Landroidx/camera/core/impl/d2;Landroid/util/Size;)Landroid/media/MediaFormat;
    .locals 2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const-string v1, "video/avc"

    invoke-static {v1, v0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "color-format"

    const v1, 0x7f000789

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v0, Landroidx/camera/core/impl/d2;->A:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "bitrate"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v0, Landroidx/camera/core/impl/d2;->z:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "frame-rate"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v0, Landroidx/camera/core/impl/d2;->B:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v0, "i-frame-interval"

    invoke-virtual {p1, v0, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/h3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/camera/core/h3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "VideoCapture"

    const-string v1, "stopRecording"

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/core/l3;->q:Landroidx/camera/core/impl/p1$b;

    iget-object v1, v0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iget-object v0, v0, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Landroidx/camera/core/l3;->q:Landroidx/camera/core/impl/p1$b;

    iget-object v1, p0, Landroidx/camera/core/l3;->s:Landroidx/camera/core/impl/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/camera/core/impl/p1$e;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/h$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/h$a;->a()Landroidx/camera/core/impl/h;

    move-result-object v1

    iget-object v0, v0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/camera/core/l3;->q:Landroidx/camera/core/impl/p1$b;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    iget-object v0, p0, Landroidx/camera/core/g3;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3$d;

    invoke-interface {v1, p0}, Landroidx/camera/core/g3$d;->a(Landroidx/camera/core/g3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(ZLandroidx/camera/core/impl/c2;)Landroidx/camera/core/impl/b2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/c2;",
            ")",
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation

    sget-object v0, Landroidx/camera/core/impl/c2$b;->VIDEO_CAPTURE:Landroidx/camera/core/impl/c2$b;

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/camera/core/impl/c2;->a(Landroidx/camera/core/impl/c2$b;I)Landroidx/camera/core/impl/i0;

    move-result-object p2

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/camera/core/l3;->t:Landroidx/camera/core/l3$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/camera/core/l3$c;->a:Landroidx/camera/core/impl/d2;

    invoke-static {p2, p1}, Landroidx/camera/core/impl/i0;->z(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/j1;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/l3;->h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/l3$b;

    new-instance p2, Landroidx/camera/core/impl/d2;

    iget-object p1, p1, Landroidx/camera/core/l3$b;->a:Landroidx/camera/core/impl/f1;

    invoke-static {p1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/d2;-><init>(Landroidx/camera/core/impl/j1;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final h(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/b2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            ")",
            "Landroidx/camera/core/impl/b2$a<",
            "***>;"
        }
    .end annotation

    new-instance v0, Landroidx/camera/core/l3$b;

    invoke-static {p1}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/camera/core/l3$b;-><init>(Landroidx/camera/core/impl/f1;)V

    return-object v0
.end method

.method public final n()V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-video encoding thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/camera/core/l3;->m:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-audio encoding thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/camera/core/l3;->n:Landroid/os/HandlerThread;

    iget-object v0, p0, Landroidx/camera/core/l3;->m:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Landroidx/camera/core/l3;->m:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Landroidx/camera/core/l3;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Landroidx/camera/core/l3;->n:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Landroidx/camera/core/l3;->A()V

    iget-object v0, p0, Landroidx/camera/core/l3;->m:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Landroidx/camera/core/l3;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Landroidx/camera/core/l3;->p:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/core/l3;->p:Landroid/media/MediaCodec;

    :cond_0
    iget-object v0, p0, Landroidx/camera/core/l3;->r:Landroid/view/Surface;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/camera/core/l3;->y(Z)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/core/l3;->A()V

    return-void
.end method

.method public final t(Landroid/util/Size;)Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/l3;->r:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Landroidx/camera/core/l3;->p:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Landroidx/camera/core/l3;->p:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/camera/core/l3;->y(Z)V

    :cond_0
    :try_start_0
    const-string v0, "video/avc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/l3;->p:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroidx/camera/core/g3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/camera/core/l3;->z(Landroid/util/Size;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/core/g3$c;->ACTIVE:Landroidx/camera/core/g3$c;

    iput-object v0, p0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    invoke-virtual {p0}, Landroidx/camera/core/g3;->l()V

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create MediaCodec due to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/l3;->s:Landroidx/camera/core/impl/z0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    iget-object v0, p0, Landroidx/camera/core/l3;->s:Landroidx/camera/core/impl/z0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v2, Landroidx/camera/core/i3;

    invoke-direct {v2, p1, v1}, Landroidx/camera/core/i3;-><init>(ZLandroid/media/MediaCodec;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    :cond_1
    iput-object v0, p0, Landroidx/camera/core/l3;->r:Landroid/view/Surface;

    iput-object v0, p0, Landroidx/camera/core/l3;->s:Landroidx/camera/core/impl/z0;

    return-void
.end method

.method public final z(Landroid/util/Size;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    check-cast v0, Landroidx/camera/core/impl/d2;

    iget-object v1, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->reset()V

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Landroidx/camera/core/l3;->x(Landroidx/camera/core/impl/d2;Landroid/util/Size;)Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Landroidx/camera/core/l3;->r:Landroid/view/Surface;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/camera/core/l3;->y(Z)V

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/l3;->o:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/l3;->r:Landroid/view/Surface;

    invoke-static {v0}, Landroidx/camera/core/impl/p1$b;->e(Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/p1$b;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/l3;->q:Landroidx/camera/core/impl/p1$b;

    iget-object v0, p0, Landroidx/camera/core/l3;->s:Landroidx/camera/core/impl/z0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    :cond_1
    new-instance v0, Landroidx/camera/core/impl/z0;

    iget-object v2, p0, Landroidx/camera/core/l3;->r:Landroid/view/Surface;

    invoke-virtual {p0}, Landroidx/camera/core/g3;->e()I

    move-result v5

    invoke-direct {v0, v2, p1, v5}, Landroidx/camera/core/impl/z0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v0, p0, Landroidx/camera/core/l3;->s:Landroidx/camera/core/impl/z0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/camera/camera2/internal/b2;

    invoke-direct {v2, v1, v3}, Landroidx/camera/camera2/internal/b2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Landroidx/camera/core/l3;->q:Landroidx/camera/core/impl/p1$b;

    iget-object v1, p0, Landroidx/camera/core/l3;->s:Landroidx/camera/core/impl/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/camera/core/impl/p1$e;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/h$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/h$a;->a()Landroidx/camera/core/impl/h;

    move-result-object v1

    iget-object v0, v0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/camera/core/l3;->q:Landroidx/camera/core/impl/p1$b;

    new-instance v1, Landroidx/camera/core/k3;

    invoke-direct {v1, p0, p2, p1}, Landroidx/camera/core/k3;-><init>(Landroidx/camera/core/l3;Ljava/lang/String;Landroid/util/Size;)V

    iget-object p1, v0, Landroidx/camera/core/impl/p1$a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/camera/core/l3;->q:Landroidx/camera/core/impl/p1$b;

    invoke-virtual {p1}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    throw v4

    :catch_0
    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Landroidx/camera/core/l3$a;->a(Landroid/media/MediaCodec$CodecException;)I

    move-result p2

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x44c

    const-string v1, " diagnostic: "

    const-string v2, "CodecException: code: "

    const-string v3, "VideoCapture"

    if-ne p2, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroidx/camera/core/s1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x44d

    if-ne p2, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroidx/camera/core/s1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
