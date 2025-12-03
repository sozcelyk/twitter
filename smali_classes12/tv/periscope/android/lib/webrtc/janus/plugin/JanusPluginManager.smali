.class public final Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010!\u001a\u00020\u0004\u0012\u0006\u0010#\u001a\u00020\u0004\u0012\u0006\u0010%\u001a\u00020$\u0012\u0006\u0010\'\u001a\u00020\u0004\u0012\u0006\u0010(\u001a\u00020\u0004\u0012\u0006\u0010)\u001a\u00020\u0004\u0012\u0006\u0010*\u001a\u00020\u0004\u0012\u0006\u0010,\u001a\u00020+\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00102\u001a\u000201\u0012\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u0008?\u0010@J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0014\u001a\u00020\u0006J\u0006\u0010\u0015\u001a\u00020\u0004J\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0014\u0010\u001c\u001a\u00020\u00062\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J\u0016\u0010\u001e\u001a\u00020\u00062\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019J\u0016\u0010 \u001a\u00020\u00062\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0019R\u0014\u0010!\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u0014\u0010(\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\"R\u0014\u0010)\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\"R\u0014\u0010*\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010\"R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00105\u001a\u0004\u0018\u0001048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u00108\u001a\n 7*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010\"R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\"\u0010=\u001a\u0010\u0012\u000c\u0012\n 7*\u0004\u0018\u00010\u00170\u00170<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006A"
    }
    d2 = {
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;",
        "",
        "Ltv/periscope/android/callin/m;",
        "info",
        "",
        "appComponent",
        "Lkotlin/e0;",
        "createRoom",
        "multistreamHandle",
        "joinAsMultistream",
        "userId",
        "joinAsPublisher",
        "joinAsSubscriber",
        "kick",
        "unpublish",
        "",
        "shouldEndSpaceIfAdmin",
        "leave",
        "destroyRoom",
        "detach",
        "cleanup",
        "generateAndSaveTransactionId",
        "Lio/reactivex/r;",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/BaseJanusPluginEvent;",
        "getEvents",
        "",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;",
        "streamsToSubscribe",
        "subscribeToStreams",
        "streams",
        "unsubscribeToStreams",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUpdatedStreamInfo;",
        "onStreamsUpdatedEventFromJanus",
        "sessionId",
        "Ljava/lang/String;",
        "roomId",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;",
        "interactor",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;",
        "host",
        "vidmanHost",
        "vidmanToken",
        "streamName",
        "Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;",
        "transactionIdCache",
        "Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;",
        "janusSessionManager",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;",
        "janusPluginHandleInfoCache",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;",
        "Lcom/twitter/analytics/feature/model/k0;",
        "roomScriber",
        "Lcom/twitter/analytics/feature/model/k0;",
        "kotlin.jvm.PlatformType",
        "TAG",
        "Lio/reactivex/disposables/b;",
        "disposables",
        "Lio/reactivex/disposables/b;",
        "Lio/reactivex/subjects/e;",
        "successSubject",
        "Lio/reactivex/subjects/e;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;Lcom/twitter/analytics/feature/model/k0;)V",
        "subsystem.live-video.webrtc.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final disposables:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final roomScriber:Lcom/twitter/analytics/feature/model/k0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final streamName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final successSubject:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/lib/webrtc/janus/plugin/BaseJanusPluginEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final transactionIdCache:Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final vidmanHost:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final vidmanToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;Lcom/twitter/analytics/feature/model/k0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;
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
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/analytics/feature/model/k0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanHost"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanToken"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionIdCache"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusSessionManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusPluginHandleInfoCache"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomId:Ljava/lang/String;

    iput-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iput-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->host:Ljava/lang/String;

    iput-object p5, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->vidmanHost:Ljava/lang/String;

    iput-object p6, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->vidmanToken:Ljava/lang/String;

    iput-object p7, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->streamName:Ljava/lang/String;

    iput-object p8, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->transactionIdCache:Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;

    iput-object p9, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    iput-object p10, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    iput-object p11, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    const-string p1, "JanusPluginManager"

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->TAG:Ljava/lang/String;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->successSubject:Lio/reactivex/subjects/e;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->detach$lambda$14(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getRoomScriber$p(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)Lcom/twitter/analytics/feature/model/k0;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    return-object p0
.end method

.method public static final synthetic access$getSuccessSubject$p(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)Lio/reactivex/subjects/e;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->successSubject:Lio/reactivex/subjects/e;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->destroyRoom$lambda$13(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->joinAsSubscriber$lambda$7(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic createRoom$default(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->createRoom(Ltv/periscope/android/callin/m;Ljava/lang/String;)V

    return-void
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

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->subscribeToStreams$lambda$18(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final destroyRoom$lambda$12(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final destroyRoom$lambda$13(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final detach$lambda$14(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final detach$lambda$15(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->joinAsSubscriber$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->createRoom$lambda$0(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->joinAsMultistream$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->createRoom$lambda$1(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->kick$lambda$8(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->joinAsPublisher$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final joinAsMultistream$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final joinAsMultistream$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final joinAsPublisher$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final joinAsPublisher$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final joinAsSubscriber$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final joinAsSubscriber$lambda$7(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->unsubscribeToStreams$lambda$20(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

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

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->joinAsMultistream$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final leave$lambda$11(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->leave$lambda$11(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->subscribeToStreams$lambda$17(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->joinAsPublisher$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->unpublish$lambda$10(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->detach$lambda$15(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->destroyRoom$lambda$12(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->kick$lambda$9(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final subscribeToStreams$lambda$17(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final subscribeToStreams$lambda$18(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->unsubscribeToStreams$lambda$19(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final unpublish$lambda$10(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final unsubscribeToStreams$lambda$19(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final unsubscribeToStreams$lambda$20(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method

.method public final createRoom(Ltv/periscope/android/callin/m;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-object v4, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomId:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v4, p2}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->createRoom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p2

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$createRoom$1;

    invoke-direct {v0, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$createRoom$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/app/common/inject/e;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v2}, Lcom/twitter/app/common/inject/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, p2, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    sget-object p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$createRoom$2;->INSTANCE:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$createRoom$2;

    new-instance p2, Lcom/twitter/android/broadcast/cards/chrome/d;

    const/16 v2, 0x8

    invoke-direct {p2, p1, v2}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v0, p2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Ltv/periscope/android/util/rx/c;

    invoke-direct {p2}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final destroyRoom(Ltv/periscope/android/callin/m;)V
    .locals 4
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->destroyRoom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$destroyRoom$1;

    invoke-direct {v1, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$destroyRoom$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/vod/l;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/liveevent/player/vod/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    sget-object p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$destroyRoom$2;->INSTANCE:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$destroyRoom$2;

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/f;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lcom/twitter/card/unified/itemcontroller/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/util/rx/c;

    invoke-direct {v0}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void
.end method

.method public final detach(Ltv/periscope/android/callin/m;)V
    .locals 3
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->detach(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$detach$1;

    invoke-direct {v1, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$detach$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/card/unified/itemcontroller/h;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    sget-object p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$detach$2;->INSTANCE:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$detach$2;

    new-instance v0, Lcom/twitter/explore/immersive/ui/progressbar/e;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lcom/twitter/explore/immersive/ui/progressbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/util/rx/c;

    invoke-direct {v0}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void
.end method

.method public final generateAndSaveTransactionId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->INSTANCE:Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->transactionIdCache:Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;

    invoke-virtual {v0, v1}, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->generateAndSaveTransactionId(Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEvents()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ltv/periscope/android/lib/webrtc/janus/plugin/BaseJanusPluginEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->successSubject:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final joinAsMultistream(Ltv/periscope/android/callin/m;)V
    .locals 9
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "multistreamHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p1, Ltv/periscope/android/callin/m;->p:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/callin/m$b;

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    iget-object v3, v1, Ltv/periscope/android/callin/m$b;->a:Ljava/lang/Long;

    iget-object v5, v1, Ltv/periscope/android/callin/m$b;->b:Ljava/lang/String;

    iget-object v1, v1, Ltv/periscope/android/callin/m$b;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-object v5, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomId:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->generateAndSaveTransactionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscriberJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsMultistream$1;

    invoke-direct {v2, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsMultistream$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/android/broadcast/cards/chrome/q;

    const/16 v3, 0x9

    invoke-direct {p1, v2, v3}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    sget-object p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsMultistream$2;->INSTANCE:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsMultistream$2;

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/r;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v3}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v2, v1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Ltv/periscope/android/util/rx/c;

    invoke-direct {v1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final joinAsPublisher(Ljava/lang/String;Ltv/periscope/android/callin/m;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-object v5, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomId:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->generateAndSaveTransactionId()Ljava/lang/String;

    move-result-object v7

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->publisherJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsPublisher$1;

    invoke-direct {v1, p0, p2}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsPublisher$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/i;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/broadcast/cards/chrome/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsPublisher$2;

    invoke-direct {p1, p0, p2}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsPublisher$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p2, Lcom/twitter/home/tabbed/ui/a;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v2}, Lcom/twitter/home/tabbed/ui/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v1, p2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Ltv/periscope/android/util/rx/c;

    invoke-direct {p2}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final joinAsSubscriber(Ltv/periscope/android/callin/m;)V
    .locals 12
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->d:J

    iget-object v11, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-object v5, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->generateAndSaveTransactionId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscriberJoin$default(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsSubscriber$1;

    invoke-direct {v1, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsSubscriber$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/feature/subscriptions/settings/appicon/r;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lcom/twitter/feature/subscriptions/settings/appicon/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    sget-object p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsSubscriber$2;->INSTANCE:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$joinAsSubscriber$2;

    new-instance v0, Lcom/twitter/explore/immersive/ui/stub/a;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lcom/twitter/explore/immersive/ui/stub/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/util/rx/c;

    invoke-direct {v0}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v11, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final kick(Ltv/periscope/android/callin/m;)V
    .locals 9
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, p1, Ltv/periscope/android/callin/m;->d:J

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-object v5, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->roomId:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->generateAndSaveTransactionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->kick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$kick$1;

    invoke-direct {v2, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$kick$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/app/settings/m1;

    const/4 v3, 0x5

    invoke-direct {p1, v2, v3}, Lcom/twitter/app/settings/m1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    sget-object p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$kick$2;->INSTANCE:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$kick$2;

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/h;

    invoke-direct {v1, p1, v3}, Lcom/twitter/android/broadcast/cards/chrome/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v2, v1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Ltv/periscope/android/util/rx/c;

    invoke-direct {v1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final leave(Ltv/periscope/android/callin/m;Z)V
    .locals 4
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->generateAndSaveTransactionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->leave(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$leave$1;

    invoke-direct {v1, p2, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$leave$1;-><init>(ZLtv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/card/unified/itemcontroller/v;

    const/16 p2, 0x9

    invoke-direct {p1, v1, p2}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p2, v0, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/util/rx/c;

    invoke-direct {p1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p2, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void
.end method

.method public final onStreamsUpdatedEventFromJanus(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUpdatedStreamInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getMultistreamSubscribeHandle()Ltv/periscope/android/callin/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ltv/periscope/android/callin/m;->f(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final subscribeToStreams(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "streamsToSubscribe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getMultistreamSubscribeHandle()Ltv/periscope/android/callin/m;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Ltv/periscope/android/callin/m;->e:Ltv/periscope/android/callin/i;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    new-instance v1, Ltv/periscope/android/callin/m;

    const-string v3, ""

    sget-object v4, Ltv/periscope/android/callin/f;->MULTISTREAM:Ltv/periscope/android/callin/f;

    invoke-direct {v1, v3, v4}, Ltv/periscope/android/callin/m;-><init>(Ljava/lang/String;Ltv/periscope/android/callin/f;)V

    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v3, v1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->setMultistreamSubscribeHandle(Ltv/periscope/android/callin/m;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    iget-object v3, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Ltv/periscope/android/callin/m;

    invoke-virtual {v1, v3}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attach(Ltv/periscope/android/callin/m;)V

    :cond_2
    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ltv/periscope/android/callin/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    iget-object v4, v1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v5, Ltv/periscope/android/callin/n;

    invoke-direct {v5, v3}, Ltv/periscope/android/callin/n;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;)V

    invoke-static {v4, v5}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    iget-object v4, v1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltv/periscope/android/callin/m;

    iget-object v1, v1, Ltv/periscope/android/callin/m;->e:Ltv/periscope/android/callin/i;

    sget-object v3, Ltv/periscope/android/callin/i;->WEB_RTC_UP:Ltv/periscope/android/callin/i;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    if-nez v1, :cond_6

    return-void

    :cond_6
    check-cast p1, Ltv/periscope/android/callin/m;

    iget-object v1, p1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_7
    iput-object v2, p1, Ltv/periscope/android/callin/m;->q:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    iget-object v7, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v7, Ltv/periscope/android/callin/m;

    invoke-virtual {v6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;->getFeedId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;->getFeedMid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ltv/periscope/android/callin/m;->a(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;->getFeedId()Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v7}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getPublisherInfo()Ltv/periscope/android/callin/m;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-wide v7, v7, Ltv/periscope/android/callin/m;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v2

    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    move v6, v5

    goto :goto_6

    :cond_b
    :goto_5
    move v6, v4

    :goto_6
    if-nez v6, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    :cond_d
    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ltv/periscope/android/callin/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltv/periscope/android/callin/m;->p:Ljava/util/HashSet;

    if-nez v3, :cond_e

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, Ltv/periscope/android/callin/m;->p:Ljava/util/HashSet;

    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    iget-object v5, v1, Ltv/periscope/android/callin/m;->p:Ljava/util/HashSet;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v6, Ltv/periscope/android/callin/m$b;

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;->getFeedId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;->getFeedMid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v8, v4, v2}, Ltv/periscope/android/callin/m$b;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Ltv/periscope/android/callin/m;

    iget-wide v4, v4, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->subscribeToStreams(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$subscribeToStreams$1;

    invoke-direct {v3, v0, p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$subscribeToStreams$1;-><init>(Lkotlin/jvm/internal/m0;Ljava/util/List;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)V

    new-instance v4, Lcom/twitter/app/settings/accounttaxonomy/b;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/settings/accounttaxonomy/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v3, v2, v4}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$subscribeToStreams$2;

    invoke-direct {v2, v0, p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$subscribeToStreams$2;-><init>(Lkotlin/jvm/internal/m0;Ljava/util/List;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)V

    new-instance p1, Lcom/twitter/app/settings/accounttaxonomy/c;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0}, Lcom/twitter/app/settings/accounttaxonomy/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v3, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/util/rx/c;

    invoke-direct {p1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final unpublish(Ltv/periscope/android/callin/m;)V
    .locals 4
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->generateAndSaveTransactionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->unpublish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$unpublish$1;

    invoke-direct {v1, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$unpublish$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/vod/k;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/liveevent/player/vod/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/util/rx/c;

    invoke-direct {p1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void
.end method

.method public final unsubscribeToStreams(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getMultistreamSubscribeHandle()Ltv/periscope/android/callin/m;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->sessionId:Ljava/lang/String;

    iget-wide v4, v0, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->unsubscribeToStreams(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$unsubscribeToStreams$1;

    invoke-direct {v0, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$unsubscribeToStreams$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)V

    new-instance v2, Lcom/twitter/app/common/inject/f;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lcom/twitter/app/common/inject/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, p1, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$unsubscribeToStreams$2;

    invoke-direct {p1, p0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager$unsubscribeToStreams$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)V

    new-instance v2, Lcom/twitter/diff/e;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lcom/twitter/diff/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, v0, v2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/util/rx/c;

    invoke-direct {v0}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_3
    :goto_2
    return-void
.end method
