.class public final synthetic Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;-><init>(Lcom/twitter/tweet/details/b;Lcom/twitter/repository/s;Lcom/twitter/android/livepipeline/e;Lcom/twitter/repository/common/datasource/k;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;

    invoke-direct {v0}, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;-><init>()V

    sput-object v0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;->b:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getTweet()Lcom/twitter/model/core/ContextualTweet;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/tweetdetail/newreplies/i;

    const-string v3, "tweet"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/tweetdetail/newreplies/i;

    iget-object p1, p1, Lcom/twitter/tweetdetail/newreplies/i;->b:Lcom/twitter/model/core/e;

    return-object p1
.end method
