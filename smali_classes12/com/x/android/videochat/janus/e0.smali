.class public final Lcom/x/android/videochat/janus/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lorg/webrtc/PeerConnection$PeerConnectionState;

.field public final synthetic g:Lcom/x/android/videochat/m0;


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnection$PeerConnectionState;Lcom/x/android/videochat/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/janus/e0;->f:Lorg/webrtc/PeerConnection$PeerConnectionState;

    iput-object p2, p0, Lcom/x/android/videochat/janus/e0;->g:Lcom/x/android/videochat/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/android/videochat/janus/e0;->g:Lcom/x/android/videochat/m0;

    iget-object v0, v0, Lcom/x/android/videochat/m0;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "collectPeerConnectionState state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/x/android/videochat/janus/e0;->f:Lorg/webrtc/PeerConnection$PeerConnectionState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
