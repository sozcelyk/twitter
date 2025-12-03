.class public final Lcom/x/android/videochat/x0$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/x0;->onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/x0;

.field public final synthetic g:Lorg/webrtc/PeerConnection$SignalingState;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/x0;Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/x0$h;->f:Lcom/x/android/videochat/x0;

    iput-object p2, p0, Lcom/x/android/videochat/x0$h;->g:Lorg/webrtc/PeerConnection$SignalingState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/android/videochat/x0$h;->f:Lcom/x/android/videochat/x0;

    iget-object v0, v0, Lcom/x/android/videochat/x0;->a:Ljava/lang/String;

    const-string v1, " onSignalingChange "

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/x/android/videochat/x0$h;->g:Lorg/webrtc/PeerConnection$SignalingState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
