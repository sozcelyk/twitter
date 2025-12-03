.class public final synthetic Lcom/twitter/async/backoff/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/async/backoff/c;->a:I

    iput-object p2, p0, Lcom/twitter/async/backoff/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/async/backoff/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/async/backoff/c;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/async/backoff/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/fleets/repository/c0$a;

    iget-object v1, p0, Lcom/twitter/async/backoff/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/fleets/repository/c0;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/reactivex/observers/d;->dispose()V

    iget-object v0, v1, Lcom/twitter/fleets/repository/c0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/subjects/e;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/async/backoff/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/async/backoff/g;

    iget-object v1, p0, Lcom/twitter/async/backoff/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/async/http/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/async/backoff/f;

    invoke-direct {v2, v0}, Lcom/twitter/async/backoff/f;-><init>(Lcom/twitter/async/backoff/g;)V

    invoke-virtual {v1, v2}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    iget-object v0, v0, Lcom/twitter/async/backoff/g;->e:Lcom/twitter/async/backoff/d;

    invoke-virtual {v0, v1}, Lcom/twitter/async/backoff/d;->a(Ljava/lang/Object;)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/async/backoff/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/livepipeline/f$c;

    iget-object v1, p0, Lcom/twitter/async/backoff/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Topic "

    monitor-enter v0

    :try_start_0
    iget v3, v0, Lcom/twitter/network/livepipeline/f$c;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lcom/twitter/network/livepipeline/f$c;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/twitter/network/livepipeline/f$c;->c:Lcom/twitter/network/livepipeline/f;

    iget-object v3, v3, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    invoke-virtual {v3, v1}, Lcom/twitter/network/livepipeline/r;->e(Ljava/lang/String;)V

    const-string v3, "LivePipeline"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " removed as no observers exist currently"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
