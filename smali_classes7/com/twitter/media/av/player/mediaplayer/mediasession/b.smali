.class public final Lcom/twitter/media/av/player/mediaplayer/mediasession/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/mediasession/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/ui/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;Landroid/support/v4/media/session/MediaSessionCompat$Token;Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;)V
    .locals 16
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/support/v4/media/session/MediaSessionCompat$Token;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-direct {v0, v1, v14}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    const v3, 0xa524

    const-string v2, "com.twitter.media.av.PLAYER_NOTIFICATION"

    const v6, 0x7f080208

    const v7, 0x7f080205

    const v8, 0x7f080204

    const v9, 0x7f080209

    const v10, 0x7f080207

    const v12, 0x7f080206

    const v13, 0x7f080203

    new-instance v4, Lcom/twitter/media/av/player/mediaplayer/mediasession/b$a;

    invoke-direct {v4, v0}, Lcom/twitter/media/av/player/mediaplayer/mediasession/b$a;-><init>(Landroid/support/v4/media/session/MediaControllerCompat;)V

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v5, 0x1a

    if-lt v0, v5, :cond_0

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/app/NotificationChannel;

    const v11, 0x7f151046

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x2

    invoke-direct {v5, v2, v11, v15}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v15, Lcom/google/android/exoplayer2/ui/f;

    const v11, 0x7f080202

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v13}, Lcom/google/android/exoplayer2/ui/f;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/google/android/exoplayer2/ui/f$b;Lcom/google/android/exoplayer2/ui/f$d;IIIIIIII)V

    move-object/from16 v0, p0

    iput-object v15, v0, Lcom/twitter/media/av/player/mediaplayer/mediasession/b;->a:Lcom/google/android/exoplayer2/ui/f;

    iget-object v1, v15, Lcom/google/android/exoplayer2/ui/f;->t:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v1, v14}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, v15, Lcom/google/android/exoplayer2/ui/f;->f:Landroid/os/Handler;

    if-nez v1, :cond_1

    iput-object v14, v15, Lcom/google/android/exoplayer2/ui/f;->t:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-boolean v1, v15, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-boolean v1, v15, Lcom/google/android/exoplayer2/ui/f;->w:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v15, Lcom/google/android/exoplayer2/ui/f;->w:Z

    iget-boolean v1, v15, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iget v1, v15, Lcom/google/android/exoplayer2/ui/f;->B:I

    const v4, 0x7f080aaf

    if-eq v1, v4, :cond_3

    iput v4, v15, Lcom/google/android/exoplayer2/ui/f;->B:I

    iget-boolean v1, v15, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    iget-boolean v1, v15, Lcom/google/android/exoplayer2/ui/f;->x:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    iput-boolean v4, v15, Lcom/google/android/exoplayer2/ui/f;->x:Z

    iget-boolean v1, v15, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-eqz v1, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    return-void
.end method
