.class public final Ltv/periscope/android/lib/webrtc/CallInParamsFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J:\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007J\"\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000eH\u0002R#\u0010\u001c\u001a\n \u0017*\u0004\u0018\u00010\u00110\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Ltv/periscope/android/lib/webrtc/CallInParamsFactory;",
        "",
        "Ltv/periscope/android/callin/a;",
        "getNone",
        "Landroid/content/Context;",
        "context",
        "Ljava/util/concurrent/Executor;",
        "hydraIOExecutor",
        "Ltv/periscope/android/api/AuthedApiService;",
        "apiService",
        "Ltv/periscope/android/session/b;",
        "sessionCache",
        "",
        "customJanusIp",
        "",
        "shouldIceRestart",
        "getDefault",
        "Lorg/webrtc/EglBase$Context;",
        "eglBaseContext",
        "androidContext",
        "isAudioOnly",
        "Ltv/periscope/android/broadcaster/y;",
        "createPeerConnectionFactoryDelegate",
        "kotlin.jvm.PlatformType",
        "noOpEglBaseContext$delegate",
        "Lkotlin/j;",
        "getNoOpEglBaseContext",
        "()Lorg/webrtc/EglBase$Context;",
        "noOpEglBaseContext",
        "<init>",
        "()V",
        "subsystem.live-video.webrtc.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Ltv/periscope/android/lib/webrtc/CallInParamsFactory;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final noOpEglBaseContext$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;

    invoke-direct {v0}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;-><init>()V

    sput-object v0, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->INSTANCE:Ltv/periscope/android/lib/webrtc/CallInParamsFactory;

    sget-object v0, Ltv/periscope/android/lib/webrtc/CallInParamsFactory$noOpEglBaseContext$2;->INSTANCE:Ltv/periscope/android/lib/webrtc/CallInParamsFactory$noOpEglBaseContext$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->noOpEglBaseContext$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$createPeerConnectionFactoryDelegate(Ltv/periscope/android/lib/webrtc/CallInParamsFactory;Lorg/webrtc/EglBase$Context;Landroid/content/Context;Z)Ltv/periscope/android/broadcaster/y;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->createPeerConnectionFactoryDelegate(Lorg/webrtc/EglBase$Context;Landroid/content/Context;Z)Ltv/periscope/android/broadcaster/y;

    move-result-object p0

    return-object p0
.end method

.method private final createPeerConnectionFactoryDelegate(Lorg/webrtc/EglBase$Context;Landroid/content/Context;Z)Ltv/periscope/android/broadcaster/y;
    .locals 2

    new-instance v0, Lorg/webrtc/PeerConnectionFactory$Options;

    invoke-direct {v0}, Lorg/webrtc/PeerConnectionFactory$Options;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/webrtc/PeerConnectionFactory$Options;->disableEncryption:Z

    invoke-static {p2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {p2, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {p2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object p2

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/webrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v0

    if-nez p3, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->getNoOpEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object p1

    :cond_0
    new-instance p3, Ltv/periscope/android/ui/broadcast/webrtc/a;

    invoke-direct {p3, p1}, Ltv/periscope/android/ui/broadcast/webrtc/a;-><init>(Lorg/webrtc/EglBase$Context;)V

    invoke-virtual {v0, p3}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    new-instance p3, Lorg/webrtc/DefaultVideoDecoderFactory;

    invoke-direct {p3, p1}, Lorg/webrtc/DefaultVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    invoke-virtual {v0, p3}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    :cond_1
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    move-result-object p1

    invoke-virtual {p2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->release()V

    new-instance p2, Ltv/periscope/android/lib/webrtc/PeerConnectionFactoryDelegateImpl;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Ltv/periscope/android/lib/webrtc/PeerConnectionFactoryDelegateImpl;-><init>(Lorg/webrtc/PeerConnectionFactory;)V

    invoke-static {}, Ltv/periscope/android/video/rtmp/NTPTime;->getClock()Ltv/periscope/android/video/rtmp/NTPTime;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/android/video/rtmp/NTPTime;->getTime()J

    invoke-static {}, Ltv/periscope/android/video/rtmp/NTPTime;->getClock()Ltv/periscope/android/video/rtmp/NTPTime;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/android/video/rtmp/NTPTime;->getClockOffsetSeconds()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltv/periscope/android/lib/webrtc/PeerConnectionFactoryDelegateImpl;->setClockOffsetSeconds(D)V

    return-object p2
.end method

.method public static final getDefault(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Ljava/lang/String;Z)Ltv/periscope/android/callin/a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/AuthedApiService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/session/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraIOExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/callin/a;

    invoke-direct {v0}, Ltv/periscope/android/callin/a;-><init>()V

    iput-object p1, v0, Ltv/periscope/android/callin/a;->a:Ljava/util/concurrent/Executor;

    new-instance p1, Ltv/periscope/android/lib/webrtc/CallInParamsFactory$getDefault$1;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory$getDefault$1;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Ltv/periscope/android/callin/a;->d:Ltv/periscope/android/callin/a$a;

    new-instance p0, Ltv/periscope/android/lib/webrtc/JanusVideoChatClientFactoryImpl;

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/JanusVideoChatClientFactoryImpl;-><init>()V

    iput-object p0, v0, Ltv/periscope/android/callin/a;->b:Ltv/periscope/android/callin/j;

    iput-object p4, v0, Ltv/periscope/android/callin/a;->f:Ljava/lang/String;

    new-instance p0, Ltv/periscope/android/api/service/hydra/TurnServerDelegateImpl;

    invoke-direct {p0, p2, p3}, Ltv/periscope/android/api/service/hydra/TurnServerDelegateImpl;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    iput-object p0, v0, Ltv/periscope/android/callin/a;->c:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    iput-boolean p5, v0, Ltv/periscope/android/callin/a;->g:Z

    return-object v0
.end method

.method public static final getNone()Ltv/periscope/android/callin/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/callin/a;

    invoke-direct {v0}, Ltv/periscope/android/callin/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getNoOpEglBaseContext()Lorg/webrtc/EglBase$Context;
    .locals 1

    sget-object v0, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->noOpEglBaseContext$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/EglBase$Context;

    return-object v0
.end method
