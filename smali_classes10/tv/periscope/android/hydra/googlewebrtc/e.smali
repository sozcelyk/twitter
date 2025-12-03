.class public final Ltv/periscope/android/hydra/googlewebrtc/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/googlewebrtc/a;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/googlewebrtc/a;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/googlewebrtc/e;->f:Ltv/periscope/android/hydra/googlewebrtc/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/e;->f:Ltv/periscope/android/hydra/googlewebrtc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AppRTCAudioManager"

    const-string v2, "stop"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->d:Ltv/periscope/android/hydra/googlewebrtc/a$f;

    sget-object v4, Ltv/periscope/android/hydra/googlewebrtc/a$f;->RUNNING:Ltv/periscope/android/hydra/googlewebrtc/a$f;

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Ltv/periscope/android/hydra/googlewebrtc/a$f;->UNINITIALIZED:Ltv/periscope/android/hydra/googlewebrtc/a$f;

    iput-object v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->d:Ltv/periscope/android/hydra/googlewebrtc/a$f;

    iget-object v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->p:Ltv/periscope/android/hydra/googlewebrtc/a$g;

    iget-object v4, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->n:Ltv/periscope/android/hydra/googlewebrtc/c;

    invoke-interface {v3}, Ltv/periscope/android/hydra/googlewebrtc/c;->stop()V

    iget-boolean v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->f:Z

    invoke-virtual {v0, v3}, Ltv/periscope/android/hydra/googlewebrtc/a;->c(Z)V

    iget-boolean v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->g:Z

    iget-object v4, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :goto_0
    iget v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->e:I

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->setMode(I)V

    const-string v3, "Abandoned audio focus for VOICE_CALL streams"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->m:Ltv/periscope/android/hydra/googlewebrtc/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Ltv/periscope/android/hydra/googlewebrtc/g;->a:Lorg/webrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v3}, Lorg/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ltv/periscope/android/hydra/googlewebrtc/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppRTCProximitySensor"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v4, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->m:Ltv/periscope/android/hydra/googlewebrtc/g;

    :cond_2
    iput-object v4, v0, Ltv/periscope/android/hydra/googlewebrtc/a;->c:Ltv/periscope/android/hydra/googlewebrtc/a$e;

    const-string v0, "AudioManager stopped"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
