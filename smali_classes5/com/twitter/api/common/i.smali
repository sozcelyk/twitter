.class public Lcom/twitter/api/common/i;
.super Lcom/twitter/network/p$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/network/p$a<",
        "Lcom/twitter/api/common/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/network/p$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "include_blocked_by_and_blocking_in_requests_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "include_blocking"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "include_blocked_by"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "include_cards"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "cards_platform"

    const-string v1, "Android-12"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "ext"

    invoke-static {}, Lcom/twitter/api/common/e;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->d(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final o()V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;->get()Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;->Y1()Lcom/google/common/collect/y;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/api/common/b;

    invoke-interface {v2}, Lcom/twitter/api/common/b;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/d0;->E(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/test/a;->a()V

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/twitter/network/p$a;->g(Ljava/util/Map;)V

    return-void
.end method

.method public final p()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "include_user_entities"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "include_profile_interstitial_type"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "include_ext_professional"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "include_viewer_quick_promote_eligibility"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "include_ext_has_nft_avatar"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "include_ext_is_blue_verified"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "include_ext_verified_type"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/twitter/model/core/o0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "include_ext_profile_image_shape"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "include_ext_is_tweet_translatable"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    return-void
.end method
