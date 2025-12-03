.class public final synthetic Lcom/twitter/android/liveevent/landing/n;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/landing/n;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/v0$d;

    check-cast p1, Lkotlin/e0;

    iget-object p1, v0, Lcom/twitter/media/av/ui/v0$d;->d:Lcom/twitter/media/av/ui/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/ui/v0;->b(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/sharing/f;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/sharing/f;->g:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/poll/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/card/poll/c;->F3:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/f;->s()V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {p1}, Lcom/twitter/camera/model/root/a;->r()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/search/implementation/toolbar/e;

    check-cast p1, Lcom/twitter/model/search/c;

    iput-object p1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->t:Lcom/twitter/model/search/c;

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/q;

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/q;->Q3:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/d;

    const-string v1, ""

    invoke-interface {p1, v1}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/landing/q;->J4(Ljava/lang/String;)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/metrics/f;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/twitter/metrics/f;->a:Ljava/util/WeakHashMap;

    monitor-enter p1

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/twitter/metrics/f;->a:Ljava/util/WeakHashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/i;

    iget-boolean v3, v2, Lcom/twitter/metrics/i;->m:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/twitter/metrics/f;->c(Lcom/twitter/metrics/i;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/f$b;

    iget-object v3, v1, Lcom/twitter/metrics/f$b;->a:Lcom/twitter/metrics/f$a;

    sget-object v4, Lcom/twitter/metrics/f$a;->PAUSE_ON_ENTER_BACKGROND:Lcom/twitter/metrics/f$a;

    if-ne v3, v4, :cond_1

    iget-boolean v1, v1, Lcom/twitter/metrics/f$b;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/twitter/metrics/i;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object p1, v0, Lcom/twitter/metrics/f;->a:Ljava/util/WeakHashMap;

    monitor-enter p1

    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/twitter/metrics/f;->a:Ljava/util/WeakHashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/i;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/f$b;

    iget-object v3, v1, Lcom/twitter/metrics/f$b;->a:Lcom/twitter/metrics/f$a;

    sget-object v4, Lcom/twitter/metrics/f$a;->DESTROY_ON_ENTER_BACKGROUND:Lcom/twitter/metrics/f$a;

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Lcom/twitter/metrics/i;->j()V

    invoke-virtual {v0, v2}, Lcom/twitter/metrics/f;->c(Lcom/twitter/metrics/i;)V

    goto :goto_2

    :cond_4
    iget-boolean v3, v2, Lcom/twitter/metrics/i;->p:Z

    iput-boolean v3, v1, Lcom/twitter/metrics/f$b;->b:Z

    invoke-virtual {v2}, Lcom/twitter/metrics/i;->h()V

    goto :goto_2

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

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
