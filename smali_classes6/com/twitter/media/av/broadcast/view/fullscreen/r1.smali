.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/r1;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/data/c;

.field public final synthetic g:Ltv/periscope/android/data/user/b;

.field public final synthetic h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/fullscreen/p1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/data/user/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->f:Ltv/periscope/android/hydra/data/c;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->g:Ltv/periscope/android/data/user/b;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 6

    new-instance v0, Lcom/twitter/android/av/event/ads/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/j;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/q;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/k;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/event/ads/k;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/player/event/playback/o0;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/l;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/event/ads/l;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/player/event/playback/x;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/m;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/event/ads/m;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/player/event/playback/b0;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/n;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/event/ads/n;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/broadcast/event/c;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/o;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/event/ads/o;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/broadcast/p;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/q1;

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->f:Ltv/periscope/android/hydra/data/c;

    iget-object v5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->g:Ltv/periscope/android/data/user/b;

    invoke-direct {v0, v4, v5}, Lcom/twitter/media/av/broadcast/view/fullscreen/q1;-><init>(Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/data/user/b;)V

    const-class v4, Lcom/twitter/media/av/broadcast/event/chatroom/b;

    invoke-virtual {p0, v4, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/listener/video/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/listener/video/e;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v5, Lcom/twitter/media/av/broadcast/event/d;

    invoke-virtual {p0, v5, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/listener/video/f;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/listener/video/f;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    invoke-virtual {p0, v4, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
