.class public Lcom/x/android/videochat/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/PeerConnection$Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/x0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/videochat/x0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/videochat/x0$a;

    invoke-direct {v0}, Lcom/x/android/videochat/x0$a;-><init>()V

    sput-object v0, Lcom/x/android/videochat/x0;->Companion:Lcom/x/android/videochat/x0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/x0;->a:Ljava/lang/String;

    sget-object p1, Lorg/webrtc/PeerConnection$PeerConnectionState;->NEW:Lorg/webrtc/PeerConnection$PeerConnectionState;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->b:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->c:Lkotlinx/coroutines/flow/s1;

    sget-object p1, Lorg/webrtc/PeerConnection$IceConnectionState;->NEW:Lorg/webrtc/PeerConnection$IceConnectionState;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->d:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->e:Lkotlinx/coroutines/flow/s1;

    sget-object p1, Lkotlinx/coroutines/channels/a;->DROP_OLDEST:Lkotlinx/coroutines/channels/a;

    const/4 v0, 0x0

    const/16 v1, 0x40

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->f:Lkotlinx/coroutines/flow/v1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/p1;)Lkotlinx/coroutines/flow/r1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->g:Lkotlinx/coroutines/flow/r1;

    sget-object p1, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->h:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/x0;->i:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final onAddStream(Lorg/webrtc/MediaStream;)V
    .locals 2
    .param p1    # Lorg/webrtc/MediaStream;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/x0;->Companion:Lcom/x/android/videochat/x0$a;

    new-instance v1, Lcom/x/android/videochat/x0$b;

    invoke-direct {v1, p0, p1}, Lcom/x/android/videochat/x0$b;-><init>(Lcom/x/android/videochat/x0;Lorg/webrtc/MediaStream;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/x0$a;->a(Lcom/x/android/videochat/x0$a;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 1
    .param p1    # Lorg/webrtc/PeerConnection$PeerConnectionState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V

    iget-object v0, p0, Lcom/x/android/videochat/x0;->b:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDataChannel(Lorg/webrtc/DataChannel;)V
    .locals 0
    .param p1    # Lorg/webrtc/DataChannel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    return-void
.end method

.method public final onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 2
    .param p1    # Lorg/webrtc/IceCandidate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/android/videochat/x0$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/x/android/videochat/x0$c;-><init>(Lcom/x/android/videochat/x0;Lorg/webrtc/IceCandidate;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    return-void
.end method

.method public final onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 2
    .param p1    # [Lorg/webrtc/IceCandidate;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/x/android/videochat/x0;->Companion:Lcom/x/android/videochat/x0$a;

    new-instance v1, Lcom/x/android/videochat/x0$d;

    invoke-direct {v1, p0, p1}, Lcom/x/android/videochat/x0$d;-><init>(Lcom/x/android/videochat/x0;[Lorg/webrtc/IceCandidate;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/x0$a;->a(Lcom/x/android/videochat/x0$a;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 2
    .param p1    # Lorg/webrtc/PeerConnection$IceConnectionState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "iceConnectionState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/x0;->Companion:Lcom/x/android/videochat/x0$a;

    new-instance v1, Lcom/x/android/videochat/x0$e;

    invoke-direct {v1, p0, p1}, Lcom/x/android/videochat/x0$e;-><init>(Lcom/x/android/videochat/x0;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/x0$a;->a(Lcom/x/android/videochat/x0$a;Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/x/android/videochat/x0;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onIceConnectionReceivingChange(Z)V
    .locals 0

    return-void
.end method

.method public final onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 0
    .param p1    # Lorg/webrtc/PeerConnection$IceGatheringState;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    return-void
.end method

.method public final onRemoveStream(Lorg/webrtc/MediaStream;)V
    .locals 2
    .param p1    # Lorg/webrtc/MediaStream;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/x0;->Companion:Lcom/x/android/videochat/x0$a;

    new-instance v1, Lcom/x/android/videochat/x0$f;

    invoke-direct {v1, p0, p1}, Lcom/x/android/videochat/x0$f;-><init>(Lcom/x/android/videochat/x0;Lorg/webrtc/MediaStream;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/x0$a;->a(Lcom/x/android/videochat/x0$a;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 2

    sget-object v0, Lcom/x/android/videochat/x0;->Companion:Lcom/x/android/videochat/x0$a;

    new-instance v1, Lcom/x/android/videochat/x0$g;

    invoke-direct {v1, p0}, Lcom/x/android/videochat/x0$g;-><init>(Lcom/x/android/videochat/x0;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/x0$a;->a(Lcom/x/android/videochat/x0$a;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 2
    .param p1    # Lorg/webrtc/PeerConnection$SignalingState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "signalingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/x0;->Companion:Lcom/x/android/videochat/x0$a;

    new-instance v1, Lcom/x/android/videochat/x0$h;

    invoke-direct {v1, p0, p1}, Lcom/x/android/videochat/x0$h;-><init>(Lcom/x/android/videochat/x0;Lorg/webrtc/PeerConnection$SignalingState;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/x0$a;->a(Lcom/x/android/videochat/x0$a;Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/x/android/videochat/x0;->h:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
