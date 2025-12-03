.class public final Lcom/x/android/videochat/e1;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/x/android/videochat/a1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/x/android/videochat/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/e1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/android/videochat/e1;->g:Lcom/x/android/videochat/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/x/android/videochat/e1;->g:Lcom/x/android/videochat/a1;

    iget-boolean v1, v0, Lcom/x/android/videochat/a1;->m:Z

    iget-object v0, v0, Lcom/x/android/videochat/a1;->e:Lorg/webrtc/CameraVideoCapturer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startCapture(cameraId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/x/android/videochat/e1;->f:Ljava/lang/String;

    const-string v4, ") dispose="

    const-string v5, " started="

    invoke-static {v2, v3, v4, v1, v5}, Landroidx/compose/animation/d;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
