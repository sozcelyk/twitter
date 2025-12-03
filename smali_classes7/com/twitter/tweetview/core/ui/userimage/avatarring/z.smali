.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a;",
        "+",
        "Lcom/twitter/tweetview/core/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/z;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a$a;->a:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "android_audio_avatar_ring_htl_enabled"

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/z;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->b:Lcom/twitter/fleets/a;

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/twitter/fleets/a;->s(J)Lcom/twitter/fleets/model/e;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v5, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/twitter/model/core/entity/ad/f;->n:Lcom/twitter/model/core/entity/ad/h;

    if-eqz v5, :cond_0

    iget-object p1, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->d:Lcom/twitter/card/unified/l;

    sget-object v0, Lcom/twitter/card/unified/n$b;->Timeline:Lcom/twitter/card/unified/n$b;

    invoke-interface {p1, v1, v0}, Lcom/twitter/card/unified/l;->b(Lcom/twitter/model/core/e;Lcom/twitter/card/unified/n$b;)V

    goto/16 :goto_3

    :cond_0
    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d0;->a(Lcom/twitter/model/timeline/n2;)Z

    move-result v5

    const/4 v6, 0x1

    iget-object v7, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    if-eqz v5, :cond_7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->l()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->f()I

    move-result v5

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v5

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v8

    iget-object v10, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->b:Lcom/twitter/fleets/a;

    invoke-interface {v10, v8, v9}, Lcom/twitter/fleets/a;->c(J)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne v11, v0, :cond_6

    if-eqz v10, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v11, "android_audio_avatar_ring_search_results_page_enabled"

    invoke-virtual {v2, v11, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v3, v6

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v7, :cond_5

    invoke-interface {v7, v10}, Lcom/twitter/tweetview/core/h;->D(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v5, v2}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;->a(Lcom/twitter/model/timeline/n2;Lcom/twitter/fleets/model/e;ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v7, :cond_c

    sget-object p1, Lcom/twitter/ui/tweet/k;->Companion:Lcom/twitter/ui/tweet/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/twitter/ui/tweet/k$a;->a(Lcom/twitter/model/core/e;Z)Lcom/twitter/ui/tweet/k;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/twitter/tweetview/core/h;->B(Lcom/twitter/ui/tweet/k;)V

    goto/16 :goto_3

    :cond_7
    :goto_1
    if-eqz v7, :cond_c

    sget-object p1, Lcom/twitter/ui/tweet/k;->Companion:Lcom/twitter/ui/tweet/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/twitter/ui/tweet/k$a;->a(Lcom/twitter/model/core/e;Z)Lcom/twitter/ui/tweet/k;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/twitter/tweetview/core/h;->B(Lcom/twitter/ui/tweet/k;)V

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a$b;->a:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->f()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v5

    iget-object v1, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->b:Lcom/twitter/fleets/a;

    invoke-interface {v1, v5, v6}, Lcom/twitter/fleets/a;->s(J)Lcom/twitter/fleets/model/e;

    move-result-object v1

    iget-object v4, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "state"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne v1, v5, :cond_c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, ""

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    move-object p1, v1

    :cond_a
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v5, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v5, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v6, "getPage(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "audiospace_ring"

    const-string v6, "impression"

    invoke-static {v5, v1, p1, v3, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    if-eqz v0, :cond_b

    const-string p1, "following"

    goto :goto_2

    :cond_b
    const-string p1, "OON"

    :goto_2
    iput-object p1, v2, Lcom/twitter/analytics/feature/model/m;->K0:Ljava/lang/String;

    iget-object p1, v4, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;->a:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_c
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
