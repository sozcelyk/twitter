.class public final synthetic Lcom/twitter/android/liveevent/landing/timeline/q;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/timeline/q;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/timeline/q;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/timeline/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/errorreporter/e;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    sget-boolean v1, Lcom/twitter/media/NativeInit;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/util/errorreporter/b;->g(Ljava/lang/Iterable;)Lcom/twitter/util/errorreporter/b$b;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/util/collection/z0$b;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    const-class p1, Lcom/twitter/media/NativeCrashHandler;

    monitor-enter p1

    :try_start_0
    sget-boolean v3, Lcom/twitter/media/NativeInit;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/media/NativeCrashHandler;->nativeSetCrashlyticsUserId(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/twitter/media/NativeCrashHandler;->nativeSetCrashlyticsCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "filters"

    const-string v2, "Failed NativeCrashHandler#setGlobalContext"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/timeline/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/controller/location/n;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/twitter/camera/controller/location/n;->e:Lcom/twitter/camera/controller/review/g;

    const-string v0, "location"

    const-string v1, "open"

    const-string v2, "review"

    invoke-virtual {p1, v2, v0, v1}, Lcom/twitter/camera/controller/review/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/timeline/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/timeline/r;

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/timeline/r;->e:Lcom/twitter/android/liveevent/landing/timeline/i;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/timeline/i;->c:Lcom/twitter/liveevent/timeline/data/d;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/android/av/monetization/c;

    invoke-direct {v2, p1, v1}, Lcom/twitter/android/av/monetization/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {v0, v2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/timeline/i;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    :goto_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/timeline/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/translation/g;

    check-cast p1, Lcom/twitter/util/collection/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/twitter/translation/g;->h:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/twitter/translation/g;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/translation/model/b;

    new-instance v2, Lcom/twitter/util/collection/m0;

    invoke-direct {v2, v1, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/translation/g;->e:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/translation/g;->g:Lio/reactivex/subjects/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lcom/twitter/translation/g;->f:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/translation/g;->c:Lcom/twitter/util/android/a0;

    const v0, 0x7f151aa5

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
