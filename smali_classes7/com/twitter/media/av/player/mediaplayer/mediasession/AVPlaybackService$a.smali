.class public final Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;->a:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;->a:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->c:Z

    return-void
.end method

.method public final b(ILandroid/app/Notification;Z)V
    .locals 1
    .param p2    # Landroid/app/Notification;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;->a:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;

    iget-boolean v0, p3, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p3, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/4 p1, 0x1

    iput-boolean p1, p3, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->c:Z

    :cond_0
    return-void
.end method
