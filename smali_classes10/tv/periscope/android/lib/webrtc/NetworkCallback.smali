.class public final Ltv/periscope/android/lib/webrtc/NetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R%\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n \u0015*\u0004\u0018\u00010\u00140\u00140\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Ltv/periscope/android/lib/webrtc/NetworkCallback;",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "Landroid/net/Network;",
        "network",
        "Landroid/net/NetworkCapabilities;",
        "networkCapabilities",
        "Lkotlin/e0;",
        "onCapabilitiesChanged",
        "onLost",
        "",
        "maxMsToLive",
        "onLosing",
        "onAvailable",
        "",
        "wasInitiallyConnected",
        "Z",
        "Ltv/periscope/android/logging/a;",
        "broadcastLogger",
        "Ltv/periscope/android/logging/a;",
        "Lio/reactivex/subjects/e;",
        "Ltv/periscope/android/lib/webrtc/NetworkResult;",
        "kotlin.jvm.PlatformType",
        "networkResultEmitter",
        "Lio/reactivex/subjects/e;",
        "getNetworkResultEmitter",
        "()Lio/reactivex/subjects/e;",
        "Lio/reactivex/r;",
        "getOnNetworkEvent",
        "()Lio/reactivex/r;",
        "onNetworkEvent",
        "<init>",
        "(ZLtv/periscope/android/logging/a;)V",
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
.field private final broadcastLogger:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final networkResultEmitter:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/lib/webrtc/NetworkResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private wasInitiallyConnected:Z


# direct methods
.method public constructor <init>(ZLtv/periscope/android/logging/a;)V
    .locals 0
    .param p2    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-boolean p1, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->wasInitiallyConnected:Z

    iput-object p2, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->broadcastLogger:Ltv/periscope/android/logging/a;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->networkResultEmitter:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final getNetworkResultEmitter()Lio/reactivex/subjects/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/lib/webrtc/NetworkResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->networkResultEmitter:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final getOnNetworkEvent()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ltv/periscope/android/lib/webrtc/NetworkResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->networkResultEmitter:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 5
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->broadcastLogger:Ltv/periscope/android/logging/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "network available: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->networkResultEmitter:Lio/reactivex/subjects/e;

    new-instance v2, Ltv/periscope/android/lib/webrtc/NetworkResult;

    sget-object v3, Ltv/periscope/android/lib/webrtc/NetworkState;->CONNECTED:Ltv/periscope/android/lib/webrtc/NetworkState;

    iget-boolean v4, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->wasInitiallyConnected:Z

    invoke-direct {v2, p1, v3, v4}, Ltv/periscope/android/lib/webrtc/NetworkResult;-><init>(Landroid/net/Network;Ltv/periscope/android/lib/webrtc/NetworkState;Z)V

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-boolean v1, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->wasInitiallyConnected:Z

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/NetworkCapabilities;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkCapabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->broadcastLogger:Ltv/periscope/android/logging/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    const-string p1, "network onCapabilitiesChanged: "

    const-string v5, " :"

    invoke-static {p1, v1, v2, v5}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 7
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "network"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->broadcastLogger:Ltv/periscope/android/logging/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "network disconnecting: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->wasInitiallyConnected:Z

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->networkResultEmitter:Lio/reactivex/subjects/e;

    new-instance v6, Ltv/periscope/android/lib/webrtc/NetworkResult;

    sget-object v2, Ltv/periscope/android/lib/webrtc/NetworkState;->DISCONNECTING:Ltv/periscope/android/lib/webrtc/NetworkState;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ltv/periscope/android/lib/webrtc/NetworkResult;-><init>(Landroid/net/Network;Ltv/periscope/android/lib/webrtc/NetworkState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v6}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 8
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->broadcastLogger:Ltv/periscope/android/logging/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "network lost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v1, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->wasInitiallyConnected:Z

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/NetworkCallback;->networkResultEmitter:Lio/reactivex/subjects/e;

    new-instance v7, Ltv/periscope/android/lib/webrtc/NetworkResult;

    sget-object v3, Ltv/periscope/android/lib/webrtc/NetworkState;->DISCONNECTED:Ltv/periscope/android/lib/webrtc/NetworkState;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ltv/periscope/android/lib/webrtc/NetworkResult;-><init>(Landroid/net/Network;Ltv/periscope/android/lib/webrtc/NetworkState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
