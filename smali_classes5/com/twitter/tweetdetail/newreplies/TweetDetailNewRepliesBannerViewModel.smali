.class public final Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/tweetdetail/newreplies/i;",
        "Ljava/lang/Object;",
        "Lcom/twitter/tweetdetail/newreplies/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/tweetdetail/newreplies/i;",
        "",
        "Lcom/twitter/tweetdetail/newreplies/a;",
        "feature.tfa.tweetdetail.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic p:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/repository/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/android/livepipeline/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/repository/common/datasource/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/k<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->p:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/tweet/details/b;Lcom/twitter/repository/s;Lcom/twitter/android/livepipeline/e;Lcom/twitter/repository/common/datasource/k;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/tweet/details/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/livepipeline/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/common/datasource/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweet/details/b;",
            "Lcom/twitter/repository/s;",
            "Lcom/twitter/android/livepipeline/e;",
            "Lcom/twitter/repository/common/datasource/k<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/e;",
            ">;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetEngagementRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetDataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->l()Lcom/twitter/model/core/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->l()Lcom/twitter/model/core/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v1, v1, Lcom/twitter/model/core/d;->f:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v3, Lcom/twitter/tweetdetail/newreplies/i;

    invoke-direct {v3, v1, v0}, Lcom/twitter/tweetdetail/newreplies/i;-><init>(ILcom/twitter/model/core/e;)V

    invoke-direct {p0, p6, v3}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p2, p0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->l:Lcom/twitter/repository/s;

    iput-object p3, p0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->m:Lcom/twitter/android/livepipeline/e;

    iput-object p4, p0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->n:Lcom/twitter/repository/common/datasource/k;

    invoke-interface {p5}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$a;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$a;-><init>(Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;Lkotlin/coroutines/d;)V

    const/4 p6, 0x6

    invoke-static {p0, p2, p5, p3, p6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    const/4 p2, 0x1

    new-array p2, p2, [Lkotlin/reflect/n;

    sget-object p3, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;->b:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;

    aput-object p3, p2, v2

    new-instance p3, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$c;

    invoke-direct {p3, p0}, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$c;-><init>(Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;)V

    invoke-virtual {p0, p2, p3}, Lcom/twitter/weaver/mvi/MviViewModel;->A([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/m2;

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->l()Lcom/twitter/model/core/e;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->m()Lcom/twitter/util/collection/l0;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->c(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-interface {p4, p1}, Lcom/twitter/repository/common/datasource/k;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    new-instance p2, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$d;

    invoke-direct {p2, p0, p5}, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$d;-><init>(Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->f(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/l;Lkotlin/jvm/functions/p;)V

    :cond_1
    new-instance p1, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$e;

    invoke-direct {p1, p0}, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$e;-><init>(Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
