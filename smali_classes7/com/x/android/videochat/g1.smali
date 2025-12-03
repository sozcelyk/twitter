.class public final Lcom/x/android/videochat/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;


# instance fields
.field public final synthetic a:Lcom/x/android/videochat/a1;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/g1;->a:Lcom/x/android/videochat/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraClosed()V
    .locals 2

    iget-object v0, p0, Lcom/x/android/videochat/g1;->a:Lcom/x/android/videochat/a1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/x/android/videochat/a1;->l:Z

    sget-object v0, Lcom/x/android/videochat/a1;->Companion:Lcom/x/android/videochat/a1$b;

    sget-object v1, Lcom/x/android/videochat/g1$a;->f:Lcom/x/android/videochat/g1$a;

    invoke-static {v0, v1}, Lcom/x/android/videochat/a1$b;->a(Lcom/x/android/videochat/a1$b;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraDisconnected()V
    .locals 2

    sget-object v0, Lcom/x/android/videochat/a1;->Companion:Lcom/x/android/videochat/a1$b;

    sget-object v1, Lcom/x/android/videochat/g1$b;->f:Lcom/x/android/videochat/g1$b;

    invoke-static {v0, v1}, Lcom/x/android/videochat/a1$b;->a(Lcom/x/android/videochat/a1$b;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/x/android/videochat/a1;->Companion:Lcom/x/android/videochat/a1$b;

    new-instance v1, Lcom/x/android/videochat/g1$c;

    invoke-direct {v1, p1}, Lcom/x/android/videochat/g1$c;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/a1$b;->a(Lcom/x/android/videochat/a1$b;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraFreezed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/x/android/videochat/a1;->Companion:Lcom/x/android/videochat/a1$b;

    new-instance v1, Lcom/x/android/videochat/g1$d;

    invoke-direct {v1, p1}, Lcom/x/android/videochat/g1$d;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/a1$b;->a(Lcom/x/android/videochat/a1$b;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraOpening(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/x/android/videochat/g1;->a:Lcom/x/android/videochat/a1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/x/android/videochat/a1;->l:Z

    sget-object v0, Lcom/x/android/videochat/a1;->Companion:Lcom/x/android/videochat/a1$b;

    new-instance v1, Lcom/x/android/videochat/g1$e;

    invoke-direct {v1, p1}, Lcom/x/android/videochat/g1$e;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/a1$b;->a(Lcom/x/android/videochat/a1$b;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onFirstFrameAvailable()V
    .locals 2

    sget-object v0, Lcom/x/android/videochat/a1;->Companion:Lcom/x/android/videochat/a1$b;

    sget-object v1, Lcom/x/android/videochat/g1$f;->f:Lcom/x/android/videochat/g1$f;

    invoke-static {v0, v1}, Lcom/x/android/videochat/a1$b;->a(Lcom/x/android/videochat/a1$b;Lkotlin/jvm/functions/a;)V

    return-void
.end method
