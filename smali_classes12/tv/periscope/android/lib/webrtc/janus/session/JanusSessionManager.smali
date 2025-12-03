.class public final Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 R2\u00020\u0001:\u0001RB)\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008P\u0010QJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000cJ\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012J\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0012J\u0006\u0010\u0018\u001a\u00020\u0002J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0010\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0006H\u0002R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010%\u001a\u0004\u0018\u00010$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u00102\u001a\u0010\u0012\u000c\u0012\n 1*\u0004\u0018\u00010\u00130\u0013008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\"\u00104\u001a\u0010\u0012\u000c\u0012\n 1*\u0004\u0018\u00010\u00150\u0015008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103R\"\u00105\u001a\u0010\u0012\u000c\u0012\n 1*\u0004\u0018\u00010\u000c0\u000c008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0017\u0010=\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010A\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010>\u001a\u0004\u0008B\u0010@R$\u0010C\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\"\u0010J\u001a\u00020I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010O\u00a8\u0006S"
    }
    d2 = {
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;",
        "",
        "Lkotlin/e0;",
        "createSession",
        "destroySession",
        "singleEventLongPoll",
        "",
        "userId",
        "attachAsPublisher",
        "",
        "feedId",
        "attachAsSubscriber",
        "Ltv/periscope/android/callin/m;",
        "pluginInfo",
        "reattachAsSubscriber",
        "onAttachAsSubscriberSuccess",
        "info",
        "attach",
        "Lio/reactivex/r;",
        "Ltv/periscope/android/lib/webrtc/janus/session/event/BaseJanusSessionEvent;",
        "getEvents",
        "Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionErrorEvent;",
        "getErrorEvents",
        "getAttachRequestedEvents",
        "cleanup",
        "Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;",
        "eventType",
        "getSessionIdString",
        "message",
        "emitError",
        "log",
        "logVerbose",
        "logError",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;",
        "interactor",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;",
        "Lcom/twitter/analytics/feature/model/k0;",
        "roomScriber",
        "Lcom/twitter/analytics/feature/model/k0;",
        "Ltv/periscope/android/lib/webrtc/WebRTCLogger;",
        "logger",
        "Ltv/periscope/android/lib/webrtc/WebRTCLogger;",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;",
        "janusPluginHandleInfoCache",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;",
        "Lio/reactivex/disposables/b;",
        "disposables",
        "Lio/reactivex/disposables/b;",
        "Lio/reactivex/subjects/e;",
        "kotlin.jvm.PlatformType",
        "successSubject",
        "Lio/reactivex/subjects/e;",
        "errorSubject",
        "attachRequestedSubject",
        "",
        "canLongPoll",
        "Z",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "attachedUsers",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "maxHandleCount",
        "I",
        "getMaxHandleCount",
        "()I",
        "maxAttachRetryCount",
        "getMaxAttachRetryCount",
        "sessionId",
        "Ljava/lang/Long;",
        "getSessionId",
        "()Ljava/lang/Long;",
        "setSessionId",
        "(Ljava/lang/Long;)V",
        "Ltv/periscope/android/callin/q;",
        "state",
        "Ltv/periscope/android/callin/q;",
        "getState",
        "()Ltv/periscope/android/callin/q;",
        "setState",
        "(Ltv/periscope/android/callin/q;)V",
        "<init>",
        "(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;)V",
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
.field public static final Companion:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final DEFAULT_MAX_ATTACH_RETRY_COUNT:I = 0x5

.field public static final DEFAULT_MAX_HANDLE_COUNT:I = 0xa28

.field private static final HTTP_RESPONSE_CODE_NOT_FOUND:I = 0x194

.field public static final TAG:Ljava/lang/String; = "JanusSession"
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final attachRequestedSubject:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/callin/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final attachedUsers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private canLongPoll:Z

.field private final disposables:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final errorSubject:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final interactor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final maxAttachRetryCount:I

.field private final maxHandleCount:I

.field private final roomScriber:Lcom/twitter/analytics/feature/model/k0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private sessionId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private state:Ltv/periscope/android/callin/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final successSubject:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/lib/webrtc/janus/session/event/BaseJanusSessionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->Companion:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$Companion;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;)V
    .locals 1
    .param p1    # Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/k0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/lib/webrtc/WebRTCLogger;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "interactor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusPluginHandleInfoCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;

    iput-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    iput-object p3, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    iput-object p4, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->disposables:Lio/reactivex/disposables/b;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->successSubject:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->errorSubject:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachRequestedSubject:Lio/reactivex/subjects/e;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachedUsers:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Ltv/periscope/android/callin/q;->DISCONNECTED:Ltv/periscope/android/callin/q;

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->state:Ltv/periscope/android/callin/q;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_audio_spaces_session_max_handle_count"

    const/16 p3, 0xa28

    invoke-virtual {p1, p2, p3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->maxHandleCount:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_audio_spaces_session_max_attach_retry_count"

    const/4 p3, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->maxAttachRetryCount:I

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->singleEventLongPoll$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$emitError(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->emitError(Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getRoomScriber$p(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)Lcom/twitter/analytics/feature/model/k0;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    return-object p0
.end method

.method public static final synthetic access$getSuccessSubject$p(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)Lio/reactivex/subjects/e;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->successSubject:Lio/reactivex/subjects/e;

    return-object p0
.end method

.method public static final synthetic access$log(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logError(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->logError(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logVerbose(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->logVerbose(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setCanLongPoll$p(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->canLongPoll:Z

    return-void
.end method

.method private static final attach$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final attach$lambda$7(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->destroySession$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->destroySession$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final createSession$lambda$0(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createSession$lambda$1(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attach$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private static final destroySession$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final destroySession$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->singleEventLongPoll$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final emitError(Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->errorSubject:Lio/reactivex/subjects/e;

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionErrorEvent;

    invoke-direct {v1, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionErrorEvent;-><init>(Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->createSession$lambda$1(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->createSession$lambda$0(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final getSessionIdString(Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->sessionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v1, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;->ATTACH:Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "JanusSession"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    const-string v4, "%s %s: sessionId is null"

    const-string v5, "format(...)"

    invoke-static {p1, v3, v2, v4, v5}, Landroidx/media3/exoplayer/analytics/n0;->e([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->emitError(Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attach$lambda$7(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JanusSession: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->log(Ljava/lang/String;)V

    return-void
.end method

.method private final logError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JanusSession: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->logError(Ljava/lang/String;)V

    return-void
.end method

.method private final logVerbose(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JanusSession: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->logVerbose(Ljava/lang/String;)V

    return-void
.end method

.method private static final singleEventLongPoll$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final singleEventLongPoll$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final attach(Ltv/periscope/android/callin/m;)V
    .locals 5
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachRequestedSubject:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v0, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;->ATTACH:Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getSessionIdString(Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Ltv/periscope/android/callin/f;->PUBLISHER:Ltv/periscope/android/callin/f;

    iget-object v2, p1, Ltv/periscope/android/callin/m;->b:Ltv/periscope/android/callin/f;

    if-eq v2, v1, :cond_1

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/twitter/analytics/feature/model/k0;->d()V

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;

    invoke-virtual {v2, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;->attach(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;

    invoke-direct {v2, p1, p0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;-><init>(Ltv/periscope/android/callin/m;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V

    new-instance v3, Lcom/twitter/iap/implementation/core/r;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/twitter/iap/implementation/core/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v0, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$2;

    invoke-direct {v0, p1, p0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$2;-><init>(Ltv/periscope/android/callin/m;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V

    new-instance p1, Lcom/twitter/dm/suggestions/c;

    const/4 v3, 0x5

    invoke-direct {p1, v0, v3}, Lcom/twitter/dm/suggestions/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v2, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/util/rx/c;

    invoke-direct {p1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final attachAsPublisher(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachAsPublisher "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/callin/m;

    sget-object v1, Ltv/periscope/android/callin/f;->PUBLISHER:Ltv/periscope/android/callin/f;

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/callin/m;-><init>(Ljava/lang/String;Ltv/periscope/android/callin/f;)V

    invoke-virtual {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attach(Ltv/periscope/android/callin/m;)V

    return-void
.end method

.method public final attachAsSubscriber(Ljava/lang/String;J)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachedUsers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ", feed:"

    const-string v2, "Skip attachAsSubscriber for (user:"

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachedUsers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-nez v0, :cond_1

    invoke-static {v2, p1, v1, p2, p3}, Landroidx/appcompat/widget/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") as it is already attached"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachedUsers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->count()I

    move-result v0

    iget v3, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->maxHandleCount:I

    if-lt v0, v3, :cond_2

    invoke-static {v2, p1, v1, p2, p3}, Landroidx/appcompat/widget/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") as handle count already reached maximum"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "attachAsSubscriber "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/callin/m;

    sget-object v1, Ltv/periscope/android/callin/f;->SUBSCRIBER:Ltv/periscope/android/callin/f;

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/callin/m;-><init>(Ljava/lang/String;Ltv/periscope/android/callin/f;)V

    iput-wide p2, v0, Ltv/periscope/android/callin/m;->d:J

    invoke-virtual {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attach(Ltv/periscope/android/callin/m;)V

    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->disposables:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method

.method public final createSession()V
    .locals 5

    sget-object v0, Ltv/periscope/android/callin/q;->CONNECTING:Ltv/periscope/android/callin/q;

    iput-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->state:Ltv/periscope/android/callin/q;

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;->createSession()Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$createSession$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$createSession$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V

    new-instance v3, Lcom/twitter/explore/immersive/ui/k;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lcom/twitter/explore/immersive/ui/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$createSession$2;

    invoke-direct {v1, p0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$createSession$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V

    new-instance v3, Lcom/twitter/analytics/pct/internal/f;

    invoke-direct {v3, v1, v4}, Lcom/twitter/analytics/pct/internal/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Ltv/periscope/android/util/rx/c;

    invoke-direct {v2}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final destroySession()V
    .locals 5

    sget-object v0, Ltv/periscope/android/callin/q;->DISCONNECTING:Ltv/periscope/android/callin/q;

    iput-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->state:Ltv/periscope/android/callin/q;

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->sessionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;->destroySession(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v3

    new-instance v4, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$destroySession$1;

    invoke-direct {v4, p0, v0, v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$destroySession$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;J)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/textcontent/b;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v1}, Lcom/twitter/explore/immersive/ui/textcontent/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v3, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$destroySession$2;

    invoke-direct {v0, p0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$destroySession$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V

    new-instance v3, Lcom/twitter/app/settings/accounttaxonomy/e;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/twitter/app/settings/accounttaxonomy/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v1, v3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Ltv/periscope/android/util/rx/c;

    invoke-direct {v1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    return-void
.end method

.method public final getAttachRequestedEvents()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ltv/periscope/android/callin/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachRequestedSubject:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final getErrorEvents()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->errorSubject:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final getEvents()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ltv/periscope/android/lib/webrtc/janus/session/event/BaseJanusSessionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->successSubject:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final getMaxAttachRetryCount()I
    .locals 1

    iget v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->maxAttachRetryCount:I

    return v0
.end method

.method public final getMaxHandleCount()I
    .locals 1

    iget v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->maxHandleCount:I

    return v0
.end method

.method public final getSessionId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->sessionId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getState()Ltv/periscope/android/callin/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->state:Ltv/periscope/android/callin/q;

    return-object v0
.end method

.method public final onAttachAsSubscriberSuccess(Ltv/periscope/android/callin/m;)V
    .locals 2
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pluginInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p1, Ltv/periscope/android/callin/m;->n:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "attachAsSubscriber success "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ltv/periscope/android/callin/m;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final reattachAsSubscriber(Ltv/periscope/android/callin/m;)V
    .locals 4
    .param p1    # Ltv/periscope/android/callin/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pluginInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Ltv/periscope/android/callin/m;->n:I

    iget v1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->maxAttachRetryCount:I

    iget-object v2, p1, Ltv/periscope/android/callin/m;->a:Ljava/lang/String;

    if-lt v0, v1, :cond_0

    const-string p1, "Skip reattachAsSubscriber for user:"

    const-string v0, " as max retry count reached"

    invoke-static {p1, v2, v0}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ltv/periscope/android/callin/m;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "reattachAsSubscriber "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", retryCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->log(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attach(Ltv/periscope/android/callin/m;)V

    return-void
.end method

.method public final setSessionId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->sessionId:Ljava/lang/Long;

    return-void
.end method

.method public final setState(Ltv/periscope/android/callin/q;)V
    .locals 1
    .param p1    # Ltv/periscope/android/callin/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->state:Ltv/periscope/android/callin/q;

    return-void
.end method

.method public final singleEventLongPoll()V
    .locals 5

    iget-boolean v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->canLongPoll:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;->ATTACH:Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getSessionIdString(Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->disposables:Lio/reactivex/disposables/b;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->interactor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;

    invoke-virtual {v2, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionInteractor;->longPoll(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$singleEventLongPoll$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$singleEventLongPoll$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V

    new-instance v3, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v2, v0, v3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$singleEventLongPoll$2;

    invoke-direct {v0, p0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$singleEventLongPoll$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V

    new-instance v3, Lcom/twitter/explore/immersive/ui/textcontent/g;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/twitter/explore/immersive/ui/textcontent/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, v2, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Ltv/periscope/android/util/rx/c;

    invoke-direct {v2}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
