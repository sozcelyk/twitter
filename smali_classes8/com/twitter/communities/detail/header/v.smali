.class public final Lcom/twitter/communities/detail/header/v;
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

    iput-object p1, p0, Lcom/twitter/communities/detail/header/v;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/detail/header/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/communities/detail/header/l0;->a:Lcom/twitter/model/communities/b;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/twitter/communities/detail/header/a$i;

    invoke-direct {v1, v0}, Lcom/twitter/communities/detail/header/a$i;-><init>(Lcom/twitter/model/communities/b;)V

    sget-object v2, Lcom/twitter/communities/detail/header/d1;->JOINUNAVAILABLE:Lcom/twitter/communities/detail/header/d1;

    iget-object p1, p1, Lcom/twitter/communities/detail/header/l0;->b:Lcom/twitter/communities/detail/header/d1;

    if-ne p1, v2, :cond_3

    iget-object p1, v0, Lcom/twitter/model/communities/b;->m:Lcom/twitter/model/communities/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/communities/d;->a:Lcom/twitter/model/communities/i;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type com.twitter.model.communities.CommunityJoinActionResult.CommunityJoinActionUnavailable"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/communities/i$c;

    sget-object v2, Lcom/twitter/model/communities/i$f;->Unavailable:Lcom/twitter/model/communities/i$f;

    iget-object v3, p1, Lcom/twitter/model/communities/i$c;->c:Lcom/twitter/model/communities/i$f;

    if-ne v3, v2, :cond_1

    new-instance v1, Lcom/twitter/communities/detail/header/a$c;

    iget-object p1, p1, Lcom/twitter/model/communities/i$c;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/twitter/communities/detail/header/a$c;-><init>(Lcom/twitter/model/communities/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/model/communities/i$f;->ViewerIsProtected:Lcom/twitter/model/communities/i$f;

    if-ne v3, p1, :cond_2

    new-instance v1, Lcom/twitter/communities/detail/header/a$k;

    invoke-direct {v1, v0}, Lcom/twitter/communities/detail/header/a$k;-><init>(Lcom/twitter/model/communities/b;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/model/communities/i$f;->ViewerIsRemoved:Lcom/twitter/model/communities/i$f;

    if-ne v3, p1, :cond_3

    new-instance v1, Lcom/twitter/communities/detail/header/a$l;

    invoke-direct {v1, v0}, Lcom/twitter/communities/detail/header/a$l;-><init>(Lcom/twitter/model/communities/b;)V

    :cond_3
    :goto_1
    sget p1, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;->p:I

    iget-object p1, p0, Lcom/twitter/communities/detail/header/v;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
