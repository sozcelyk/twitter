.class public final Lcom/twitter/composer/selfthread/replytweet/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/composer/selfthread/replytweet/d$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.composer.selfthread.replytweet.ReplyTweetViewModel$intents$2$1"
    f = "ReplyTweetViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/composer/selfthread/replytweet/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/composer/selfthread/replytweet/h;->o:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/composer/selfthread/replytweet/h;

    iget-object v1, p0, Lcom/twitter/composer/selfthread/replytweet/h;->o:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/composer/selfthread/replytweet/h;-><init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/composer/selfthread/replytweet/h;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/composer/selfthread/replytweet/d$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/composer/selfthread/replytweet/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/composer/selfthread/replytweet/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/composer/selfthread/replytweet/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/composer/selfthread/replytweet/h;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/composer/selfthread/replytweet/d$a;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/replytweet/h;->o:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;->l:Lcom/twitter/composer/selfthread/w;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/replytweet/d$a;->a:Lcom/twitter/composer/selfthread/model/e;

    iget-wide v2, p1, Lcom/twitter/composer/selfthread/model/e;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/twitter/composer/selfthread/w;->a(J)Lio/reactivex/r;

    move-result-object p1

    const-string v1, "getTweetOrLoad(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/composer/selfthread/replytweet/h$a;

    invoke-direct {v1, v0}, Lcom/twitter/composer/selfthread/replytweet/h$a;-><init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
