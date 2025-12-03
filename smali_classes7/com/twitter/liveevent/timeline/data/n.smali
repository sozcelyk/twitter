.class public final synthetic Lcom/twitter/liveevent/timeline/data/n;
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

    iput p2, p0, Lcom/twitter/liveevent/timeline/data/n;->a:I

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/twitter/liveevent/timeline/data/n;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/liveevent/timeline/data/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/manager/ea;

    sget-object v0, Lcom/twitter/rooms/manager/ea;->Companion:Lcom/twitter/rooms/manager/ea$a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "RoomWatchingManager#onStartWatchingComplete : lifecycleToken can\'t be null"

    invoke-virtual {v3, v0}, Lcom/twitter/rooms/manager/ea;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    const-string v0, "RoomWatchingManager#onStartWatchingComplete : broadcastId can\'t be null"

    invoke-virtual {v3, v0}, Lcom/twitter/rooms/manager/ea;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    iget-boolean v9, v3, Lcom/twitter/rooms/manager/ea;->h:Z

    const-string v8, ""

    move-object v7, v8

    invoke-virtual/range {v3 .. v9}, Lcom/twitter/rooms/manager/ea;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/liveevent/timeline/data/o;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/liveevent/timeline/data/o;->b:Lcom/twitter/liveevent/timeline/data/v;

    iget-object v1, v0, Lcom/twitter/liveevent/timeline/data/v;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1}, Lio/reactivex/subjects/e;->onComplete()V

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/v;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/tweetview/core/ui/quote/a;

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/quote/a;->a:Lcom/twitter/tweetview/core/QuoteView;

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/QuoteView;->getTweetForwardPivotViewHolder()Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/g;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
