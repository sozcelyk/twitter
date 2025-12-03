.class public final synthetic Landroidx/camera/camera2/internal/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/media/av/ui/listener/v$a;
.implements Lcom/twitter/media/filters/c$a;
.implements Lcom/twitter/media/request/l$b;
.implements Ltv/periscope/android/ui/broadcast/a2;
.implements Lcom/google/firebase/components/e;
.implements Lcom/twitter/ui/fab/listeners/a;
.implements Lcom/twitter/media/av/ui/g1$a;
.implements Lcom/twitter/accessibility/api/a$a;
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;
.implements Ltv/periscope/android/ui/broadcast/copyright/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/timeline/channels/accessibility/a;

    check-cast p2, Lcom/twitter/model/timeline/z2;

    iget-object p1, p1, Lcom/twitter/android/timeline/channels/accessibility/a;->a:Lcom/twitter/android/timeline/channels/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/model/timeline/z2;->k:Lcom/twitter/model/core/j0;

    invoke-static {p2}, Lcom/twitter/navigation/lists/a;->a(Lcom/twitter/model/core/j0;)Lcom/twitter/navigation/lists/a;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/android/timeline/channels/c;->a:Lcom/twitter/app/common/y;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/fab/g;

    const-string v1, "compose"

    const-string v2, "expand"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/ui/fab/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/d2;

    const-string v1, "$tracks"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->h1(Lcom/google/android/exoplayer2/d2;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/revenue/card/g;

    invoke-virtual {v0}, Lcom/twitter/android/revenue/card/g;->h()V

    return-void
.end method

.method public e(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-boolean v0, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->y1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/s0$a;

    iget-object v1, v0, Landroidx/camera/camera2/internal/s0$a;->a:Landroidx/camera/camera2/internal/v;

    iget-object v1, v1, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    iget-boolean v2, v1, Landroidx/camera/camera2/internal/k2;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is not active."

    invoke-direct {v1, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v2}, Landroidx/camera/core/impl/f0$a;-><init>()V

    iget v4, v1, Landroidx/camera/camera2/internal/k2;->e:I

    iput v4, v2, Landroidx/camera/core/impl/f0$a;->c:I

    iput-boolean v3, v2, Landroidx/camera/core/impl/f0$a;->e:Z

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v4

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v5, Landroidx/camera/camera2/impl/a;

    invoke-static {v4}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v4

    invoke-direct {v5, v4}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {v2, v5}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    new-instance v4, Landroidx/camera/camera2/internal/j2;

    invoke-direct {v4, p1}, Landroidx/camera/camera2/internal/j2;-><init>(Landroidx/concurrent/futures/c$a;)V

    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    iget-object p1, v1, Landroidx/camera/camera2/internal/k2;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v2}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/camera/camera2/internal/v;->q(Ljava/util/List;)V

    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/internal/s0$a;->b:Landroidx/camera/camera2/internal/compat/workaround/k;

    iput-boolean v3, p1, Landroidx/camera/camera2/internal/compat/workaround/k;->b:Z

    const-string p1, "AePreCapture"

    return-object p1
.end method

.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/d1;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/d1;->e:Lcom/twitter/media/av/model/b;

    invoke-static {v1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/android/av/chrome/d1;->a:Lcom/twitter/ui/util/e0;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/w;

    check-cast p1, Landroidx/media3/common/a0$c;

    sget v1, Landroidx/media3/exoplayer/k0;->m0:I

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->D0(Landroidx/media3/common/w;)V

    return-void
.end method

.method public s(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    sget-object v1, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v0}, Ltv/periscope/android/broadcaster/b0;->H()Z

    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->Q4:Ltv/periscope/android/ui/broadcast/copyright/d;

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->P3:Ltv/periscope/android/ui/broadcast/copyright/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    iget-boolean v3, v0, Ltv/periscope/android/broadcaster/b0;->w4:Z

    invoke-static {v1, v3}, Ltv/periscope/android/ui/broadcast/copyright/f;->l(Landroid/view/View;Z)Ltv/periscope/android/ui/broadcast/copyright/d;

    move-result-object v1

    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->Q4:Ltv/periscope/android/ui/broadcast/copyright/d;

    iput-object v1, v2, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/copyright/c;->d:Lde/greenrobot/event/c;

    invoke-virtual {v0, v2}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2, p1, p2}, Ltv/periscope/android/ui/broadcast/copyright/c;->s(Ljava/lang/String;Z)V

    return-void
.end method

.method public u(Lcom/twitter/media/request/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/q0;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/media/a$b;

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object p1, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1}, Ltv/periscope/android/media/a$b;->b(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltv/periscope/android/media/a$a;->a()V

    :goto_0
    return-void
.end method
