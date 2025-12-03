.class public final synthetic Lcom/twitter/android/av/video/i0;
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

    iput p2, p0, Lcom/twitter/android/av/video/i0;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/video/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/video/i0;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/video/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/q;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/q;->m()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/view/root/u;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/camera/view/root/u;->Y:Landroidx/interpolator/view/animation/b;

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/f;->Z3()V

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {p1}, Lcom/twitter/camera/controller/shutter/d;->reset()V

    iget-object p1, v1, Lcom/twitter/camera/view/root/u;->k:Lcom/twitter/camera/controller/capture/l0;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/l0;->reset()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/video/k0;

    check-cast p1, Lcom/twitter/app/common/util/o0;

    iget-object v0, v1, Lcom/twitter/android/av/video/k0;->f:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Lcom/twitter/app/common/util/o0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/notifications/timeline/ui/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, Lcom/twitter/notifications/timeline/ui/i;->g:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/notifications/f;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/notifications/timeline/ui/i;->i:Ljava/util/List;

    iget-object v2, v1, Lcom/twitter/notifications/timeline/ui/i;->j:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v1, Lcom/twitter/notifications/timeline/ui/i;->e:Lcom/twitter/notifications/timeline/ui/i$a;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/twitter/notifications/timeline/ui/f;

    invoke-direct {v3}, Lcom/twitter/notifications/timeline/ui/f;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/viewpager/a;->x(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/twitter/notifications/timeline/ui/g;

    invoke-direct {v3}, Lcom/twitter/notifications/timeline/ui/g;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/timeline/ui/h;

    invoke-direct {v0}, Lcom/twitter/notifications/timeline/ui/h;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v1, p1}, Lcom/twitter/ui/viewpager/a;->x(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/twitter/ui/viewpager/a;->getCount()I

    move-result p1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
