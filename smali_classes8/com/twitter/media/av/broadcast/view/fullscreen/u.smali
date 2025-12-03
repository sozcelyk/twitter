.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/p$a;
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;
.implements Lcom/twitter/network/r$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz p2, :cond_0

    iget-object p4, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->a:Lcom/twitter/media/av/player/n;

    invoke-static {p3, p4}, Lcom/twitter/media/av/ui/control/k;->a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/n;)Z

    move-result p4

    iput-boolean p4, p2, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->i()V

    :cond_1
    invoke-static {p3}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p2

    iget-object p4, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->e:Lcom/twitter/media/av/ui/p0;

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    iput-object p2, p4, Lcom/twitter/media/av/ui/g1;->b:Lcom/twitter/media/av/ui/g1$a;

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/twitter/app/common/timeline/di/view/i;

    invoke-direct {p2, p1}, Lcom/twitter/app/common/timeline/di/view/i;-><init>(Ljava/lang/Object;)V

    iput-object p2, p4, Lcom/twitter/media/av/ui/g1;->b:Lcom/twitter/media/av/ui/g1$a;

    :goto_0
    iget-object p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->i()V

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->b()V

    goto :goto_1

    :cond_4
    iput-boolean p3, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->show()V

    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/u;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/network/u;->C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/google/android/exoplayer2/q;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1;->F0(Landroid/view/Surface;)V

    return-void
.end method
