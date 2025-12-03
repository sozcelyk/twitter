.class public final synthetic Lcom/twitter/network/livepipeline/c;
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

    iput p1, p0, Lcom/twitter/network/livepipeline/c;->a:I

    iput-object p2, p0, Lcom/twitter/network/livepipeline/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/network/livepipeline/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/network/livepipeline/c;->a:I

    iget-object v1, p0, Lcom/twitter/network/livepipeline/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/network/livepipeline/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/network/livepipeline/f;

    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/network/livepipeline/model/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lio/reactivex/subjects/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lio/reactivex/subjects/e;->c:[Lio/reactivex/subjects/e$a;

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lio/reactivex/subjects/e;->b:Ljava/lang/Throwable;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "LivePipeline"

    const-string v0, "Timeout reached without activity. Reset stream."

    invoke-static {p1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/network/livepipeline/f$b;->NO_HEARTBEAT:Lcom/twitter/network/livepipeline/f$b;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/twitter/network/livepipeline/f;->e(Lcom/twitter/async/operation/b;)Lcom/twitter/network/livepipeline/f$d;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/twitter/network/livepipeline/f;->f(Lcom/twitter/network/livepipeline/f$b;Lcom/twitter/network/livepipeline/f$d;)V

    :cond_1
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Lcom/twitter/model/card/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->d(Lcom/twitter/tweetview/core/TweetViewViewModel;)Lcom/twitter/model/core/e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    invoke-interface {v1, p1, v0}, Lcom/twitter/tweetview/core/h;->b(Lcom/twitter/model/core/e;Lcom/twitter/model/card/d;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
