.class public final Lcom/twitter/communities/admintools/reportedtweets/r0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/reportedtweets/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/admintools/reportedtweets/a1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/model/reportedtweets/a;

.field public final synthetic g:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/communities/admintools/reportedtweets/r0$a;->f:Lcom/twitter/communities/model/reportedtweets/a;

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/r0$a;->g:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/admintools/reportedtweets/a1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.twitter.weaver.util.Success<kotlin.collections.List<com.twitter.communities.admintools.reportedtweets.TweetCaseViewState>>"

    iget-object p1, p1, Lcom/twitter/communities/admintools/reportedtweets/a1;->d:Lcom/twitter/weaver/util/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/weaver/util/v;

    iget-object p1, p1, Lcom/twitter/weaver/util/v;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/communities/admintools/reportedtweets/r0$a;->f:Lcom/twitter/communities/model/reportedtweets/a;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/admintools/reportedtweets/b1;

    iget-object v2, v2, Lcom/twitter/communities/admintools/reportedtweets/b1;->a:Lcom/twitter/communities/model/reportedtweets/a;

    iget-object v2, v2, Lcom/twitter/communities/model/reportedtweets/a;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/twitter/communities/model/reportedtweets/a;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/b1;

    invoke-static {v3}, Lcom/twitter/communities/model/reportedtweets/a;->a(Lcom/twitter/communities/model/reportedtweets/a;)Lcom/twitter/communities/model/reportedtweets/a;

    move-result-object v2

    sget-object v3, Lcom/twitter/communities/admintools/reportedtweets/a$b;->a:Lcom/twitter/communities/admintools/reportedtweets/a$b;

    invoke-direct {v0, v2, v3}, Lcom/twitter/communities/admintools/reportedtweets/b1;-><init>(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/communities/admintools/reportedtweets/a;)V

    new-instance v2, Lcom/twitter/communities/admintools/reportedtweets/q0;

    invoke-direct {v2, p1, v1, v0}, Lcom/twitter/communities/admintools/reportedtweets/q0;-><init>(Ljava/util/List;ILcom/twitter/communities/admintools/reportedtweets/b1;)V

    sget-object p1, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;->Companion:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$b;

    iget-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/r0$a;->g:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    invoke-virtual {p1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
