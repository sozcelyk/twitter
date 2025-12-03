.class public final Lcom/twitter/calling/xcall/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/CapturerObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/m2$a;,
        Lcom/twitter/calling/xcall/m2$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/xcall/m2$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/webrtc/CapturerObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lorg/webrtc/Camera2Enumerator;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lorg/webrtc/SurfaceTextureHelper;

.field public e:Lorg/webrtc/CameraVideoCapturer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lorg/webrtc/VideoSink;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/m2$b;

    invoke-direct {v0}, Lcom/twitter/calling/xcall/m2$b;-><init>()V

    sput-object v0, Lcom/twitter/calling/xcall/m2;->Companion:Lcom/twitter/calling/xcall/m2$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/webrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lorg/webrtc/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/xcall/m2;->a:Landroid/content/Context;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v0, p0, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    new-instance v0, Lorg/webrtc/Camera2Enumerator;

    invoke-direct {v0, p1}, Lorg/webrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/twitter/calling/xcall/m2;->c:Lorg/webrtc/Camera2Enumerator;

    const-string p1, "XCallCaptureThread"

    invoke-static {p1, p2}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/calling/xcall/m2;->d:Lorg/webrtc/SurfaceTextureHelper;

    return-void
.end method

.method public static b(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/m2$c;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/m2$c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/calling/xcall/m2$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/m2;->c:Lorg/webrtc/Camera2Enumerator;

    invoke-virtual {v0}, Lorg/webrtc/Camera2Enumerator;->getDeviceNames()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDeviceNames(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/twitter/calling/xcall/m2$a;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lorg/webrtc/Camera2Enumerator;->isFrontFacing(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    new-instance v6, Lcom/twitter/calling/xcall/m2$a;

    invoke-direct {v6, v4, v3}, Lcom/twitter/calling/xcall/m2$a;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    aput-object v6, v2, v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/webrtc/Camera2Enumerator;->isBackFacing(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    new-instance v5, Lcom/twitter/calling/xcall/m2$a;

    invoke-direct {v5, v3, v0}, Lcom/twitter/calling/xcall/m2$a;-><init>(Ljava/lang/String;Z)V

    :cond_5
    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onCapturerStarted(Z)V
    .locals 2

    new-instance v0, Lcom/twitter/calling/xcall/m2$d;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/m2$d;-><init>(Z)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/CapturerObserver;

    invoke-interface {v1, p1}, Lorg/webrtc/CapturerObserver;->onCapturerStarted(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onCapturerStopped()V
    .locals 2

    sget-object v0, Lcom/twitter/calling/xcall/m2$e;->f:Lcom/twitter/calling/xcall/m2$e;

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/CapturerObserver;

    invoke-interface {v1}, Lorg/webrtc/CapturerObserver;->onCapturerStopped()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onFrameCaptured(Lorg/webrtc/VideoFrame;)V
    .locals 2
    .param p1    # Lorg/webrtc/VideoFrame;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/calling/xcall/m2;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/calling/xcall/m2;->f:Lorg/webrtc/VideoSink;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/webrtc/VideoSink;->onFrame(Lorg/webrtc/VideoFrame;)V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/CapturerObserver;

    invoke-interface {v1, p1}, Lorg/webrtc/CapturerObserver;->onFrameCaptured(Lorg/webrtc/VideoFrame;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
