.class public final synthetic Lcom/twitter/android/metrics/q;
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

    iput p2, p0, Lcom/twitter/android/metrics/q;->a:I

    iput-object p1, p0, Lcom/twitter/android/metrics/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/android/metrics/q;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/metrics/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/ocf/signup/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/metrics/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/timeline/loader/b;

    const-string v1, "$instance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PrefetchableTimelineItemCollectionLoader"

    const-string v2, "prefetch"

    invoke-static {v1, v2}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual {v0}, Lcom/twitter/timeline/loader/b;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/twitter/timeline/loader/b;->H:Lcom/twitter/timeline/loader/b$b;

    iget-object v1, v0, Lcom/twitter/timeline/loader/b$b;->c:Ljava/lang/String;

    const-string v2, "fetchAndCacheItemCollection"

    invoke-static {v1, v2}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->e()V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/timeline/loader/b$b;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lio/reactivex/subjects/a;

    invoke-direct {v1}, Lio/reactivex/subjects/a;-><init>()V

    iput-object v1, v0, Lcom/twitter/timeline/loader/b$b;->b:Lio/reactivex/subjects/a;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v2, v0, Lcom/twitter/timeline/loader/b$b;->a:Lcom/twitter/util/concurrent/o;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/common/collection/e;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/twitter/timeline/loader/b$b;->c:Ljava/lang/String;

    const-string v3, "fetchAndCacheItemCollection#onNext"

    invoke-static {v0, v3}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/reactivex/subjects/a;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/metrics/q;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/metrics/q;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
