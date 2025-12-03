.class public final synthetic Lcom/twitter/tweetview/core/ui/tweetheader/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    check-cast p1, Lcom/twitter/ui/tweet/TweetHeaderView;

    const-string v0, "tweetHeaderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/tweetheader/b;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/tweetheader/b;-><init>(Lcom/twitter/ui/tweet/TweetHeaderView;)V

    return-object v0
.end method
