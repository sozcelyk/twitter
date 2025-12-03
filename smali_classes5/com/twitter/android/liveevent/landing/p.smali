.class public final synthetic Lcom/twitter/android/liveevent/landing/p;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/p;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/p;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/android/liveevent/landing/q;

    check-cast p1, Lcom/twitter/liveevent/timeline/data/r;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->N3:Lcom/twitter/android/liveevent/landing/cover/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "live_event_interstitial_seen_cache_enabled"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/liveevent/timeline/data/r;->CONTINUE:Lcom/twitter/liveevent/timeline/data/r;

    if-ne p1, v0, :cond_0

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/twitter/model/liveevent/j;->l:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, v2, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    iget-object p1, p1, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->L3:Lcom/twitter/liveevent/timeline/data/repositories/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "eventId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/liveevent/timeline/data/repositories/g;->b:Lcom/twitter/database/lru/c0;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/repositories/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1, v0, p1}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/a;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/liveevent/timeline/data/repositories/i;->f:Lcom/twitter/liveevent/timeline/data/repositories/i;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    :cond_1
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/explore/timeline/events/b;

    check-cast p1, Lcom/twitter/explore/timeline/events/b;

    iget-object p1, v2, Lcom/twitter/explore/timeline/events/b;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iput-boolean v1, v2, Lcom/twitter/explore/timeline/events/b;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
