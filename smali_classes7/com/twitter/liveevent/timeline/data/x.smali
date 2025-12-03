.class public final synthetic Lcom/twitter/liveevent/timeline/data/x;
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

    iput p1, p0, Lcom/twitter/liveevent/timeline/data/x;->a:I

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/data/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/liveevent/timeline/data/x;->a:I

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/x;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/liveevent/timeline/data/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/common/base/h;

    check-cast v1, Lcom/twitter/rooms/entrypoint/g;

    const-string v0, "$baseFragmentActivity"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activityCallbacks"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/app/common/base/h;->i:Lcom/twitter/app/common/dispatcher/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object v0, v0, Lcom/twitter/app/common/dispatcher/a$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/disposables/c;

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/util/connectivity/a;

    check-cast v1, Lcom/twitter/util/connectivity/TwConnectivityChangeEvent;

    invoke-static {v2, v1}, Lcom/twitter/util/connectivity/a;->d(Lcom/twitter/util/connectivity/a;Lcom/twitter/util/connectivity/TwConnectivityChangeEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
