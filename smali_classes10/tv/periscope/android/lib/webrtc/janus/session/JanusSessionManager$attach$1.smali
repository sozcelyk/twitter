.class final Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attach(Ltv/periscope/android/callin/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;",
        "kotlin.jvm.PlatformType",
        "it",
        "Lkotlin/e0;",
        "invoke",
        "(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $info:Ltv/periscope/android/callin/m;

.field final synthetic this$0:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;


# direct methods
.method public constructor <init>(Ltv/periscope/android/callin/m;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->$info:Ltv/periscope/android/callin/m;

    iput-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->this$0:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;

    invoke-virtual {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->invoke(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final invoke(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;)V
    .locals 7

    .line 2
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;->getResultType()Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;->getPluginData()Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachData;->getPluginId()Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->$info:Ltv/periscope/android/callin/m;

    .line 5
    iget-object v2, v2, Ltv/periscope/android/callin/m;->b:Ltv/periscope/android/callin/f;

    .line 6
    sget-object v3, Ltv/periscope/android/callin/f;->PUBLISHER:Ltv/periscope/android/callin/f;

    if-eq v2, v3, :cond_3

    .line 7
    sget-object v2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;->ERROR:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;

    if-eq v0, v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->this$0:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-static {v2}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->access$getRoomScriber$p(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)Lcom/twitter/analytics/feature/model/k0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/twitter/analytics/feature/model/k0;->b()V

    goto :goto_2

    .line 9
    :cond_2
    :goto_1
    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->this$0:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-static {v2}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->access$getRoomScriber$p(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)Lcom/twitter/analytics/feature/model/k0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/twitter/analytics/feature/model/k0;->a()V

    .line 10
    :cond_3
    :goto_2
    sget-object v2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;->ERROR:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;

    const-string v3, "format(...)"

    const-string v4, "ATTACH"

    const-string v5, "JanusSession"

    const/4 v6, 0x2

    if-ne v0, v2, :cond_4

    .line 11
    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->this$0:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    .line 12
    sget-object v0, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;->ATTACH:Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;

    .line 13
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 15
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s %s: Returned with error"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1, v0, v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->access$emitError(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    .line 17
    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->this$0:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    .line 18
    sget-object v0, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;->ATTACH:Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;

    .line 19
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s %s: No plugin handle id"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p1, v0, v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->access$emitError(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionEventType;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_5
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->this$0:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-static {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->access$getSuccessSubject$p(Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;)Lio/reactivex/subjects/e;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionAttachEvent;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager$attach$1;->$info:Ltv/periscope/android/callin/m;

    invoke-direct {v1, p1, v2}, Ltv/periscope/android/lib/webrtc/janus/session/event/JanusSessionAttachEvent;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusAttachResponse;Ltv/periscope/android/callin/m;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
