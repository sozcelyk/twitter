.class public final Lcom/twitter/calling/xcall/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/j1$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/xcall/j1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/calling/xcall/m2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/broadcaster/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/calling/xcall/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Z

.field public final g:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lorg/webrtc/PeerConnection;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lorg/webrtc/AudioSource;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Lorg/webrtc/AudioTrack;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Lorg/webrtc/VideoSource;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Lorg/webrtc/VideoTrack;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Lorg/webrtc/VideoSink;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/j1$b;

    invoke-direct {v0}, Lcom/twitter/calling/xcall/j1$b;-><init>()V

    sput-object v0, Lcom/twitter/calling/xcall/j1;->Companion:Lcom/twitter/calling/xcall/j1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/calling/xcall/m2;Ltv/periscope/android/broadcaster/y;Lcom/twitter/calling/xcall/k2;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ZZ)V
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/calling/xcall/m2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/broadcaster/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/calling/xcall/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "+",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;",
            "Lcom/twitter/calling/xcall/m2;",
            "Ltv/periscope/android/broadcaster/y;",
            "Lcom/twitter/calling/xcall/k2;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "hostUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iceServers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCapturer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerConnectionFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signalingClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteTwitterUserId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/calling/xcall/j1;->a:Lcom/twitter/calling/xcall/m2;

    iput-object p4, p0, Lcom/twitter/calling/xcall/j1;->b:Ltv/periscope/android/broadcaster/y;

    iput-object p5, p0, Lcom/twitter/calling/xcall/j1;->c:Lcom/twitter/calling/xcall/k2;

    iput-object p6, p0, Lcom/twitter/calling/xcall/j1;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p7, p0, Lcom/twitter/calling/xcall/j1;->e:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/twitter/calling/xcall/j1;->f:Z

    const/16 p5, 0x10

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 v0, 0x5

    invoke-static {p7, p5, p6, v0}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/calling/xcall/j1;->g:Lkotlinx/coroutines/flow/v1;

    sget-object p6, Lorg/webrtc/PeerConnection$IceConnectionState;->NEW:Lorg/webrtc/PeerConnection$IceConnectionState;

    invoke-static {p6}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/calling/xcall/j1;->h:Lkotlinx/coroutines/flow/g2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p7

    iput-object p7, p0, Lcom/twitter/calling/xcall/j1;->i:Lkotlinx/coroutines/v;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p7

    iput-object p7, p0, Lcom/twitter/calling/xcall/j1;->j:Lkotlinx/coroutines/v;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p7

    iput-object p7, p0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    new-instance p7, Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-direct {p7, p2}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    sget-object p2, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    iput-object p2, p7, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    sget-object p2, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/webrtc/PeerConnection$BundlePolicy;

    iput-object p2, p7, Lorg/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/webrtc/PeerConnection$BundlePolicy;

    sget-object p2, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    iput-object p2, p7, Lorg/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    sget-object p2, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object p2, p7, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    sget-object p2, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    iput-object p2, p7, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    if-eqz p9, :cond_0

    sget-object p2, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    iput-object p2, p7, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    :cond_0
    sget-object p2, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->INSTANCE:Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;

    invoke-virtual {p2}, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->getDefaultPeerConnectionConstraints()Lorg/webrtc/MediaConstraints;

    move-result-object p9

    new-instance v0, Lcom/twitter/calling/xcall/j1$a;

    invoke-direct {v0, p0, p7}, Lcom/twitter/calling/xcall/j1$a;-><init>(Lcom/twitter/calling/xcall/j1;Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/j1;->g(Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/calling/xcall/d2;

    invoke-direct {v0, p6, p5}, Lcom/twitter/calling/xcall/d2;-><init>(Lkotlinx/coroutines/flow/g2;Lkotlinx/coroutines/flow/v1;)V

    invoke-interface {p4, p7, p9, v0}, Ltv/periscope/android/broadcaster/y;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object p5

    if-eqz p5, :cond_4

    iput-object p5, p0, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "audiotrack_"

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2}, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->getDefaultMediaAudioConstraints()Lorg/webrtc/MediaConstraints;

    move-result-object p2

    invoke-interface {p4, p2}, Ltv/periscope/android/broadcaster/y;->createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;

    move-result-object p2

    invoke-interface {p4, p6, p2}, Ltv/periscope/android/broadcaster/y;->createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;

    move-result-object p6

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-virtual {p6, v0, v1}, Lorg/webrtc/AudioTrack;->setVolume(D)V

    const/4 p7, 0x1

    invoke-virtual {p5, p7}, Lorg/webrtc/PeerConnection;->setAudioRecording(Z)V

    invoke-virtual {p5, p7}, Lorg/webrtc/PeerConnection;->setAudioPlayout(Z)V

    new-instance p9, Ljava/lang/StringBuilder;

    const-string v0, "stream_"

    invoke-direct {p9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p9

    invoke-static {p9}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p9

    invoke-virtual {p5, p6, p9}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    iput-object p2, p0, Lcom/twitter/calling/xcall/j1;->l:Lorg/webrtc/AudioSource;

    iput-object p6, p0, Lcom/twitter/calling/xcall/j1;->m:Lorg/webrtc/AudioTrack;

    if-nez p8, :cond_3

    if-eqz p8, :cond_1

    sget-object p1, Lcom/twitter/calling/xcall/o1;->f:Lcom/twitter/calling/xcall/o1;

    invoke-static {p1}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p6, "videotrack_"

    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4}, Ltv/periscope/android/broadcaster/y;->createVideoSource()Lorg/webrtc/VideoSource;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Ltv/periscope/android/broadcaster/y;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    move-result-object p4

    invoke-virtual {p4, p7}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    iput-object p2, p0, Lcom/twitter/calling/xcall/j1;->n:Lorg/webrtc/VideoSource;

    iput-object p4, p0, Lcom/twitter/calling/xcall/j1;->o:Lorg/webrtc/VideoTrack;

    invoke-virtual {p2}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object p2

    const-string p6, "getCapturerObserver(...)"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p3

    :try_start_0
    iget-object p6, p3, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    invoke-interface {p6, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_2

    monitor-exit p3

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object p6, p3, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    check-cast p6, Ljava/util/Collection;

    invoke-static {p2, p6}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p3, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p3

    :goto_0
    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p5, p4, p1}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    new-instance p1, Lcom/twitter/calling/xcall/p1;

    invoke-direct {p1, p4}, Lcom/twitter/calling/xcall/p1;-><init>(Lorg/webrtc/VideoTrack;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/j1;->g(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "failed to create peer connection"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lcom/twitter/calling/xcall/j1;Lorg/webrtc/IceCandidate;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/calling/xcall/x1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/x1;

    iget v1, v0, Lcom/twitter/calling/xcall/x1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/x1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/x1;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/x1;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/twitter/calling/xcall/x1;->p:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lcom/twitter/calling/xcall/x1;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/twitter/calling/xcall/x1;->o:Lorg/webrtc/IceCandidate;

    iget-object p0, v6, Lcom/twitter/calling/xcall/x1;->n:Lcom/twitter/calling/xcall/j1;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;->CANDIDATE:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;

    invoke-virtual {p2}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;->getApiString()Ljava/lang/String;

    move-result-object v4

    sget-object p2, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer;->Companion:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer$Companion;

    invoke-virtual {p2, p1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer$Companion;->serialize(Lorg/webrtc/IceCandidate;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/twitter/calling/xcall/j1;->c:Lcom/twitter/calling/xcall/k2;

    iget-object p2, p0, Lcom/twitter/calling/xcall/j1;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/calling/xcall/j1;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p0, v6, Lcom/twitter/calling/xcall/x1;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p1, v6, Lcom/twitter/calling/xcall/x1;->o:Lorg/webrtc/IceCandidate;

    iput v2, v6, Lcom/twitter/calling/xcall/x1;->r:I

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/calling/xcall/k2;->c(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v0, :cond_3

    goto :goto_5

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :goto_1
    new-instance v0, Lcom/twitter/calling/xcall/z1;

    invoke-direct {v0, p2}, Lcom/twitter/calling/xcall/z1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :goto_2
    new-instance v0, Lcom/twitter/calling/xcall/y1;

    invoke-direct {v0, p2}, Lcom/twitter/calling/xcall/y1;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    :cond_3
    :goto_3
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_4

    :cond_4
    const/4 p2, 0x0

    :goto_4
    if-nez p2, :cond_5

    new-instance p2, Lcom/twitter/calling/xcall/a2;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/a2;-><init>(Lorg/webrtc/IceCandidate;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    :cond_5
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v0
.end method

.method public static g(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/j1$n;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/j1$n;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public static h(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/j1$o;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/j1$o;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method


# virtual methods
.method public final b(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/j1$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/j1$c;

    iget v1, v0, Lcom/twitter/calling/xcall/j1$c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/j1$c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/j1$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/j1$c;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/j1$c;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/j1$c;->x:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/IceCandidate;

    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/twitter/calling/xcall/j1$c;->q:Z

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$c;->p:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/IceCandidate;

    iget-object v4, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/IceCandidate;

    iget-object v5, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    :try_start_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$c;->p:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/IceCandidate;

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/IceCandidate;

    iget-object v5, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    :try_start_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v10, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v10

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$c;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/a;

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    check-cast v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v8, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    iget-object p2, p0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/xcall/j1$c;->p:Ljava/lang/Object;

    iput v7, v0, Lcom/twitter/calling/xcall/j1$c;->x:I

    invoke-virtual {p2, v6, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p1

    move-object p1, p0

    :goto_1
    :try_start_3
    iget-boolean v8, p1, Lcom/twitter/calling/xcall/j1;->r:Z

    if-eqz v8, :cond_7

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_4
    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcom/twitter/calling/xcall/j1;->f:Z

    if-eqz p2, :cond_8

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    const-string v9, "typ relay"

    invoke-static {p2, v9, v8}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_8

    new-instance p1, Lcom/twitter/calling/xcall/j1$d;

    invoke-direct {p1, v2}, Lcom/twitter/calling/xcall/j1$d;-><init>(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/j1;->g(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    :try_start_5
    sget-object p2, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer;->Companion:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer$Companion;

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer$Companion;->deserialize(Ljava/lang/String;)Lorg/webrtc/IceCandidate;

    move-result-object p2

    iget-object v2, p1, Lcom/twitter/calling/xcall/j1;->i:Lkotlinx/coroutines/v;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p2, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    iput-object p2, v0, Lcom/twitter/calling/xcall/j1$c;->p:Ljava/lang/Object;

    iput v5, v0, Lcom/twitter/calling/xcall/j1$c;->x:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v5, p2

    move-object p2, v2

    move-object v2, v5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v8, p1, Lcom/twitter/calling/xcall/j1;->j:Lkotlinx/coroutines/v;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v5, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$c;->p:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/twitter/calling/xcall/j1$c;->q:Z

    iput v4, v0, Lcom/twitter/calling/xcall/j1$c;->x:I

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_a
    move-object v10, v5

    move-object v5, p1

    move p1, p2

    move-object p2, v4

    move-object v4, v10

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    iput-object v5, v0, Lcom/twitter/calling/xcall/j1$c;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v4, v0, Lcom/twitter/calling/xcall/j1$c;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/twitter/calling/xcall/j1$c;->p:Ljava/lang/Object;

    iput v3, v0, Lcom/twitter/calling/xcall/j1$c;->x:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    invoke-direct {p1, v7, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Lcom/twitter/calling/xcall/k1;

    invoke-direct {p2, v5, p1, v2}, Lcom/twitter/calling/xcall/k1;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlinx/coroutines/m;Lorg/webrtc/IceCandidate;)V

    iget-object v0, v5, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {v0, v2, p2}, Lorg/webrtc/PeerConnection;->addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/twitter/calling/xcall/j1$e;

    invoke-direct {v0, p1, p2}, Lcom/twitter/calling/xcall/j1$e;-><init>(ZZ)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_5

    :catch_1
    move-exception p2

    move-object v5, p1

    move-object p1, p2

    :goto_4
    new-instance p2, Lcom/twitter/calling/xcall/j1$f;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/j1$f;-><init>(Lorg/json/JSONException;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/calling/xcall/q1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/xcall/q1;

    iget v1, v0, Lcom/twitter/calling/xcall/q1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/q1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/q1;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/xcall/q1;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/xcall/q1;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/q1;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/j1;->g:Lkotlinx/coroutines/flow/v1;

    new-instance v2, Lcom/twitter/calling/xcall/r1;

    invoke-direct {v2, p0}, Lcom/twitter/calling/xcall/r1;-><init>(Lcom/twitter/calling/xcall/j1;)V

    iput v3, v0, Lcom/twitter/calling/xcall/q1;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/v1;->l(Lkotlinx/coroutines/flow/v1;Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lorg/webrtc/RTCStats;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/calling/xcall/j1$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/xcall/j1$g;

    iget v1, v0, Lcom/twitter/calling/xcall/j1$g;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/j1$g;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/j1$g;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/xcall/j1$g;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$g;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/j1$g;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$g;->o:Lkotlinx/coroutines/sync/d;

    iget-object v6, v0, Lcom/twitter/calling/xcall/j1$g;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/j1$g;->n:Lcom/twitter/calling/xcall/j1;

    iget-object v2, p0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$g;->o:Lkotlinx/coroutines/sync/d;

    iput v5, v0, Lcom/twitter/calling/xcall/j1$g;->r:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_0
    iget-boolean p1, v6, Lcom/twitter/calling/xcall/j1;->r:Z

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :try_start_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/twitter/calling/xcall/j1$g;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v4, v0, Lcom/twitter/calling/xcall/j1$g;->o:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/twitter/calling/xcall/j1$g;->r:I

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->q()V

    new-instance v0, Lcom/twitter/calling/xcall/j1$h;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/j1$h;-><init>(Lkotlinx/coroutines/m;)V

    iget-object v2, v6, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {v2, v0}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/j1$i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/j1$i;

    iget v1, v0, Lcom/twitter/calling/xcall/j1$i;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/j1$i;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/j1$i;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/j1$i;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/j1$i;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/j1$i;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$i;->p:Lkotlinx/coroutines/sync/d;

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$i;->o:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v4, v0, Lcom/twitter/calling/xcall/j1$i;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/j1$i;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$i;->o:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object p2, p0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/xcall/j1$i;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/xcall/j1$i;->s:I

    invoke-virtual {p2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-boolean p2, v4, Lcom/twitter/calling/xcall/j1;->r:Z

    if-eqz p2, :cond_5

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    :try_start_1
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lorg/webrtc/SessionDescription;

    sget-object p2, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v2}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/twitter/calling/xcall/j1$i;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v5, v0, Lcom/twitter/calling/xcall/j1$i;->o:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iput-object v5, v0, Lcom/twitter/calling/xcall/j1$i;->p:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/twitter/calling/xcall/j1$i;->s:I

    invoke-virtual {v4, p1, v0}, Lcom/twitter/calling/xcall/j1;->l(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final f(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/j1$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/j1$j;

    iget v1, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/j1$j;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/j1$j;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/j1$j;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->q:Lorg/webrtc/SessionDescription;

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->p:Ljava/lang/Object;

    iget-object v4, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    check-cast v4, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v5, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    :try_start_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    goto/16 :goto_3

    :cond_5
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/a;

    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    check-cast v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v9, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    iget-object p2, p0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/xcall/j1$j;->p:Ljava/lang/Object;

    iput v7, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    invoke-virtual {p2, v8, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v9, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_2
    iget-boolean p2, v9, Lcom/twitter/calling/xcall/j1;->r:Z

    if-eqz p2, :cond_9

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    :try_start_3
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/calling/xcall/j1$k;

    invoke-direct {p1, v2}, Lcom/twitter/calling/xcall/j1$k;-><init>(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/j1;->g(Lkotlin/jvm/functions/a;)V

    new-instance p1, Lorg/webrtc/SessionDescription;

    sget-object p2, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-direct {p1, p2, v10}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    iput-object v8, v0, Lcom/twitter/calling/xcall/j1$j;->p:Ljava/lang/Object;

    iput v6, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    invoke-virtual {v9, p1, v0}, Lcom/twitter/calling/xcall/j1;->l(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    move-object p1, v2

    move-object v2, v9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    iput v5, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v5

    invoke-direct {p2, v7, v5}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->q()V

    new-instance v5, Lcom/twitter/calling/xcall/s1;

    invoke-direct {v5, v2, p2}, Lcom/twitter/calling/xcall/s1;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlinx/coroutines/m;)V

    sget-object v6, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->INSTANCE:Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;

    invoke-virtual {v6}, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->getDefaultAnswerConstraints()Lorg/webrtc/MediaConstraints;

    move-result-object v6

    iget-object v7, v2, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {v7, v5, v6}, Lorg/webrtc/PeerConnection;->createAnswer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :goto_3
    move-object v5, p2

    check-cast v5, Lorg/webrtc/SessionDescription;

    :try_start_4
    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    iput-object p2, v0, Lcom/twitter/calling/xcall/j1$j;->p:Ljava/lang/Object;

    iput-object v5, v0, Lcom/twitter/calling/xcall/j1$j;->q:Lorg/webrtc/SessionDescription;

    iput v4, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    invoke-virtual {p1, v5, v0}, Lcom/twitter/calling/xcall/j1;->k(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_b
    move-object v4, v2

    move-object v2, p2

    :goto_4
    iget-object p2, p1, Lcom/twitter/calling/xcall/j1;->c:Lcom/twitter/calling/xcall/k2;

    iget-object v6, p1, Lcom/twitter/calling/xcall/j1;->e:Ljava/lang/String;

    sget-object v7, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getSenderId()J

    move-result-wide v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$j;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$j;->o:Ljava/lang/Object;

    iput-object v8, v0, Lcom/twitter/calling/xcall/j1$j;->p:Ljava/lang/Object;

    iput-object v8, v0, Lcom/twitter/calling/xcall/j1$j;->q:Lorg/webrtc/SessionDescription;

    iput v3, v0, Lcom/twitter/calling/xcall/j1$j;->x:I

    invoke-virtual {p2, v6, v4, v5, v0}, Lcom/twitter/calling/xcall/k2;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v1, :cond_c

    return-object v1

    :goto_5
    move-object v5, p1

    move-object p1, p2

    :goto_6
    new-instance p2, Lcom/twitter/calling/xcall/j1$m;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/j1$m;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :goto_7
    move-object v5, p1

    move-object p1, p2

    :goto_8
    new-instance p2, Lcom/twitter/calling/xcall/j1$l;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/j1$l;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    :cond_c
    :goto_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_2
    move-exception p2

    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final i(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/j1$p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/j1$p;

    iget v1, v0, Lcom/twitter/calling/xcall/j1$p;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/j1$p;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/j1$p;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/j1$p;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/j1$p;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/j1$p;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$p;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/twitter/calling/xcall/j1$p;->o:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v0, v0, Lcom/twitter/calling/xcall/j1$p;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/j1$p;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$p;->o:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object p2, p0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/xcall/j1$p;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/xcall/j1$p;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-boolean p2, v0, Lcom/twitter/calling/xcall/j1;->r:Z

    if-eqz p2, :cond_4

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    :try_start_1
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer;->Companion:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer$Companion;

    invoke-virtual {v1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/IceCandidateSerializer$Companion;->deserialize(Ljava/lang/String;)Lorg/webrtc/IceCandidate;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    new-array v0, v4, [Lorg/webrtc/IceCandidate;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lorg/webrtc/PeerConnection;->removeIceCandidates([Lorg/webrtc/IceCandidate;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Lcom/twitter/calling/xcall/j1$q;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/j1$q;-><init>(Lorg/json/JSONException;)V

    invoke-static {p2}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final j(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/calling/xcall/j1$r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/xcall/j1$r;

    iget v1, v0, Lcom/twitter/calling/xcall/j1$r;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/j1$r;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/j1$r;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/xcall/j1$r;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/xcall/j1$r;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/j1$r;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$r;->o:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/SessionDescription;

    iget-object v4, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/twitter/calling/xcall/j1$r;->o:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/a;

    iget-object v8, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    iget-object v2, p0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$r;->o:Ljava/lang/Object;

    iput v6, v0, Lcom/twitter/calling/xcall/j1$r;->r:I

    invoke-virtual {v2, v7, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v2

    move-object v2, p0

    :goto_1
    :try_start_1
    iget-boolean v8, v2, Lcom/twitter/calling/xcall/j1;->r:Z

    if-eqz v8, :cond_7

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_2
    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v7, v0, Lcom/twitter/calling/xcall/j1$r;->o:Ljava/lang/Object;

    iput v5, v0, Lcom/twitter/calling/xcall/j1$r;->r:I

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v5

    invoke-direct {p1, v6, v5}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->q()V

    new-instance v5, Lcom/twitter/calling/xcall/t1;

    invoke-direct {v5, v2, p1}, Lcom/twitter/calling/xcall/t1;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlinx/coroutines/m;)V

    sget-object v8, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->INSTANCE:Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;

    invoke-virtual {v8, v6}, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->getDefaultOfferConstraints(Z)Lorg/webrtc/MediaConstraints;

    move-result-object v6

    iget-object v8, v2, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {v8, v5, v6}, Lorg/webrtc/PeerConnection;->createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast p1, Lorg/webrtc/SessionDescription;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    iput-object p1, v0, Lcom/twitter/calling/xcall/j1$r;->o:Ljava/lang/Object;

    iput v4, v0, Lcom/twitter/calling/xcall/j1$r;->r:I

    invoke-virtual {v2, p1, v0}, Lcom/twitter/calling/xcall/j1;->k(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_9
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    :try_start_3
    iget-object p1, v2, Lcom/twitter/calling/xcall/j1;->c:Lcom/twitter/calling/xcall/k2;

    iget-object v5, v2, Lcom/twitter/calling/xcall/j1;->e:Ljava/lang/String;

    iget-object v6, v2, Lcom/twitter/calling/xcall/j1;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object v2, v0, Lcom/twitter/calling/xcall/j1$r;->n:Lcom/twitter/calling/xcall/j1;

    iput-object v7, v0, Lcom/twitter/calling/xcall/j1$r;->o:Ljava/lang/Object;

    iput v3, v0, Lcom/twitter/calling/xcall/j1$r;->r:I

    invoke-virtual {p1, v5, v6, v4, v0}, Lcom/twitter/calling/xcall/k2;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_a

    return-object v1

    :catchall_1
    move-exception p1

    move-object v0, v2

    :goto_4
    new-instance v1, Lcom/twitter/calling/xcall/j1$t;

    invoke-direct {v1, p1}, Lcom/twitter/calling/xcall/j1$t;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :catch_1
    move-exception p1

    move-object v0, v2

    :goto_5
    new-instance v1, Lcom/twitter/calling/xcall/j1$s;

    invoke-direct {v1, p1}, Lcom/twitter/calling/xcall/j1$s;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_2
    move-exception v0

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final k(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Lcom/twitter/calling/xcall/b2;

    invoke-direct {p2, p0, v0}, Lcom/twitter/calling/xcall/b2;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlinx/coroutines/m;)V

    iget-object v1, p0, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1, p2, p1}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final l(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Lcom/twitter/calling/xcall/c2;

    invoke-direct {p2, p0, v0}, Lcom/twitter/calling/xcall/c2;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlinx/coroutines/m;)V

    iget-object v1, p0, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1, p2, p1}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method
