.class public final synthetic Landroidx/camera/core/processing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/processing/b;->a:I

    iput-object p1, p0, Landroidx/camera/core/processing/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/core/processing/b;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/processing/b;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/hydra/s1;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    iget-boolean v1, v0, Ltv/periscope/android/hydra/s1;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz v0, :cond_7

    sget-object v1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-virtual {v0, v1}, Lorg/webrtc/SurfaceViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    goto :goto_4

    :cond_1
    iget v1, v0, Ltv/periscope/android/hydra/s1;->f:I

    iget v2, v0, Ltv/periscope/android/hydra/s1;->g:I

    if-ge v1, v2, :cond_2

    sget-object v1, Ltv/periscope/android/hydra/s1$b;->PORTRAIT:Ltv/periscope/android/hydra/s1$b;

    goto :goto_1

    :cond_2
    sget-object v1, Ltv/periscope/android/hydra/s1$b;->LANDSCAPE:Ltv/periscope/android/hydra/s1$b;

    :goto_1
    iget-object v2, v0, Ltv/periscope/android/hydra/s1;->d:Ltv/periscope/android/hydra/s1$b;

    if-eq v1, v2, :cond_3

    iget-object v1, v0, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz v1, :cond_4

    sget-object v2, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-virtual {v1, v2}, Lorg/webrtc/SurfaceViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz v1, :cond_4

    sget-object v2, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-virtual {v1, v2}, Lorg/webrtc/SurfaceViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    :cond_4
    :goto_2
    iget-object v1, v0, Ltv/periscope/android/hydra/s1;->d:Ltv/periscope/android/hydra/s1$b;

    sget-object v2, Ltv/periscope/android/hydra/s1$b;->PORTRAIT:Ltv/periscope/android/hydra/s1$b;

    if-ne v1, v2, :cond_7

    iget v1, v0, Ltv/periscope/android/hydra/s1;->f:I

    iget v3, v0, Ltv/periscope/android/hydra/s1;->g:I

    if-ge v1, v3, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Ltv/periscope/android/hydra/s1$b;->LANDSCAPE:Ltv/periscope/android/hydra/s1$b;

    :goto_3
    sget-object v1, Ltv/periscope/android/hydra/s1$b;->LANDSCAPE:Ltv/periscope/android/hydra/s1$b;

    if-ne v2, v1, :cond_7

    iget-object v1, v0, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v0, Ltv/periscope/android/hydra/s1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const v2, -0x41e66666    # -0.15f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/processing/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/c0;

    iget-object v0, v0, Lcom/twitter/app/profiles/c0;->O4:Lcom/twitter/app/profiles/d;

    invoke-virtual {v0}, Lcom/twitter/app/profiles/d;->c()V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/processing/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_5
    iget-object v0, p0, Landroidx/camera/core/processing/b;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->d:Ltv/periscope/android/ui/broadcast/hydra/helpers/n$a;

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcast/hydra/helpers/n$a;->v()Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->a:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    invoke-virtual {v4}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->g()V

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->c:Ltv/periscope/android/ui/broadcast/hydra/g;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Ltv/periscope/android/ui/broadcast/hydra/g;->c(Landroid/view/View;)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_9

    invoke-virtual {v4}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    :cond_9
    invoke-interface {v2}, Ltv/periscope/android/ui/broadcast/hydra/helpers/n$a;->a()Ltv/periscope/model/u;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v3, v1

    :goto_7
    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->e:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v4, v3}, Ltv/periscope/android/hydra/guestservice/g;->g(Ljava/lang/String;)V

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcast/hydra/helpers/n$a;->m()Ltv/periscope/android/hydra/callstatus/c;

    move-result-object v2

    iget-object v3, v2, Ltv/periscope/android/hydra/callstatus/c;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/callstatus/c;->c(Ljava/lang/String;)V

    :goto_8
    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->f:Landroidx/camera/core/processing/b;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->f:Landroidx/camera/core/processing/b;

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
