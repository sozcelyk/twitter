.class public final Lcom/twitter/calling/xcall/j1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/j1;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/calling/xcall/m2;Ltv/periscope/android/broadcaster/y;Lcom/twitter/calling/xcall/k2;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ZZ)V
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
.field public final synthetic f:Lcom/twitter/calling/xcall/j1;

.field public final synthetic g:Lorg/webrtc/PeerConnection$RTCConfiguration;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/j1;Lorg/webrtc/PeerConnection$RTCConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/j1$a;->f:Lcom/twitter/calling/xcall/j1;

    iput-object p2, p0, Lcom/twitter/calling/xcall/j1$a;->g:Lorg/webrtc/PeerConnection$RTCConfiguration;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/calling/xcall/j1$a;->f:Lcom/twitter/calling/xcall/j1;

    iget-boolean v0, v0, Lcom/twitter/calling/xcall/j1;->f:Z

    iget-object v1, p0, Lcom/twitter/calling/xcall/j1$a;->g:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iget-object v1, v1, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isEnhancedPrivacyEnabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " iceTransportsType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
