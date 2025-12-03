.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/g;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/l;

    check-cast p1, Lcom/twitter/ads/model/f;

    iget-object v0, v2, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    instance-of v0, v0, Lcom/twitter/media/av/datasource/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/camera/core/processing/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, p1}, Landroidx/camera/core/processing/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->d:Lcom/twitter/camera/view/capture/ModeSwitchPill;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/twitter/camera/controller/capture/p;->e:Ltv/periscope/android/camera/f;

    const-string v3, "off"

    invoke-interface {v0, v3}, Ltv/periscope/android/camera/f;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/camera/controller/capture/p;->i:Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/rotation/a;->d()I

    move-result v0

    invoke-static {v0, p1, v1}, Lcom/twitter/camera/controller/capture/p;->n(ILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/camera/controller/capture/p;->o(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    check-cast v2, Ljava/util/List;

    check-cast p1, Lcom/twitter/ui/list/f;

    invoke-interface {p1, v2}, Lcom/twitter/ui/list/f;->a(Ljava/util/List;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/android/liveevent/landing/hero/j;

    check-cast p1, Lcom/twitter/liveevent/timeline/data/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/liveevent/timeline/data/r;->CONTINUE:Lcom/twitter/liveevent/timeline/data/r;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    iput-boolean v3, v2, Lcom/twitter/android/liveevent/landing/hero/j;->k:Z

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/e;

    iget-object p1, p1, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-virtual {v2, v0, p1, v1}, Lcom/twitter/android/liveevent/landing/hero/j;->e(Lcom/twitter/util/functional/d;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/liveevent/timeline/data/r;->WAS_SHOWN:Lcom/twitter/liveevent/timeline/data/r;

    if-ne p1, v0, :cond_3

    iput-boolean v3, v2, Lcom/twitter/android/liveevent/landing/hero/j;->l:Z

    :cond_3
    :goto_2
    return-void

    :goto_3
    check-cast v2, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/hydra/m0$i;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/hydra/m0$i;->HIDE_SHEET:Ltv/periscope/android/hydra/m0$i;

    if-ne p1, v0, :cond_5

    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    if-eqz p1, :cond_5

    iget-object v0, p1, Ltv/periscope/android/hydra/m0;->f:Ltv/periscope/android/hydra/m0$k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ltv/periscope/android/hydra/m0$k;->b()V

    :cond_4
    iget-object p1, p1, Ltv/periscope/android/hydra/m0;->b:Ltv/periscope/android/hydra/u0;

    invoke-virtual {p1}, Ltv/periscope/android/hydra/u0;->a()V

    iget-boolean p1, v2, Ltv/periscope/android/broadcaster/b0;->d5:Z

    if-nez p1, :cond_5

    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    iget-object p1, p1, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {p1, v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->E(Ljava/util/ArrayList;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
