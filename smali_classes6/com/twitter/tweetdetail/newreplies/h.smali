.class public final Lcom/twitter/tweetdetail/newreplies/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetdetail/newreplies/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/newreplies/h;->f:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/tweetdetail/newreplies/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/tweetdetail/newreplies/i;->b:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetdetail/newreplies/h;->f:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;

    new-instance v1, Lcom/twitter/tweetdetail/newreplies/e;

    invoke-direct {v1, p1}, Lcom/twitter/tweetdetail/newreplies/e;-><init>(Lcom/twitter/model/core/e;)V

    sget-object v2, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v1, v0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->m:Lcom/twitter/android/livepipeline/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/twitter/android/livepipeline/e;->a(Ljava/lang/Long;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "livepipeline_tweetengagement_cache_max_count"

    const/16 v4, 0x20

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "livepipeline_tweetengagement_cache_min_count"

    const/16 v5, 0x10

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/twitter/android/livepipeline/e;->b(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, v0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->l:Lcom/twitter/repository/s;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1, p1, v2}, Lcom/twitter/repository/s;->b(Ljava/lang/Long;Lcom/twitter/model/core/z;)Lio/reactivex/r;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/tweetdetail/newreplies/g;

    invoke-direct {v1, v0, v2}, Lcom/twitter/tweetdetail/newreplies/g;-><init>(Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;Lkotlin/coroutines/d;)V

    const/4 v3, 0x6

    invoke-static {v0, p1, v2, v1, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
