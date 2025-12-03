.class public final synthetic Lcom/twitter/android/av/chrome/l0;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/l0;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/av/chrome/l0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/av/chrome/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/config/featureswitch/s;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lcom/twitter/config/featureswitch/s;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    monitor-enter v0

    :try_start_1
    iget-boolean p1, v0, Lcom/twitter/config/featureswitch/s;->c:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "feature_switches_configs_wait_before_kill_minutes"

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget-object p1, v0, Lcom/twitter/config/featureswitch/s;->b:Lcom/twitter/util/rx/k;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lcom/twitter/config/featureswitch/s;->a:Lcom/twitter/util/app/q;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/api/upload/request/internal/q;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lcom/twitter/api/upload/request/internal/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v6, v4}, Lcom/twitter/util/rx/a;->f(JLio/reactivex/z;Lio/reactivex/functions/a;Ljava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/completable/a;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/av/chrome/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/android/p;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/util/android/p;->b:Lcom/twitter/util/android/p$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/av/chrome/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/async/http/g;

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/util/config/p;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const-string v1, "host"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/async/http/g;->e:Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/av/chrome/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/chrome/data/e;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/page/e;

    iget-object p1, p1, Lcom/twitter/model/page/e;->c:Lcom/twitter/model/page/b;

    if-eqz p1, :cond_4

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/app/chrome/data/e;->b:Lcom/twitter/app/chrome/data/a;

    iget-object v0, v0, Lcom/twitter/app/chrome/data/a;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, v1, p1}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/serialization/c;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    :cond_4
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/android/av/chrome/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/p0;

    check-cast p1, Lcom/twitter/ui/widget/ToggleImageButton;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "inflateIfNeeded(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-static {p1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    const-wide/16 v3, 0xc8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/av/chrome/s0;

    invoke-direct {v3, p1}, Lcom/twitter/android/av/chrome/s0;-><init>(Lcom/twitter/ui/widget/ToggleImageButton;)V

    new-instance v4, Lcom/twitter/android/av/chrome/m0;

    invoke-direct {v4, v3, v1}, Lcom/twitter/android/av/chrome/m0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/av/chrome/t0;

    invoke-direct {v3, v0, p1}, Lcom/twitter/android/av/chrome/t0;-><init>(Lcom/twitter/android/av/chrome/p0;Lcom/twitter/ui/widget/ToggleImageButton;)V

    new-instance p1, Lcom/twitter/android/av/chrome/n0;

    invoke-direct {p1, v3, v1}, Lcom/twitter/android/av/chrome/n0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/twitter/android/av/chrome/u0;->a:Lcom/twitter/android/av/chrome/u0;

    new-instance v4, Lcom/twitter/android/av/chrome/o0;

    invoke-direct {v4, v3, v1}, Lcom/twitter/android/av/chrome/o0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, p1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/av/chrome/p0;->c:Lio/reactivex/disposables/b;

    invoke-static {v0, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    return-void

    :goto_2
    iget-object v0, p0, Lcom/twitter/android/av/chrome/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/o0;

    check-cast p1, Lcom/twitter/media/av/ui/v0;

    sget v1, Lcom/twitter/media/av/ui/f;->e:I

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/ui/v0;->setExternalChromeView(Lcom/twitter/media/av/ui/o0;)V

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
