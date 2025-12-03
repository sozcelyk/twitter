.class public final Lcom/twitter/home/prefetcher/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Lcom/twitter/api/requests/e<",
        "**>;",
        "Lcom/twitter/api/requests/e<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/api/requests/e<",
            "**>;",
            "Lcom/twitter/api/requests/e<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/home/prefetcher/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/home/prefetcher/f;)V
    .locals 0
    .param p1    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/home/prefetcher/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/api/requests/e<",
            "**>;",
            "Lcom/twitter/api/requests/e<",
            "**>;>;",
            "Lcom/twitter/home/prefetcher/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/prefetcher/m;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/home/prefetcher/m;->b:Lcom/twitter/home/prefetcher/f;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 12

    check-cast p1, Lcom/twitter/api/requests/e;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/home/prefetcher/m;->b:Lcom/twitter/home/prefetcher/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->A()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/home/prefetcher/f;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, v0, Lcom/twitter/home/prefetcher/f;->l:Z

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/home/prefetcher/f;->l:Z

    iget-object v3, v0, Lcom/twitter/home/prefetcher/f;->b:Lcom/twitter/home/prefetcher/n;

    iget-object v4, v3, Lcom/twitter/home/prefetcher/n;->b:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-wide v4, v3, Lcom/twitter/home/prefetcher/n;->a:J

    cmp-long v4, v6, v4

    if-lez v4, :cond_2

    iput-object v2, v3, Lcom/twitter/home/prefetcher/n;->c:Ljava/lang/Object;

    :cond_2
    iget-object v4, v3, Lcom/twitter/home/prefetcher/n;->c:Ljava/lang/Object;

    iput-object v2, v3, Lcom/twitter/home/prefetcher/n;->c:Ljava/lang/Object;

    iput-object v2, v3, Lcom/twitter/home/prefetcher/n;->b:Ljava/lang/Long;

    check-cast v4, Lcom/twitter/api/requests/e;

    const-string v3, "HomePrefetch"

    const/4 v5, 0x7

    if-eqz v4, :cond_3

    const-string v1, "Has cached prefetch result, returning"

    invoke-static {v3, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    new-instance v2, Lcom/twitter/home/prefetcher/k;

    invoke-direct {v2, v0}, Lcom/twitter/home/prefetcher/k;-><init>(Lcom/twitter/home/prefetcher/f;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/b;

    invoke-direct {v0, v2, v5}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v0, Lcom/twitter/home/prefetcher/f;->a:Lcom/twitter/async/http/f;

    invoke-virtual {v4}, Lcom/twitter/async/http/f;->e()Lcom/twitter/async/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/async/controller/a;->b()Ljava/util/Set;

    move-result-object v4

    const-string v6, "getPendingOperations(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/async/operation/b;

    instance-of v8, v7, Lcom/twitter/api/legacy/request/urt/timelines/l;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    check-cast v7, Lcom/twitter/api/legacy/request/urt/timelines/l;

    iget-object v8, v7, Lcom/twitter/async/operation/b;->f:Lcom/twitter/async/operation/f;

    monitor-enter v8

    :try_start_0
    iget v10, v8, Lcom/twitter/async/operation/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x4

    if-ne v10, v11, :cond_5

    move v10, v1

    goto :goto_0

    :cond_5
    move v10, v9

    :goto_0
    monitor-exit v8

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Lcom/twitter/api/legacy/request/urt/timelines/l;->A()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/twitter/home/prefetcher/f;->m:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v9, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_6
    :goto_1
    if-eqz v9, :cond_4

    goto :goto_2

    :cond_7
    move-object v6, v2

    :goto_2
    check-cast v6, Lcom/twitter/api/legacy/request/urt/timelines/l;

    if-eqz v6, :cond_8

    const-string v1, "Matching in flight request retrieved"

    invoke-static {v3, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/exoplayer/trackselection/i;

    invoke-direct {v1, v6}, Landroidx/media3/exoplayer/trackselection/i;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/single/b;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    new-instance v1, Lcom/twitter/home/prefetcher/e;

    invoke-direct {v1, v0}, Lcom/twitter/home/prefetcher/e;-><init>(Lcom/twitter/home/prefetcher/f;)V

    new-instance v3, Lcom/twitter/analytics/tracking/session/b;

    invoke-direct {v3, v1, v5}, Lcom/twitter/analytics/tracking/session/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Lcom/twitter/home/prefetcher/l;

    invoke-direct {v2, v0, v6}, Lcom/twitter/home/prefetcher/l;-><init>(Lcom/twitter/home/prefetcher/f;Lcom/twitter/api/legacy/request/urt/timelines/l;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/c;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v2, v1, v0}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    goto :goto_3

    :cond_8
    const-string v0, "No cached result or matching in flight request found"

    invoke-static {v3, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/twitter/home/prefetcher/m;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    :goto_4
    return-object v2
.end method
