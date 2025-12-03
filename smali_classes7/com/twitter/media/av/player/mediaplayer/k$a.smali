.class public final Lcom/twitter/media/av/player/mediaplayer/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/mediaplayer/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/mediaplayer/k;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/k$a;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p2, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$b;

    iget-object p1, p2, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$b;->a:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;

    iget-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/k$a;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iput-object p1, p2, Lcom/twitter/media/av/player/mediaplayer/k;->L:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    const-string v0, "avExoPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->e:Lcom/twitter/media/av/player/mediaplayer/support/m;

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/mediasession/a;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/mediaplayer/mediasession/a;-><init>(Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;)V

    iput-object v1, p1, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->b:Lcom/twitter/media/av/player/mediaplayer/mediasession/a;

    new-instance v2, Lcom/twitter/media/av/player/mediaplayer/mediasession/b;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/mediasession/a;->a:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$d;

    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$c;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const-string v3, "getSessionToken(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;

    invoke-direct {v3, p1}, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;-><init>(Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;)V

    invoke-direct {v2, p1, v1, v3}, Lcom/twitter/media/av/player/mediaplayer/mediasession/b;-><init>(Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;Landroid/support/v4/media/session/MediaSessionCompat$Token;Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService$a;)V

    iput-object v2, p1, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->d:Lcom/twitter/media/av/player/mediaplayer/mediasession/b;

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->e:Lcom/twitter/media/av/player/mediaplayer/support/m;

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lcom/twitter/media/av/player/mediaplayer/support/m;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/media/av/player/mediaplayer/support/m;

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/support/m;->b:Landroid/os/Handler;

    const/4 v1, 0x1

    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/support/m;->a:Lcom/google/android/exoplayer2/q;

    invoke-direct {p1, p2, v0, v1}, Lcom/twitter/media/av/player/mediaplayer/support/m;-><init>(Lcom/google/android/exoplayer2/q;Landroid/os/Handler;Z)V

    move-object p2, p1

    :goto_0
    iget-object p1, v2, Lcom/twitter/media/av/player/mediaplayer/mediasession/b;->a:Lcom/google/android/exoplayer2/ui/f;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/f;->b(Lcom/twitter/media/av/player/mediaplayer/support/m;)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/k$a;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/k;->L:Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;

    iget-object v0, p1, Lcom/twitter/media/av/player/mediaplayer/mediasession/AVPlaybackService;->b:Lcom/twitter/media/av/player/mediaplayer/mediasession/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/mediasession/a;->a()V

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    const-string p1, "avMediaSession"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
