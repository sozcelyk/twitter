.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/player/a;

.field public final synthetic g:Lcom/twitter/media/av/broadcast/view/fullscreen/z1;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/fullscreen/z1;Ltv/periscope/android/player/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;->f:Ltv/periscope/android/player/a;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    sget-object v0, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;->f:Ltv/periscope/android/player/a;

    if-eq v3, v0, :cond_0

    sget-object v0, Ltv/periscope/android/player/a;->LiveReplay:Ltv/periscope/android/player/a;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/twitter/android/av/event/video/c;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/event/video/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/c;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v0, v4}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;

    invoke-direct {v0, p0, v4}, Lcom/twitter/media/av/broadcast/view/fullscreen/y1;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/d;

    invoke-virtual {p0, v3, v0, v4}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/event/listener/c;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/event/listener/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/g;

    invoke-virtual {p0, v3, v0, v4}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    :cond_1
    new-instance v0, Lcom/twitter/media/av/broadcast/event/listener/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/event/listener/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/a1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
