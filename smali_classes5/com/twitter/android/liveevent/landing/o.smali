.class public final synthetic Lcom/twitter/android/liveevent/landing/o;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/o;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/landing/o;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v3, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget p1, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v3}, Lcom/twitter/camera/view/root/n;->q0()Z

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/android/liveevent/player/autoadvance/p;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v4

    if-nez p1, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, v3, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;

    invoke-direct {v2, v0, v1}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;-><init>(FZ)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/liveevent/landing/q;

    check-cast p1, Lcom/twitter/model/liveevent/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/liveevent/n;->a:Lcom/twitter/model/liveevent/j;

    if-eqz v0, :cond_1

    iget-boolean v4, v0, Lcom/twitter/model/liveevent/j;->l:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/twitter/android/liveevent/landing/q;->N3:Lcom/twitter/android/liveevent/landing/cover/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "live_event_interstitial_seen_cache_enabled"

    invoke-virtual {v4, v5, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/android/liveevent/landing/q;->L3:Lcom/twitter/liveevent/timeline/data/repositories/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "eventId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/liveevent/timeline/data/repositories/g;->b:Lcom/twitter/database/lru/c0;

    iget-object v1, v1, Lcom/twitter/liveevent/timeline/data/repositories/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v4, v1}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v4, Lcom/twitter/liveevent/timeline/data/repositories/h;

    invoke-direct {v4, v0}, Lcom/twitter/liveevent/timeline/data/repositories/h;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/l;

    invoke-direct {v0, v4, v2}, Lcom/twitter/communities/subsystem/repositories/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/f;

    invoke-direct {v1, v3, p1}, Lcom/twitter/android/liveevent/landing/f;-><init>(Lcom/twitter/android/liveevent/landing/q;Lcom/twitter/model/liveevent/n;)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1, v1}, Lcom/twitter/android/liveevent/landing/q;->L4(Lcom/twitter/model/liveevent/n;Z)V

    :goto_1
    return-void

    :goto_2
    check-cast v3, Lcom/twitter/card/poll/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v3, Lcom/twitter/card/poll/c;->V2:Lcom/twitter/card/broker/e;

    invoke-virtual {p1}, Lcom/twitter/card/broker/e;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
