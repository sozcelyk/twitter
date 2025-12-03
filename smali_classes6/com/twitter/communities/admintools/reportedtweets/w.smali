.class public final Lcom/twitter/communities/admintools/reportedtweets/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

.field public final synthetic g:Lcom/twitter/communities/model/reportedtweets/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/w;->f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/admintools/reportedtweets/w;->g:Lcom/twitter/communities/model/reportedtweets/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/communities/admintools/reportedtweets/w;->f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/communities/admintools/reportedtweets/w;->g:Lcom/twitter/communities/model/reportedtweets/a;

    const-string v2, "moderationTweetCase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/communities/model/reportedtweets/a;->e:Lcom/twitter/model/core/d0;

    invoke-static {v1}, Lcom/twitter/model/core/d0;->f(Lcom/twitter/model/core/d0;)Lcom/twitter/model/core/b;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/communities/admintools/reportedtweets/h0$e;

    new-instance v3, Lcom/twitter/model/core/e$b;

    invoke-direct {v3, v1}, Lcom/twitter/model/core/e$b;-><init>(Lcom/twitter/model/core/b;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/e;

    iget-object v4, v0, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;->l:Lcom/twitter/communities/subsystem/api/args/ReportedTweetsContentViewArgs;

    invoke-virtual {v4}, Lcom/twitter/communities/subsystem/api/args/ReportedTweetsContentViewArgs;->getCommunityId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v5, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/twitter/communities/admintools/reportedtweets/h0$e;-><init>(JLcom/twitter/model/core/e;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/twitter/communities/admintools/reportedtweets/u0;->f:Lcom/twitter/communities/admintools/reportedtweets/u0;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
