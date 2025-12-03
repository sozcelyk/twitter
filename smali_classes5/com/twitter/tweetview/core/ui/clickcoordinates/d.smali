.class public final Lcom/twitter/tweetview/core/ui/clickcoordinates/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/clickcoordinates/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;Lcom/twitter/tweetview/core/ui/clickcoordinates/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/clickcoordinates/d;->f:Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/clickcoordinates/d;->g:Lcom/twitter/tweetview/core/ui/clickcoordinates/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/clickcoordinates/d;->f:Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "tweet_click_coordinates_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "tweet_click_coordinates_promoted_only_enabled"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "tweet_click_coordinates_organic_cards_enabled"

    invoke-virtual {v5, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->R()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v4

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, Lcom/twitter/tweetview/core/ui/clickcoordinates/a;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/clickcoordinates/d;->g:Lcom/twitter/tweetview/core/ui/clickcoordinates/b;

    invoke-interface {v2}, Lcom/twitter/tweetview/core/ui/clickcoordinates/b;->f0()Lcom/twitter/tweetview/core/TweetView;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, p1, v3, v0}, Lcom/twitter/tweetview/core/ui/clickcoordinates/a;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/TweetView;Lcom/twitter/analytics/feature/model/n1;)V

    invoke-interface {v2, v1}, Lcom/twitter/tweetview/core/ui/clickcoordinates/b;->d(Lcom/twitter/tweetview/core/ui/clickcoordinates/a;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
