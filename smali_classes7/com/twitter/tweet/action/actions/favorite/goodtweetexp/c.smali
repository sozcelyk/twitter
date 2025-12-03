.class public final Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.tweet.action.actions.favorite.goodtweetexp.GoodTweetsExperimentManager$initiateTimer$1"
    f = "GoodTweetsExperimentManager.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

.field public final synthetic p:Lcom/twitter/model/timeline/n2;


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;Lcom/twitter/model/timeline/n2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;",
            "Lcom/twitter/model/timeline/n2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->o:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    iput-object p2, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->p:Lcom/twitter/model/timeline/n2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->o:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    iget-object v1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->p:Lcom/twitter/model/timeline/n2;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;-><init>(Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;Lcom/twitter/model/timeline/n2;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->o:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    iget-object v1, p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;->c:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "home_timeline_extended_reactivity_tweet_clicks_trigger_seconds"

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v5, v6, v7}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v5, v1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v6, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$e;->a:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$e;

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->b(J)V

    new-instance v1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c$a;

    iget-object v3, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->p:Lcom/twitter/model/timeline/n2;

    invoke-direct {v1, p1, v3}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c$a;-><init>(Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;Lcom/twitter/model/timeline/n2;)V

    iput v2, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/c;->n:I

    invoke-virtual {v5, v1, p0}, Lkotlinx/coroutines/flow/g2;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
