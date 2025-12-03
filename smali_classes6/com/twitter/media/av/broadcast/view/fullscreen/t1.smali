.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/t1;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/broadcast/view/fullscreen/u1;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/fullscreen/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/t1;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/u1;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/av/event/listener/video/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/listener/video/h;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/p;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/app/settings/h;

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/settings/h;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/hydra/g;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/video/a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/video/a;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/hydra/f;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
