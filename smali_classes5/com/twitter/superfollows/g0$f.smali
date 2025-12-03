.class public final Lcom/twitter/superfollows/g0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/g0$f;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/superfollows/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/g0$f;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    iget-object v1, v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->n:Lcom/twitter/superfollows/modal/k;

    const-string v2, "payment"

    const-string v3, "redeem"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/superfollows/modal/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/superfollows/i;->g:Lcom/twitter/superfollows/h;

    sget-object v2, Lcom/twitter/superfollows/h;->REDEEMING:Lcom/twitter/superfollows/h;

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "creator_subscriptions_email_share_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/twitter/superfollows/i;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/twitter/superfollows/i;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/twitter/superfollows/i;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/twitter/superfollows/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->o:Lcom/twitter/superfollows/consent/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "email"

    iget-object p1, p1, Lcom/twitter/superfollows/i;->j:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "creatorId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/superfollows/consent/a;

    invoke-direct {v3, v2}, Lcom/twitter/superfollows/consent/a;-><init>(Lcom/twitter/superfollows/consent/c;)V

    new-instance v2, Lcom/twitter/graphql/schema/l;

    sget-object v4, Lcom/twitter/graphql/schema/type/b1;->EmailSharingSubscriberToCreator:Lcom/twitter/graphql/schema/type/b1;

    sget-object v5, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v5, v6}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/twitter/graphql/schema/type/c1;

    invoke-direct {v6, p1}, Lcom/twitter/graphql/schema/type/c1;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v6, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v6, p1}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v4, v5, v6}, Lcom/twitter/graphql/schema/l;-><init>(Ljava/lang/String;Lcom/twitter/graphql/schema/type/b1;Lcom/apollographql/apollo/api/u0$c;Lcom/apollographql/apollo/api/u0$c;)V

    invoke-virtual {v3, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/sensitivemedia/h;

    const/4 v2, 0x7

    sget-object v3, Lcom/twitter/superfollows/consent/b;->f:Lcom/twitter/superfollows/consent/b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/p;

    invoke-direct {v2, p1, v1}, Lio/reactivex/internal/operators/single/p;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/superfollows/t0;

    invoke-direct {p1, v0}, Lcom/twitter/superfollows/t0;-><init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    invoke-static {v0, v2, p1}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->D(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
