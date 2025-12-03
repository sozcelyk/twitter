.class public final Lcom/twitter/composer/selfthread/replytweet/f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.composer.selfthread.replytweet.ReplyTweetViewModel$intents$2$1$1$2"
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
            "Lcom/twitter/composer/selfthread/replytweet/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/composer/selfthread/replytweet/f;->o:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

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

    new-instance v0, Lcom/twitter/composer/selfthread/replytweet/f;

    iget-object v1, p0, Lcom/twitter/composer/selfthread/replytweet/f;->o:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/composer/selfthread/replytweet/f;-><init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/composer/selfthread/replytweet/f;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/composer/selfthread/replytweet/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/composer/selfthread/replytweet/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/composer/selfthread/replytweet/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/composer/selfthread/replytweet/f;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lcom/twitter/composer/selfthread/replytweet/f$a;

    invoke-direct {v0, p1}, Lcom/twitter/composer/selfthread/replytweet/f$a;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;->p:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/replytweet/f;->o:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
