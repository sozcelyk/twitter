.class public final Lcom/twitter/communities/detail/header/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/y;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/detail/header/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/detail/header/l0;->a:Lcom/twitter/model/communities/b;

    if-eqz p1, :cond_2

    sget v0, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;->p:I

    iget-object v0, p0, Lcom/twitter/communities/detail/header/y;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/model/communities/b;->m:Lcom/twitter/model/communities/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/communities/d;->b:Lcom/twitter/model/communities/n;

    instance-of v2, v1, Lcom/twitter/model/communities/n$c;

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type com.twitter.model.communities.CommunityLeaveActionResult.CommunityLeaveActionUnavailable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/communities/n$c;

    sget-object v2, Lcom/twitter/model/communities/n$f;->ViewerIsSoleAdmin:Lcom/twitter/model/communities/n$f;

    iget-object v1, v1, Lcom/twitter/model/communities/n$c;->c:Lcom/twitter/model/communities/n$f;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/communities/detail/header/a$a;

    invoke-direct {v1, p1}, Lcom/twitter/communities/detail/header/a$a;-><init>(Lcom/twitter/model/communities/b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/twitter/communities/detail/header/a$g;

    new-instance v2, Lcom/twitter/communities/detail/header/x;

    invoke-direct {v2, v0, p1}, Lcom/twitter/communities/detail/header/x;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;Lcom/twitter/model/communities/b;)V

    invoke-direct {v1, p1, v2}, Lcom/twitter/communities/detail/header/a$g;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/x;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
