.class public final synthetic Lcom/twitter/android/metrics/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/twitter/util/config/w;

    invoke-static {}, Lcom/twitter/metrics/l;->a()Lcom/twitter/metrics/l$b;

    move-result-object v0

    new-instance v9, Lcom/twitter/metrics/l$b;

    iget v2, v0, Lcom/twitter/metrics/l$b;->a:I

    const-string v1, "perftown_very_low_priority_sampling_rate"

    iget v3, v0, Lcom/twitter/metrics/l$b;->b:I

    invoke-virtual {p1, v1, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "perftown_low_priority_sampling_rate"

    iget v4, v0, Lcom/twitter/metrics/l$b;->c:I

    invoke-virtual {p1, v1, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "perftown_high_priority_sampling_rate"

    iget v5, v0, Lcom/twitter/metrics/l$b;->d:I

    invoke-virtual {p1, v1, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v5

    const-string v1, "metrics_periodic_reporting_interval_short"

    iget v6, v0, Lcom/twitter/metrics/l$b;->e:I

    invoke-virtual {p1, v1, v6}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "metrics_periodic_reporting_interval_regular"

    iget v7, v0, Lcom/twitter/metrics/l$b;->f:I

    invoke-virtual {p1, v1, v7}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "metrics_periodic_reporting_interval_long"

    iget v0, v0, Lcom/twitter/metrics/l$b;->g:I

    invoke-virtual {p1, v1, v0}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/twitter/metrics/l$b;-><init>(IIIIIII)V

    sget-object p1, Lcom/twitter/metrics/l;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/twitter/metrics/l;->c:Lcom/twitter/metrics/l$b;

    invoke-virtual {v0, v9}, Lcom/twitter/metrics/l$b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p1

    goto :goto_1

    :cond_0
    sput-object v9, Lcom/twitter/metrics/l;->c:Lcom/twitter/metrics/l$b;

    const-class v0, Lcom/twitter/metrics/l;

    invoke-static {v0}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, Lcom/twitter/metrics/l;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/l$a;

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/twitter/metrics/l$a;->a()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
