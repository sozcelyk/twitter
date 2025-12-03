.class public final Lcom/twitter/communities/requesttojoin/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/requesttojoin/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/communities/requesttojoin/q;->f:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    iput-object p3, p0, Lcom/twitter/communities/requesttojoin/q;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/communities/requesttojoin/q;->h:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    iput-object p4, p0, Lcom/twitter/communities/requesttojoin/q;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/requesttojoin/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/requesttojoin/q;->f:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    iget-object v0, p1, Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v1, p1, Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberRequestsContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberRequestsContentViewArgs;->getCommunityId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/communities/requesttojoin/q;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/twitter/communities/subsystem/api/repositories/d;->F(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/requesttojoin/p;

    iget-object v2, p0, Lcom/twitter/communities/requesttojoin/q;->h:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    iget-object v3, p0, Lcom/twitter/communities/requesttojoin/q;->i:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/communities/requesttojoin/p;-><init>(Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
