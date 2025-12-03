.class public final synthetic Lcom/twitter/camera/controller/capture/j;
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

    iput p2, p0, Lcom/twitter/camera/controller/capture/j;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/camera/controller/capture/j;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/camera/controller/capture/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetuploader/u;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Ljava/lang/Long;

    sget-object v4, Lcom/twitter/util/collection/q;->a:[Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/tweetuploader/u;->h:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetuploader/n;

    invoke-virtual {v3}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, p1, v3, v4, v2}, Lcom/twitter/tweetuploader/u;->d(Lcom/twitter/util/user/UserIdentifier;JZ)Lio/reactivex/internal/operators/single/a;

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/camera/controller/capture/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/notifications/badging/r;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    iget-object v0, v0, Lcom/twitter/notifications/badging/r;->a:Lcom/twitter/notifications/badging/p;

    iget p1, p1, Lcom/twitter/notifications/badging/b;->c:I

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->a(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/camera/controller/capture/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/l;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/event/playback/b;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/playback/b;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->c()I

    move-result p1

    if-ge p1, v1, :cond_3

    iget-object p1, v0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->r()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/internalevent/k;

    sget-object v2, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/player/internalevent/k;-><init>(Lcom/twitter/media/av/player/t0;)V

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_3
    iget-object p1, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/event/playback/a;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/playback/a;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/camera/controller/capture/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->d:Lcom/twitter/camera/view/capture/ModeSwitchPill;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/camera/controller/capture/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/twitter/camera/controller/capture/p;->M:Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    invoke-interface {v1}, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;->d()Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    move-result-object v1

    sget-object v4, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;->FRONT:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    iget-object v1, v0, Lcom/twitter/camera/controller/capture/p;->i:Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-interface {v1}, Lcom/twitter/camera/controller/capture/rotation/a;->d()I

    move-result v1

    invoke-static {v1, p1, v2}, Lcom/twitter/camera/controller/capture/p;->n(ILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/camera/controller/capture/p;->o(Landroid/graphics/Bitmap;)V

    return-void

    :goto_4
    iget-object v0, p0, Lcom/twitter/camera/controller/capture/j;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/hydra/y$e;

    sget-object v4, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Ltv/periscope/android/hydra/y$e;->a:Ljava/lang/String;

    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->l:Ltv/periscope/android/hydra/j0;

    invoke-interface {v5, v4}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v5

    sget-object v6, Ltv/periscope/android/hydra/j0$i;->NOT_TRACKED:Ltv/periscope/android/hydra/j0$i;

    if-ne v5, v6, :cond_5

    goto :goto_5

    :cond_5
    sget-object v6, Ltv/periscope/android/broadcaster/b0$c;->k:[I

    iget-object p1, p1, Ltv/periscope/android/hydra/y$e;->b:Ltv/periscope/android/hydra/v;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    iget-object v6, v0, Ltv/periscope/android/broadcaster/b0;->a4:Ltv/periscope/android/broadcaster/m;

    if-eq p1, v2, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v6, v4}, Ltv/periscope/android/broadcaster/m;->v(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ltv/periscope/android/broadcaster/b0;->E(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-interface {v6, v4}, Ltv/periscope/android/broadcaster/m;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ltv/periscope/android/broadcaster/b0;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-interface {v6, v4}, Ltv/periscope/android/broadcaster/m;->e(Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/hydra/j0$i;->REQUESTED_VIDEO:Ltv/periscope/android/hydra/j0$i;

    if-ne v5, p1, :cond_9

    invoke-virtual {v0, v4, v3}, Ltv/periscope/android/broadcaster/b0;->w(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    sget-object p1, Ltv/periscope/android/hydra/j0$i;->REQUESTED_AUDIO:Ltv/periscope/android/hydra/j0$i;

    if-ne v5, p1, :cond_a

    invoke-virtual {v0, v4, v2}, Ltv/periscope/android/broadcaster/b0;->w(Ljava/lang/String;Z)V

    :cond_a
    :goto_5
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
