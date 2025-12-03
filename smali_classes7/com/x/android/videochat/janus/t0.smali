.class public final Lcom/x/android/videochat/janus/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/l1;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/android/webrtc/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/android/videochat/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/android/videochat/janus/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/android/videochat/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/x/android/webrtc/a;Lcom/x/android/videochat/a0;Ltv/periscope/android/api/service/hydra/TurnServerDelegateImpl;Lcom/x/android/videochat/janus/b;Lcom/twitter/app/common/account/s;Lcom/x/android/videochat/n;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/android/webrtc/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/android/videochat/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/api/service/hydra/TurnServerDelegateImpl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/android/videochat/janus/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/android/videochat/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/t0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/x/android/videochat/janus/t0;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/x/android/videochat/janus/t0;->c:Lcom/x/android/webrtc/a;

    iput-object p4, p0, Lcom/x/android/videochat/janus/t0;->d:Lcom/x/android/videochat/a0;

    iput-object p5, p0, Lcom/x/android/videochat/janus/t0;->e:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    iput-object p6, p0, Lcom/x/android/videochat/janus/t0;->f:Lcom/x/android/videochat/janus/b;

    iput-object p7, p0, Lcom/x/android/videochat/janus/t0;->g:Lcom/twitter/app/common/account/s;

    iput-object p8, p0, Lcom/x/android/videochat/janus/t0;->h:Lcom/x/android/videochat/n;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/t0;->i:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/videochat/janus/t0;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/k1;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/x/android/videochat/k1;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Lcom/x/android/videochat/k1;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/x/android/videochat/janus/t0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lorg/webrtc/EglBase;->create()Lorg/webrtc/EglBase;

    move-result-object v13

    new-instance v3, Lcom/x/android/videochat/janus/x;

    iget-object v5, v0, Lcom/x/android/videochat/janus/t0;->a:Landroid/content/Context;

    iget-object v6, v0, Lcom/x/android/videochat/janus/t0;->b:Lkotlinx/coroutines/j0;

    iget-object v7, v0, Lcom/x/android/videochat/janus/t0;->c:Lcom/x/android/webrtc/a;

    iget-object v8, v0, Lcom/x/android/videochat/janus/t0;->d:Lcom/x/android/videochat/a0;

    iget-object v9, v0, Lcom/x/android/videochat/janus/t0;->e:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    iget-object v10, v0, Lcom/x/android/videochat/janus/t0;->f:Lcom/x/android/videochat/janus/b;

    sget-object v4, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    invoke-interface {v13}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/x/android/videochat/janus/t0;->a:Landroid/content/Context;

    const-string v12, "androidContext"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lorg/webrtc/PeerConnectionFactory$Options;

    invoke-direct {v12}, Lorg/webrtc/PeerConnectionFactory$Options;-><init>()V

    const/4 v14, 0x0

    iput-boolean v14, v12, Lorg/webrtc/PeerConnectionFactory$Options;->disableEncryption:Z

    invoke-static {v4}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v4

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {v4, v14}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v4

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lorg/webrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v12

    invoke-virtual {v12, v4}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v12

    if-nez v11, :cond_0

    sget-object v11, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->INSTANCE:Ltv/periscope/android/lib/webrtc/CallInParamsFactory;

    invoke-virtual {v11}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->getNoOpEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v11

    :cond_0
    new-instance v14, Ltv/periscope/android/ui/broadcast/webrtc/a;

    invoke-direct {v14, v11}, Ltv/periscope/android/ui/broadcast/webrtc/a;-><init>(Lorg/webrtc/EglBase$Context;)V

    invoke-virtual {v12, v14}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    new-instance v14, Lorg/webrtc/DefaultVideoDecoderFactory;

    invoke-direct {v14, v11}, Lorg/webrtc/DefaultVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    invoke-virtual {v12, v14}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    invoke-virtual {v12}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    move-result-object v11

    invoke-virtual {v4}, Lorg/webrtc/audio/JavaAudioDeviceModule;->release()V

    sget-object v4, Lcom/x/android/videochat/l0;->f:Lcom/x/android/videochat/l0;

    invoke-static {v4}, Lcom/x/android/videochat/m0$a;->c(Lkotlin/jvm/functions/a;)V

    invoke-static {}, Ltv/periscope/android/video/rtmp/NTPTime;->getClock()Ltv/periscope/android/video/rtmp/NTPTime;

    move-result-object v4

    invoke-virtual {v4}, Ltv/periscope/android/video/rtmp/NTPTime;->getClockOffsetSeconds()D

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lorg/webrtc/PeerConnectionFactory;->setClockOffset(D)V

    iget-object v4, v0, Lcom/x/android/videochat/janus/t0;->g:Lcom/twitter/app/common/account/s;

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v12

    const-string v4, "getUser(...)"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/x/android/videochat/janus/t0;->h:Lcom/x/android/videochat/n;

    move-object v4, v3

    move/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lcom/x/android/videochat/janus/x;-><init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/x/android/webrtc/a;Lcom/x/android/videochat/a0;Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;Lcom/x/android/videochat/janus/b;Lorg/webrtc/PeerConnectionFactory;Lcom/twitter/model/core/entity/h1;Lorg/webrtc/EglBase;ZLcom/x/android/videochat/n;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Lcom/x/android/videochat/k1;

    return-object v3
.end method

.method public final e(Ljava/lang/String;)Lcom/x/android/videochat/k1;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/android/videochat/janus/t0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/k1;

    return-object p1
.end method
