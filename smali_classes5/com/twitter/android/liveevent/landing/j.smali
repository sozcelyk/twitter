.class public final synthetic Lcom/twitter/android/liveevent/landing/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/j;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/j;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/ui/spacebar/item/compact/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->h:Lcom/twitter/fleets/ui/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/fleets/ui/a;->c()V

    :cond_0
    iget-object v0, v2, Lcom/twitter/rooms/ui/spacebar/item/compact/c;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/composer/selfthread/s0;

    sget-object v0, Lcom/twitter/composer/selfthread/s0;->Companion:Lcom/twitter/composer/selfthread/s0$b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/composer/selfthread/s0;->p4:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v2, Lcom/twitter/composer/selfthread/s0;->v4:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/liveevent/landing/q;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->x2:Lcom/twitter/liveevent/timeline/data/o;

    iget-object v1, v0, Lcom/twitter/liveevent/timeline/data/o;->a:Lcom/twitter/liveevent/timeline/data/f;

    iget-object v3, v1, Lcom/twitter/liveevent/timeline/data/f;->i:Lio/reactivex/subjects/e;

    invoke-virtual {v3}, Lio/reactivex/subjects/e;->onComplete()V

    iget-object v1, v1, Lcom/twitter/liveevent/timeline/data/f;->j:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/o;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->V1:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->X1:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->Q:Lcom/twitter/android/liveevent/landing/LiveEventLandingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/q;->X:Lcom/twitter/android/liveevent/landing/timeline/cache/a;

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_1
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/util/di/user/DiUserObjectSubgraph;

    const-string v0, "$subgraph"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/twitter/util/di/user/DiUserObjectSubgraph;->b()Ljava/util/Set;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
