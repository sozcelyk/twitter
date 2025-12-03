.class public final Lcom/twitter/videoeditor/f;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

.field public final synthetic g:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;Lcom/twitter/media/av/player/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/videoeditor/f;->f:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    iput-object p2, p0, Lcom/twitter/videoeditor/f;->g:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    new-instance v0, Lcom/twitter/videoeditor/d;

    iget-object v1, p0, Lcom/twitter/videoeditor/f;->f:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    iget-object v2, p0, Lcom/twitter/videoeditor/f;->g:Lcom/twitter/media/av/player/n;

    invoke-direct {v0, v1, v2}, Lcom/twitter/videoeditor/d;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;Lcom/twitter/media/av/player/n;)V

    const-class v3, Lcom/twitter/media/av/player/event/lifecycle/f;

    const/4 v4, 0x2

    invoke-virtual {p0, v3, v0, v4}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/videoeditor/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/videoeditor/e;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;Lcom/twitter/media/av/player/n;)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/i;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/a;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/liveevent/player/vod/a;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/exoplayer/a;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/b0;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;

    invoke-direct {v0, v1, v4}, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/c0;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;

    invoke-direct {v0, v1, v4}, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/n0;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;

    invoke-direct {v0, v1, v4}, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/k0;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
