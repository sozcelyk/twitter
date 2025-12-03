.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/broadcast/event/listener/w;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/broadcast/event/listener/w;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/event/listener/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/event/listener/x;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    if-eqz p1, :cond_1

    iget-object p2, v0, Lcom/twitter/media/av/broadcast/event/listener/x;->f:Lcom/twitter/media/av/broadcast/o;

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/twitter/media/av/broadcast/o;->c:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/broadcast/n;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/broadcast/n;->h(Lcom/twitter/media/av/player/n;)V

    :cond_0
    iget-object v0, p2, Lcom/twitter/media/av/broadcast/o;->c:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_1
    :goto_0
    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/event/listener/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/timeline/linger/f;

    check-cast p1, Lcom/twitter/util/collection/m0;

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/twitter/timeline/linger/f;->b:Lio/reactivex/subjects/b;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
