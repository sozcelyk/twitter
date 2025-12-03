.class public final Lcom/twitter/media/av/ui/listener/k;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/listener/k$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/ui/listener/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/ui/listener/k$a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/ui/listener/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/listener/k;->f:Lcom/twitter/media/av/ui/listener/k$a;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/player/vod/a;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/i0;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;

    invoke-direct {v0, p0, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/r;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/ui/listener/h;

    invoke-direct {v0}, Lcom/twitter/media/av/ui/listener/h;-><init>()V

    const-class v1, Lcom/twitter/media/av/player/event/playback/d0;

    const/4 v3, 0x6

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/ui/listener/i;

    invoke-direct {v0}, Lcom/twitter/media/av/ui/listener/i;-><init>()V

    const-class v1, Lcom/twitter/media/av/player/event/playback/g0;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/ui/listener/j;

    invoke-direct {v0}, Lcom/twitter/media/av/ui/listener/j;-><init>()V

    const-class v1, Lcom/twitter/media/av/player/event/playback/c0;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
