.class public final Lcom/x/android/videochat/janus/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;


# virtual methods
.method public final onCameraSwitchDone(Z)V
    .locals 2

    sget-object v0, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    new-instance v1, Lcom/x/android/videochat/janus/y$a;

    invoke-direct {v1, p1}, Lcom/x/android/videochat/janus/y$a;-><init>(Z)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/janus/x$a;->a(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraSwitchError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    new-instance v1, Lcom/x/android/videochat/janus/y$b;

    invoke-direct {v1, p1}, Lcom/x/android/videochat/janus/y$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/janus/x$a;->b(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    return-void
.end method
