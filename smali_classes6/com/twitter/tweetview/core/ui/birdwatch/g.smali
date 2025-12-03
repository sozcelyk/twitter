.class public final synthetic Lcom/twitter/tweetview/core/ui/birdwatch/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/g;->a:Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/birdwatch/g;->b:Lcom/twitter/tweetview/core/TweetViewViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/g;->a:Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/birdwatch/g;->b:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v1, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->y1:Lcom/twitter/model/birdwatch/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/model/birdwatch/a;->h:Lcom/twitter/model/birdwatch/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/birdwatch/b;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p1, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v3, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    iget-object v0, p1, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/birdwatch/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v4, v3, v1, v0}, Lcom/twitter/tweetview/core/ui/birdwatch/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/birdwatch/a;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;->b:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {p1, v2}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
