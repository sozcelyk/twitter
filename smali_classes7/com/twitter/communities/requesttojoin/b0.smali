.class public final Lcom/twitter/communities/requesttojoin/b0;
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
.field public final synthetic f:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/requesttojoin/b0;->f:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/requesttojoin/b0;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/communities/requesttojoin/b0;->h:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/communities/requesttojoin/b0;->g:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStringId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/communities/requesttojoin/b0;->f:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/twitter/communities/requesttojoin/b0;->h:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    const-string v4, "resultItem"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "User"

    :cond_0
    new-instance v4, Lcom/twitter/communities/requesttojoin/q;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/twitter/communities/requesttojoin/q;-><init>(Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
