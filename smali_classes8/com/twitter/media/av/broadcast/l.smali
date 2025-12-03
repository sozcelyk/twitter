.class public final synthetic Lcom/twitter/media/av/broadcast/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/broadcast/l;->a:I

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/media/av/broadcast/l;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/n;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/av/player/live/a;

    check-cast p1, Ltv/periscope/model/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/broadcast/n;->g(Ltv/periscope/android/player/a;)V

    invoke-virtual {p1}, Ltv/periscope/model/u;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v1, Lcom/twitter/media/av/broadcast/event/d;

    invoke-direct {v1}, Lcom/twitter/media/av/broadcast/event/d;-><init>()V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v2, Lcom/twitter/media/av/broadcast/event/g;

    invoke-direct {v2}, Lcom/twitter/media/av/broadcast/event/g;-><init>()V

    invoke-virtual {p1, v2}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/n;->i:Lcom/twitter/media/av/broadcast/chatroom/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/chatroom/c;->j()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, Lcom/twitter/media/av/broadcast/n;->g:Lcom/twitter/media/av/player/live/b;

    iget-object v4, v4, Lcom/twitter/media/av/player/live/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v1, Lcom/twitter/media/av/player/live/a;->c:J

    invoke-static {v5, v6, p1}, Lcom/twitter/media/av/player/live/b;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, v0, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->D()V

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/n;->c(Z)V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/livepipeline/f$c;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lio/reactivex/disposables/c;

    monitor-enter v0

    :try_start_0
    iget p1, v0, Lcom/twitter/network/livepipeline/f$c;->b:I

    add-int/lit8 v2, p1, 0x1

    iput v2, v0, Lcom/twitter/network/livepipeline/f$c;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-lez p1, :cond_1

    monitor-exit v0

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object p1, v0, Lcom/twitter/network/livepipeline/f$c;->c:Lcom/twitter/network/livepipeline/f;

    sget v2, Lcom/twitter/network/livepipeline/f;->r:I

    invoke-virtual {p1, v1}, Lcom/twitter/network/livepipeline/f;->g(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/network/livepipeline/f$c;->c:Lcom/twitter/network/livepipeline/f;

    iget-object p1, p1, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    invoke-virtual {p1, v1}, Lcom/twitter/network/livepipeline/r;->d(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/network/livepipeline/f$c;->c:Lcom/twitter/network/livepipeline/f;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p1, Lcom/twitter/network/livepipeline/f;->b:Lcom/twitter/network/livepipeline/q;

    iget-object v1, v1, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    sget-object v2, Lcom/twitter/network/livepipeline/q$a;->DISCONNECTED:Lcom/twitter/network/livepipeline/q$a;

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v1, Lcom/twitter/network/livepipeline/r;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lcom/twitter/network/livepipeline/r;->f:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lcom/twitter/network/livepipeline/r;->e:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-virtual {p1, v2}, Lcom/twitter/network/livepipeline/f;->a(Ljava/util/HashSet;)V

    goto :goto_2

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_2
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v0

    :goto_3
    return-void

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit p1

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
