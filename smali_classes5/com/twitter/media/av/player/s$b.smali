.class public final Lcom/twitter/media/av/player/s$b;
.super Lcom/twitter/media/av/player/internalevent/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/twitter/media/av/player/s;Lcom/twitter/media/av/player/l;)V
    .locals 2
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/internalevent/g;-><init>(Landroid/os/Handler;)V

    new-instance p1, Lcom/twitter/media/av/player/t;

    invoke-direct {p1, p2, p3}, Lcom/twitter/media/av/player/t;-><init>(Lcom/twitter/media/av/player/s;Lcom/twitter/media/av/player/l;)V

    const-class p3, Lcom/twitter/media/av/player/s$a;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance p1, Lcom/twitter/android/av/event/ads/f;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lcom/twitter/android/av/event/ads/f;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/internalevent/m;

    invoke-virtual {p0, v1, p1, v0}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/videoplayer/x;

    invoke-direct {p1, p2, p3}, Lcom/twitter/explore/immersive/ui/videoplayer/x;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/internalevent/v;

    invoke-virtual {p0, v1, p1, v0}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/videoplayer/y;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/y;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/internalevent/o;

    invoke-virtual {p0, v1, p1, v0}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance p1, Lcom/twitter/android/av/event/ads/j;

    invoke-direct {p1, p2, p3}, Lcom/twitter/android/av/event/ads/j;-><init>(Ljava/lang/Object;I)V

    const-class p2, Lcom/twitter/media/av/player/internalevent/x;

    invoke-virtual {p0, p2, p1, v0}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 0

    return-void
.end method
