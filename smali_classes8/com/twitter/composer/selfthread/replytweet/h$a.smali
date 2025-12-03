.class public final Lcom/twitter/composer/selfthread/replytweet/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/selfthread/replytweet/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/composer/selfthread/replytweet/i;",
        "Lcom/twitter/composer/selfthread/w$a;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/replytweet/h$a;->f:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/composer/selfthread/replytweet/e;

    iget-object v1, p0, Lcom/twitter/composer/selfthread/replytweet/h$a;->f:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/composer/selfthread/replytweet/e;-><init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->d(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/composer/selfthread/replytweet/f;

    invoke-direct {v0, v1, v2}, Lcom/twitter/composer/selfthread/replytweet/f;-><init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/composer/selfthread/replytweet/g;

    invoke-direct {v0, v1, v2}, Lcom/twitter/composer/selfthread/replytweet/g;-><init>(Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
