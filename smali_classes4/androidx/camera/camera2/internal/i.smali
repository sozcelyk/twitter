.class public final synthetic Landroidx/camera/camera2/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/camera2/internal/i;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/camera2/internal/i;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/camera2/internal/v;

    check-cast v1, Landroidx/camera/core/impl/k;

    iget-object v0, v2, Landroidx/camera/camera2/internal/v;->x:Landroidx/camera/camera2/internal/v$a;

    iget-object v2, v0, Landroidx/camera/camera2/internal/v$a;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/camera/camera2/internal/v$a;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    check-cast v1, Lcom/facebook/rebound/c;

    sget v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->M:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v4}, Lcom/facebook/rebound/c;->d(D)V

    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->L:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$f;

    if-eqz v1, :cond_3

    check-cast v1, Ltv/periscope/android/ui/broadcast/replay/d;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/replay/d;->h:Ltv/periscope/android/ui/broadcast/replay/d$a;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;

    invoke-interface {v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;->a()V

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->a()V

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->f:Ltv/periscope/android/player/b;

    invoke-interface {v2}, Ltv/periscope/android/player/b;->g()V

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->h:Ltv/periscope/android/ui/chat/r;

    invoke-interface {v2}, Ltv/periscope/android/ui/chat/r;->y()V

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->i:Ltv/periscope/android/ui/broadcast/h1;

    iget-boolean v3, v2, Ltv/periscope/android/ui/broadcast/h1;->e:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v4, v2, Ltv/periscope/android/ui/broadcast/h1;->e:Z

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/h1;->a()V

    :goto_1
    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->g:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    sget-object v3, Ltv/periscope/android/ui/broadcast/ChatRoomView$d;->NONE:Ltv/periscope/android/ui/broadcast/ChatRoomView$d;

    invoke-virtual {v2, v3}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setBottomTrayState(Ltv/periscope/android/ui/broadcast/ChatRoomView$d;)V

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-virtual {v2, v0}, Ltv/periscope/android/view/RootDragLayout;->setDraggable(Z)V

    :cond_2
    iget-object v1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->j:Ltv/periscope/android/ui/broadcast/info/presenter/a;

    invoke-interface {v1, v0}, Ltv/periscope/android/ui/broadcast/info/presenter/a;->setVisible(Z)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
