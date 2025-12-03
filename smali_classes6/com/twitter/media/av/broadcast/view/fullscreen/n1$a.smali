.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/broadcast/view/fullscreen/n1;-><init>(Ltv/periscope/android/hydra/o1;Ltv/periscope/android/view/c1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/ChatRoomView;Lio/reactivex/z;Ltv/periscope/android/ui/g;Ltv/periscope/android/ui/broadcast/z;Lcom/twitter/media/av/player/live/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/o1;

.field public final synthetic g:Lcom/twitter/media/av/broadcast/view/fullscreen/n1;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/fullscreen/n1;Ltv/periscope/android/hydra/o1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/n1;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;->f:Ltv/periscope/android/hydra/o1;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 6

    new-instance v0, Lcom/twitter/android/av/chrome/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/l;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/hydra/d;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/d;

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/n1$a;->f:Ltv/periscope/android/hydra/o1;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lcom/twitter/media/av/broadcast/d;-><init>(Ljava/lang/Object;I)V

    const-class v5, Lcom/twitter/media/av/player/event/hydra/h;

    invoke-virtual {p0, v5, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/fleets/repository/m;

    invoke-direct {v0, v2, v4}, Lcom/twitter/fleets/repository/m;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/hydra/e;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;

    invoke-direct {v0, p0, v3}, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/c;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/b;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/b;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/o0;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/d;

    invoke-direct {v0, p0, v4}, Lcom/twitter/android/av/event/ads/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/broadcast/event/d;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
