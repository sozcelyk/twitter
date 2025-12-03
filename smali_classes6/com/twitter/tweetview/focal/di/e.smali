.class public final synthetic Lcom/twitter/tweetview/focal/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/m;

    check-cast p2, Ljava/lang/Integer;

    iget-object p2, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v0, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier;->isCurrentUser(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->f()I

    move-result v1

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "follow_nudge_focal_enabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->f()I

    move-result v3

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v3

    const/4 v5, 0x1

    iget-object p2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-nez v3, :cond_0

    iget-object v3, p2, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget v3, v3, Lcom/twitter/model/core/w;->d:I

    invoke-static {v3}, Landroidx/compose/ui/input/key/h;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "creator_subscriptions_subscribe_button_tweet_detail_enabled"

    invoke-virtual {v6, v7, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    iget-object v7, p2, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v7, v7, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez v0, :cond_4

    if-nez v1, :cond_1

    if-nez v2, :cond_3

    :cond_1
    iget-object p2, p2, Lcom/twitter/model/core/d;->U3:Lcom/twitter/model/preview/b;

    if-eqz p2, :cond_2

    move p2, v5

    goto :goto_1

    :cond_2
    move p2, v4

    :goto_1
    if-nez p2, :cond_4

    if-eqz v3, :cond_4

    if-nez p1, :cond_4

    if-eqz v6, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
