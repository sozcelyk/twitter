.class public final synthetic Lcom/twitter/android/liveevent/landing/refresh/c;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/refresh/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/refresh/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/android/liveevent/landing/refresh/c;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/refresh/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/common/a1;

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    iget p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/twitter/onboarding/ocf/common/f1;->k0(Z)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    new-instance p1, Lcom/twitter/media/av/player/event/hydra/l;

    invoke-direct {p1}, Lcom/twitter/media/av/player/event/hydra/l;-><init>()V

    iget-object v0, v2, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->d:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/composer/poll/PollComposeView;

    check-cast p1, Landroid/view/View;

    iget-object p1, v2, Lcom/twitter/composer/poll/PollComposeView;->a:Lcom/twitter/composer/poll/i;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/o;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/o;->X()J

    move-result-wide v4

    iget v1, p1, Lcom/twitter/composer/selfthread/presenter/o;->e:I

    int-to-long v6, v1

    iget p1, p1, Lcom/twitter/composer/selfthread/presenter/o;->f:I

    int-to-long v8, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/composer/poll/a;

    iget-object v1, v0, Lcom/twitter/composer/poll/PollComposeView;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/twitter/api/upload/request/internal/n;

    invoke-direct {v3, v0}, Lcom/twitter/api/upload/request/internal/n;-><init>(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/twitter/composer/poll/a;-><init>(Landroid/content/Context;Lcom/twitter/api/upload/request/internal/n;JJJ)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/app/main/c0;

    check-cast p1, Lcom/twitter/util/collection/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v2, Lcom/twitter/app/main/c0;->a:Lcom/twitter/app/main/viewpager/a;

    invoke-interface {v0}, Lcom/twitter/ui/viewpager/f;->f()I

    move-result v1

    if-ne p1, v1, :cond_2

    iget-object p1, v2, Lcom/twitter/app/main/c0;->b:Lcom/twitter/app/main/c0$a;

    invoke-interface {v0}, Lcom/twitter/ui/viewpager/f;->f()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/twitter/app/main/c0$a;->c(I)V

    :cond_2
    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/app/gallery/taptoseek/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/app/gallery/taptoseek/b$a;->NONE:Lcom/twitter/app/gallery/taptoseek/b$a;

    iput-object p1, v2, Lcom/twitter/app/gallery/taptoseek/b;->i:Lcom/twitter/app/gallery/taptoseek/b$a;

    iget-object p1, v2, Lcom/twitter/app/gallery/taptoseek/b;->h:Lcom/twitter/app/gallery/taptoseek/c;

    iput-boolean v1, p1, Lcom/twitter/app/gallery/taptoseek/c;->b:Z

    return-void

    :pswitch_5
    check-cast v2, Lcom/twitter/android/liveevent/landing/refresh/e;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/refresh/e;->e:Lcom/twitter/android/liveevent/landing/refresh/e$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/refresh/e$a;->g1()V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/ui/broadcast/BottomTray;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/BottomTray;->M:Landroid/widget/ImageView;

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
