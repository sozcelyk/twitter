.class public final Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 C2\u00020\u0001:\u0001CB7\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00107\u001a\u00020\u0002\u0012\u0006\u0010:\u001a\u000209\u0012\u0006\u0010<\u001a\u000209\u0012\u0006\u0010>\u001a\u00020=\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008@\u0010AB)\u0008\u0016\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00107\u001a\u00020\u0002\u0012\u0006\u0010>\u001a\u00020=\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008@\u0010BJ0\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002J4\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002JO\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JT\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019J4\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0002J$\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002J$\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002J$\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J4\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0002J\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002JF\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010\u0002J*\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ*\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u0010\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020\u0002H\u0002J\u0010\u00102\u001a\u0002002\u0006\u0010/\u001a\u00020\u0002H\u0002J\u0010\u00103\u001a\u0002002\u0006\u0010/\u001a\u00020\u0002H\u0002R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00107\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108\u00a8\u0006D"
    }
    d2 = {
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;",
        "",
        "",
        "sessionId",
        "pluginHandleId",
        "roomId",
        "appComponent",
        "Lio/reactivex/a0;",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
        "createRoom",
        "displayName",
        "transactionId",
        "publisherJoin",
        "",
        "feedId",
        "",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;",
        "streamsToSubscribe",
        "subscriberJoin",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;",
        "publisherId",
        "vidmanHost",
        "vidmanToken",
        "streamName",
        "host",
        "",
        "isPrivate",
        "startForwarding",
        "janusUserId",
        "kick",
        "unpublish",
        "leave",
        "destroyRoom",
        "detach",
        "",
        "sdpMLineIndex",
        "sdpMid",
        "candidate",
        "trickleCandidate",
        "subscriberIceRestart",
        "Lorg/webrtc/SessionDescription;",
        "sdp",
        "sessionUuid",
        "toSubscribe",
        "subscribeToStreams",
        "toUnsubscribe",
        "unsubscribeToStreams",
        "message",
        "Lkotlin/e0;",
        "log",
        "logVerbose",
        "logError",
        "Ltv/periscope/android/api/service/hydra/JanusService;",
        "service",
        "Ltv/periscope/android/api/service/hydra/JanusService;",
        "periscopeUserId",
        "Ljava/lang/String;",
        "Lio/reactivex/z;",
        "subscribeScheduler",
        "Lio/reactivex/z;",
        "observeScheduler",
        "Ltv/periscope/android/lib/webrtc/WebRTCLogger;",
        "logger",
        "Ltv/periscope/android/lib/webrtc/WebRTCLogger;",
        "<init>",
        "(Ltv/periscope/android/api/service/hydra/JanusService;Ljava/lang/String;Lio/reactivex/z;Lio/reactivex/z;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ljava/lang/String;)V",
        "(Ltv/periscope/android/api/service/hydra/JanusService;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ljava/lang/String;)V",
        "Companion",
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
.field public static final Companion:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "JanusPluginInteractor"
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final observeScheduler:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final periscopeUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final service:Ltv/periscope/android/api/service/hydra/JanusService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final subscribeScheduler:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->Companion:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$Companion;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/api/service/hydra/JanusService;Ljava/lang/String;Lio/reactivex/z;Lio/reactivex/z;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ltv/periscope/android/api/service/hydra/JanusService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/lib/webrtc/WebRTCLogger;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periscopeUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribeScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observeScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    .line 3
    iput-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    .line 5
    iput-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    .line 6
    iput-object p5, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    .line 7
    iput-object p6, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->roomId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/api/service/hydra/JanusService;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ltv/periscope/android/api/service/hydra/JanusService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/lib/webrtc/WebRTCLogger;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periscopeUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v4

    const-string v0, "io(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;-><init>(Ltv/periscope/android/api/service/hydra/JanusService;Ljava/lang/String;Lio/reactivex/z;Lio/reactivex/z;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->detach$lambda$16(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$log(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logError(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->logError(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logVerbose(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->logVerbose(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->destroyRoom$lambda$15(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->kick$lambda$8(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic createRoom$default(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/a0;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->createRoom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p0

    return-object p0
.end method

.method private static final createRoom$lambda$0(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createRoom$lambda$1(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscriberIceRestart$lambda$21(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final destroyRoom$lambda$14(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final destroyRoom$lambda$15(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final detach$lambda$16(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final detach$lambda$17(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscriberJoin$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->startForwarding$lambda$7(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->sdp$lambda$22(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->publisherJoin$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->createRoom$lambda$1(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->publisherJoin$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->leave$lambda$12(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final kick$lambda$8(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final kick$lambda$9(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->kick$lambda$9(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final leave$lambda$12(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final leave$lambda$13(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JanusPluginInteractor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->log(Ljava/lang/String;)V

    return-void
.end method

.method private final logError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JanusPluginInteractor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->logError(Ljava/lang/String;)V

    return-void
.end method

.method private final logVerbose(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JanusPluginInteractor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->logVerbose(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->createRoom$lambda$0(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->destroyRoom$lambda$14(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->trickleCandidate$lambda$18(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->detach$lambda$17(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final publisherJoin$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final publisherJoin$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->trickleCandidate$lambda$19(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->startForwarding$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscriberIceRestart$lambda$20(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final sdp$lambda$22(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sdp$lambda$23(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final startForwarding$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final startForwarding$lambda$7(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final subscriberIceRestart$lambda$20(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final subscriberIceRestart$lambda$21(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic subscriberJoin$default(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/a0;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscriberJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;

    move-result-object p0

    return-object p0
.end method

.method private static final subscriberJoin$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final subscriberJoin$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscriberJoin$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final trickleCandidate$lambda$18(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final trickleCandidate$lambda$19(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->leave$lambda$13(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final unpublish$lambda$10(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final unpublish$lambda$11(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic v(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->sdp$lambda$23(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->unpublish$lambda$10(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->unpublish$lambda$11(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createRoom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;-><init>()V

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;->setRoomId(Ljava/lang/String;)V

    const-wide/32 v1, 0x89800

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;->setBitrate(Ljava/lang/Long;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;->setFirFreq(Ljava/lang/Long;)V

    const-string p3, "opus"

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;->setAudioCodec(Ljava/lang/String;)V

    const-string p3, "h264"

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;->setVideoCodec(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;->setAppComponent(Ljava/lang/String;)V

    new-instance p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomMessage;

    invoke-direct {p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomMessage;-><init>()V

    invoke-virtual {p3, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomBody;)V

    iget-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomCreateRoomRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusCreateRoomMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$createRoom$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$createRoom$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/api/graphql/config/di/b;

    const/16 p4, 0xa

    invoke-direct {p3, p2, p4}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$createRoom$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$createRoom$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/camera/controller/util/k;

    const/16 p4, 0x9

    invoke-direct {p3, p1, p4}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final destroyRoom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRoomDestroyMessage;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRoomDestroyMessage;-><init>()V

    new-instance v7, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRoomDestroyBody;

    const/4 v2, 0x0

    iget-object v4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRoomDestroyBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRoomDestroyMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRoomDestroyBody;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, p1, p3, v0, v1}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomDestroyRoomRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRoomDestroyMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$destroyRoom$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$destroyRoom$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/android/mediacarousel/tile/c;

    const/16 v0, 0xa

    invoke-direct {p3, p2, v0}, Lcom/twitter/android/mediacarousel/tile/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$destroyRoom$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$destroyRoom$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/dm/notifications/a;

    const/16 v0, 0x8

    invoke-direct {p3, p1, v0}, Lcom/twitter/dm/notifications/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final detach(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusDetachMessage;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusDetachMessage;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1}, Ltv/periscope/util/d;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v2, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, p1, p2, v0, v2}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomDetachRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusDetachMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$detach$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$detach$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/common/f;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, v0}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$detach$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$detach$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance v0, Lcom/twitter/android/mediacarousel/tile/b;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final kick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickBody;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickBody;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickBody;->setJanusUserId(Ljava/lang/Long;)V

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickBody;->setRoom(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    new-instance p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickMessage;

    invoke-direct {p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickMessage;-><init>()V

    invoke-virtual {p3, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickBody;)V

    invoke-virtual {p3, p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    iget-object p6, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p6, p1, p2, p3, v0}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomKickGuestRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusKickMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$kick$1;

    invoke-direct {p2, p0, p4, p5}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$kick$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;J)V

    new-instance p3, Lcom/twitter/app/dm/inbox/a;

    const/4 p6, 0x4

    invoke-direct {p3, p2, p6}, Lcom/twitter/app/dm/inbox/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$kick$2;

    invoke-direct {p1, p0, p4, p5}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$kick$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;J)V

    new-instance p3, Lcom/twitter/explore/immersive/ui/overflow/c;

    const/16 p4, 0x8

    invoke-direct {p3, p1, p4}, Lcom/twitter/explore/immersive/ui/overflow/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final leave(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;-><init>()V

    const-string v1, "leave"

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;->setRequest(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;

    invoke-direct {v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;-><init>()V

    invoke-virtual {v1, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;)V

    invoke-virtual {v1, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p3, p1, p2, v1, v0}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomLeaveRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$leave$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$leave$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/android/mediacarousel/carousel/b;

    const/16 v0, 0xa

    invoke-direct {p3, p2, v0}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$leave$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$leave$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/bookmarks/data/u;

    const/16 v0, 0x8

    invoke-direct {p3, p1, v0}, Lcom/twitter/bookmarks/data/u;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final publisherJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;-><init>()V

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setRoomId(Ljava/lang/String;)V

    sget-object p3, Ltv/periscope/android/callin/f;->PUBLISHER:Ltv/periscope/android/callin/f;

    invoke-virtual {p3}, Ltv/periscope/android/callin/f;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setPtype(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setDisplay(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    new-instance p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;

    invoke-direct {p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;-><init>()V

    invoke-virtual {p3, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;)V

    invoke-virtual {p3, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    iget-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object p5, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p5

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object p5

    invoke-interface {p4, p1, p2, p3, p5}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomJoinRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$publisherJoin$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$publisherJoin$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/communities/invite/a;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p4}, Lcom/twitter/communities/invite/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$publisherJoin$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$publisherJoin$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/media/attachment/c;

    const/4 p4, 0x5

    invoke-direct {p3, p1, p4}, Lcom/twitter/media/attachment/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final sdp(Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/SessionDescription;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lorg/webrtc/SessionDescription;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/webrtc/SessionDescription;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanToken"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;-><init>()V

    iget-object v1, p3, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    sget-object v2, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne v1, v2, :cond_0

    const-string v1, "configure"

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRequest(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setAudio(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setVideo(Ljava/lang/Boolean;)V

    invoke-virtual {v0, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setStreamName(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setVidmanToken(Ljava/lang/String;)V

    invoke-virtual {v0, p7}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setSessionUuid(Ljava/lang/String;)V

    const-string p5, "offer"

    goto :goto_0

    :cond_0
    const-string p5, "start"

    invoke-virtual {v0, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRequest(Ljava/lang/String;)V

    iget-object p5, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->roomId:Ljava/lang/String;

    invoke-virtual {v0, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRoomId(Ljava/lang/String;)V

    const-string p5, "answer"

    :goto_0
    iget-object p6, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    new-instance p6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;

    invoke-direct {p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;-><init>()V

    invoke-virtual {p6, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;->setType(Ljava/lang/String;)V

    iget-object p3, p3, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-virtual {p6, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;->setSdp(Ljava/lang/String;)V

    new-instance p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;

    invoke-direct {p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;-><init>()V

    invoke-virtual {p3, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;)V

    invoke-virtual {p3, p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;->setJsepBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;)V

    invoke-virtual {p3, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    iget-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object p5, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p5

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object p5

    invoke-interface {p4, p1, p2, p3, p5}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomSdpRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$sdp$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$sdp$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/android/liveevent/landing/carousel/f;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/liveevent/landing/carousel/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$sdp$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$sdp$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/android/liveevent/landing/carousel/g;

    invoke-direct {p3, p1, p4}, Lcom/twitter/android/liveevent/landing/carousel/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final startForwarding(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/a0;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanHost"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanToken"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardMessage;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardMessage;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1}, Ltv/periscope/util/d;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;

    invoke-direct {v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;-><init>()V

    const-string v3, "rtp_forward"

    invoke-virtual {v2, v3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setRequest(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setRoomId(Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setPublisherId(Ljava/lang/Long;)V

    const-wide/16 p3, 0x2711

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setVideoPort(Ljava/lang/Long;)V

    const-wide/16 p4, 0x6f

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v2, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setVideoPt(Ljava/lang/Long;)V

    const-wide/16 p4, 0x3039

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v2, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setVideoSSrc(Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setAudioPort(Ljava/lang/Long;)V

    const-wide/16 p3, 0x70

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setAudioPt(Ljava/lang/Long;)V

    const-wide/16 p3, 0x1a85

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setAudioSSrc(Ljava/lang/Long;)V

    invoke-virtual {v2, p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setVidmanHost(Ljava/lang/String;)V

    invoke-virtual {v2, p7}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setVidmanToken(Ljava/lang/String;)V

    invoke-virtual {v2, p8}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setStreamName(Ljava/lang/String;)V

    invoke-virtual {v2, p9}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setHost(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;->setPrivate(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardBody;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object p4, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p4}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p4

    invoke-virtual {p4}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p3, p1, p2, v0, p4}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomPluginRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRTPForwardMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$startForwarding$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$startForwarding$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/common/ui/e;

    const/4 p4, 0x6

    invoke-direct {p3, p2, p4}, Lcom/twitter/common/ui/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$startForwarding$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$startForwarding$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/account/api/c;

    invoke-direct {p3, p1, v1}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final subscribeToStreams(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;",
            ">;)",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toSubscribe"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;-><init>()V

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusStreamsSubscribeBody;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->roomId:Ljava/lang/String;

    invoke-direct {v1, v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusStreamsSubscribeBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->roomId:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusStreamsSubscribeBody;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p3, p1, p2, v0, v1}, Ltv/periscope/android/api/service/hydra/JanusService;->subscribeToStreams(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final subscriberIceRestart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;-><init>()V

    const-string v1, "configure"

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRequest(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRestart(Ljava/lang/Boolean;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRoomId(Ljava/lang/String;)V

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;

    invoke-direct {v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;-><init>()V

    invoke-virtual {v1, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v2, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, p1, p2, v1, v2}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomSdpRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberIceRestart$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberIceRestart$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance v0, Lcom/twitter/account/api/d;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, v0}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberIceRestart$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberIceRestart$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance v0, Lcom/twitter/app/settings/i1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/settings/i1;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final subscriberJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;",
            ">;)",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;-><init>()V

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setRoomId(Ljava/lang/String;)V

    sget-object p3, Ltv/periscope/android/callin/f;->SUBSCRIBER:Ltv/periscope/android/callin/f;

    invoke-virtual {p3}, Ltv/periscope/android/callin/f;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setPtype(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setFeed(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {v0, p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setStreams(Ljava/util/List;)V

    :cond_1
    :goto_0
    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p3

    const-string p4, "android_audio_spaces_silence_drop_enabled"

    const/4 p6, 0x0

    invoke-virtual {p3, p4, p6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setDropSilenceSupport(Z)V

    new-instance p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;

    invoke-direct {p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;-><init>()V

    invoke-virtual {p3, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;)V

    invoke-virtual {p3, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    iget-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object p5, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p5

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object p5

    invoke-interface {p4, p1, p2, p3, p5}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomJoinRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberJoin$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberJoin$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/app/settings/j1;

    const/16 p4, 0xa

    invoke-direct {p3, p2, p4}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberJoin$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$subscriberJoin$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/android/liveevent/player/data/n;

    invoke-direct {p3, p1, p4}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final trickleCandidate(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdpMid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;-><init>()V

    invoke-virtual {v0, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;->setCandidate(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;->setSdpMLineIndex(Ljava/lang/Integer;)V

    invoke-virtual {v0, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;->setSdpMid(Ljava/lang/String;)V

    new-instance p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;

    invoke-direct {p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;-><init>()V

    invoke-virtual {p3, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;->setCandidate(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;)V

    iget-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object p5, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p5

    invoke-virtual {p5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object p5

    invoke-interface {p4, p1, p2, p3, p5}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomTrickleCandidateRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$trickleCandidate$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$trickleCandidate$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/common/ui/helpers/c;

    const/4 p4, 0x6

    invoke-direct {p3, p2, p4}, Lcom/twitter/common/ui/helpers/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$trickleCandidate$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$trickleCandidate$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/app/common/inject/d;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p4}, Lcom/twitter/app/common/inject/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final unpublish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishedBody;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishedBody;-><init>()V

    const-string v1, "unpublish"

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishedBody;->setRequest(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishMessage;

    invoke-direct {v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishMessage;-><init>()V

    invoke-virtual {v1, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishedBody;)V

    invoke-virtual {v1, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p3, p1, p2, v1, v0}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomUnpublishRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUnpublishMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$unpublish$1;

    invoke-direct {p2, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$unpublish$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/accessibility/a;

    const/16 v0, 0x8

    invoke-direct {p3, p2, v0}, Lcom/twitter/accessibility/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$unpublish$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor$unpublish$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;)V

    new-instance p3, Lcom/twitter/app/main/pendingcta/a;

    invoke-direct {p3, p1, v0}, Lcom/twitter/app/main/pendingcta/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final unsubscribeToStreams(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;",
            ">;)",
            "Lio/reactivex/a0<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginHandleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toUnsubscribe"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;

    invoke-direct {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;-><init>()V

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusStreamsUnsubscribeBody;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->roomId:Ljava/lang/String;

    invoke-direct {v1, v2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusStreamsUnsubscribeBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->periscopeUserId:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;)V

    iget-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->service:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p3, p1, p2, v0, v1}, Ltv/periscope/android/api/service/hydra/JanusService;->unsubscribeToStreams(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusRequest;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->observeScheduler:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method
