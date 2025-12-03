.class public final synthetic Lcom/twitter/tweetview/focal/ui/tweetstats/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/focal/ui/tweetstats/b;

.field public final synthetic c:Lio/reactivex/disposables/b;

.field public final synthetic d:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;Lcom/twitter/tweetview/focal/ui/tweetstats/b;Lio/reactivex/disposables/b;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->a:Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->b:Lcom/twitter/tweetview/focal/ui/tweetstats/b;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->c:Lio/reactivex/disposables/b;

    iput-object p4, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->d:Lcom/twitter/tweetview/core/TweetViewViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->a:Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object p1, p1, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "xprofile_private_likes"

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->b:Lcom/twitter/tweetview/focal/ui/tweetstats/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/notifications/timeline/ui/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/notifications/timeline/ui/e;-><init>(I)V

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->d:Lio/reactivex/r;

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/composer/selfthread/u1;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->d:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/composer/selfthread/u1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/c;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_1
    return-void
.end method
