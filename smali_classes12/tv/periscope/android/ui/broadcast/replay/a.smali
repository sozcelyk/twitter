.class public final Ltv/periscope/android/ui/broadcast/replay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/rebound/e;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

.field public final synthetic b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/replay/a;->b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/replay/a;->a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/rebound/c;)V
    .locals 4

    iget-object p1, p1, Lcom/facebook/rebound/c;->c:Lcom/facebook/rebound/c$a;

    iget-wide v0, p1, Lcom/facebook/rebound/c$a;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p1, v2

    sget v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->M:I

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/replay/a;->b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/replay/a;->a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

    invoke-virtual {v0, v1, p1}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->n(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;F)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/replay/a;->b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/replay/a;->a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->m(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;Z)V

    iput-boolean v2, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->s:Z

    iput-boolean v2, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->q:Z

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->L:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$f;

    if-eqz v1, :cond_2

    check-cast v1, Ltv/periscope/android/ui/broadcast/replay/d;

    iget-object v3, v1, Ltv/periscope/android/ui/broadcast/replay/d;->h:Ltv/periscope/android/ui/broadcast/replay/d$a;

    if-eqz v3, :cond_2

    iget-boolean v1, v1, Ltv/periscope/android/ui/broadcast/replay/d;->k:Z

    if-eqz v1, :cond_2

    check-cast v3, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    iget-object v1, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->f:Ltv/periscope/android/player/b;

    invoke-interface {v1}, Ltv/periscope/android/player/b;->f()V

    iget-object v1, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->g:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;

    invoke-interface {v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;->b()V

    iget-object v1, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->i:Ltv/periscope/android/ui/broadcast/h1;

    iget-boolean v4, v1, Ltv/periscope/android/ui/broadcast/h1;->e:Z

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Ltv/periscope/android/ui/broadcast/h1;->e:Z

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/h1;->a()V

    :goto_0
    iget-object v1, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-virtual {v1, v2}, Ltv/periscope/android/view/RootDragLayout;->setDraggable(Z)V

    :cond_2
    :goto_1
    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->f:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->q()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
