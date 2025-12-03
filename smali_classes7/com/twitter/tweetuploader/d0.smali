.class public final Lcom/twitter/tweetuploader/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/tweetuploader/g;
.implements Lcom/twitter/util/event/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/api/tweetuploader/g;",
        "Lcom/twitter/util/event/c<",
        "Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/api/tweetuploader/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/collection/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/b0<",
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/api/upload/request/progress/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/upload/request/progress/f;)V
    .locals 0
    .param p1    # Lcom/twitter/api/upload/request/progress/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/d0;->e:Lcom/twitter/api/upload/request/progress/f;

    new-instance p1, Lcom/twitter/util/collection/b0;

    invoke-direct {p1}, Lcom/twitter/util/collection/b0;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/d0;->d:Lcom/twitter/util/collection/b0;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/d0;->b:Ljava/util/concurrent/ConcurrentSkipListMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/d0;->c:Ljava/util/concurrent/ConcurrentSkipListMap;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/d0;->a:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final a(JZLjava/lang/Exception;)V
    .locals 1
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetuploader/d0;->i(J)V

    new-instance v0, Lcom/twitter/api/tweetuploader/f$b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/twitter/api/tweetuploader/f$b;-><init>(JZLjava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/twitter/tweetuploader/d0;->h(Lcom/twitter/api/tweetuploader/f;)V

    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/twitter/api/tweetuploader/f$c;

    invoke-direct {v2, v0, v1, p2}, Lcom/twitter/api/tweetuploader/f$c;-><init>(JZ)V

    invoke-virtual {p0, v2}, Lcom/twitter/tweetuploader/d0;->h(Lcom/twitter/api/tweetuploader/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(J)Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/r<",
            "Lcom/twitter/api/tweetuploader/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/tweetuploader/c0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/tweetuploader/c0;-><init>(J)V

    iget-object p1, p0, Lcom/twitter/tweetuploader/d0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Landroidx/camera/camera2/internal/a1;

    invoke-direct {p2}, Landroidx/camera/camera2/internal/a1;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->takeUntil(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final d(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetuploader/d0;->e:Lcom/twitter/api/upload/request/progress/f;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/api/upload/request/progress/f;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/twitter/util/event/g;

    invoke-direct {v3}, Lcom/twitter/util/event/g;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Lcom/twitter/util/event/g;

    invoke-virtual {v3, p0}, Lcom/twitter/util/event/g;->b(Lcom/twitter/util/event/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/twitter/api/tweetuploader/f$d;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/api/tweetuploader/f$d;-><init>(JZ)V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p3

    iget-object v1, p0, Lcom/twitter/tweetuploader/d0;->d:Lcom/twitter/util/collection/b0;

    invoke-virtual {v1, p1, p2, p3}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/tweetuploader/d0;->h(Lcom/twitter/api/tweetuploader/f;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final e()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/api/tweetuploader/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/tweetuploader/d0;->b:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/tweetuploader/d0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->mergeWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final f(JZ)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetuploader/d0;->i(J)V

    new-instance v0, Lcom/twitter/api/tweetuploader/f$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/api/tweetuploader/f$a;-><init>(JZ)V

    invoke-virtual {p0, v0}, Lcom/twitter/tweetuploader/d0;->h(Lcom/twitter/api/tweetuploader/f;)V

    return-void
.end method

.method public final g(Lcom/twitter/api/tweetuploader/f$e;)V
    .locals 2
    .param p1    # Lcom/twitter/api/tweetuploader/f$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p1, Lcom/twitter/api/tweetuploader/f;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/twitter/tweetuploader/d0;->i(J)V

    invoke-virtual {p0, p1}, Lcom/twitter/tweetuploader/d0;->h(Lcom/twitter/api/tweetuploader/f;)V

    return-void
.end method

.method public final h(Lcom/twitter/api/tweetuploader/f;)V
    .locals 6
    .param p1    # Lcom/twitter/api/tweetuploader/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetuploader/d0;->b:Ljava/util/concurrent/ConcurrentSkipListMap;

    iget v1, p1, Lcom/twitter/api/tweetuploader/f;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    iget-wide v4, p1, Lcom/twitter/api/tweetuploader/f;->b:J

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/twitter/tweetuploader/d0;->c:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-ne v1, v3, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/twitter/tweetuploader/d0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(J)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/tweetuploader/d0;->e:Lcom/twitter/api/upload/request/progress/f;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/api/upload/request/progress/f;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/event/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/twitter/util/event/d;->c(Lcom/twitter/util/event/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object v0, p0, Lcom/twitter/tweetuploader/d0;->d:Lcom/twitter/util/collection/b0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/collection/b0;->e(J)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/subjects/b;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->onComplete()V

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/collection/b0;->b(J)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public onEvent(Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;)V
    .locals 6
    .param p1    # Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 3
    iget-object v2, p1, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;->c:Lcom/twitter/api/upload/request/progress/g;

    iget-boolean v3, v2, Lcom/twitter/api/upload/request/progress/g;->c:Z

    const/16 v4, 0x64

    iget-object v5, p0, Lcom/twitter/tweetuploader/d0;->d:Lcom/twitter/util/collection/b0;

    iget-object p1, p1, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 5
    invoke-virtual {v5, v2, v3}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lio/reactivex/subjects/b;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/twitter/tweetuploader/d0;->i(J)V

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v3, v2, Lcom/twitter/api/upload/request/progress/g;->b:Z

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/twitter/tweetuploader/d0;->i(J)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v5, v0, v1}, Lcom/twitter/util/collection/b0;->e(J)I

    move-result v0

    if-ltz v0, :cond_2

    .line 11
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 12
    invoke-virtual {v5, v0, v1}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Lio/reactivex/subjects/b;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/twitter/api/upload/request/progress/g;->a:I

    div-int/2addr v0, v4

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;

    invoke-virtual {p0, p1}, Lcom/twitter/tweetuploader/d0;->onEvent(Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;)V

    return-void
.end method
