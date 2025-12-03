.class public final Lcom/twitter/limitedactions/subsystem/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/common/b;
.implements Lcom/twitter/api/common/c;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "tweet_with_visibility_results_prefer_gql_limited_actions_policy_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/n;

    const-string v1, "include_ext_limited_action_results"

    const-string v2, "true"

    invoke-direct {v0, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :goto_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "tweet_with_visibility_results_prefer_gql_limited_actions_policy_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "limitedActionResults"

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    :goto_0
    return-object v0
.end method
