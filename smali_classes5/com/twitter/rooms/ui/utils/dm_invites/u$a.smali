.class public final Lcom/twitter/rooms/ui/utils/dm_invites/u$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/dm_invites/d$a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;Lcom/twitter/rooms/ui/utils/dm_invites/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/u$a;->f:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/u$a;->g:Lcom/twitter/rooms/ui/utils/dm_invites/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_REPLAY:Lcom/twitter/rooms/model/helpers/o;

    const/16 v3, 0xa

    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/dm_invites/u$a;->f:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;

    iget-object v5, v1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->b:Lcom/twitter/rooms/model/helpers/o;

    iget-object v6, v1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->f:Ljava/util/Set;

    if-ne v5, v2, :cond_1

    iget-object v1, v1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->a:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v2, v4, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-static {v6}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/c;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_a

    const-string v6, "https://x.com/i/spaces/"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/model/helpers/n;

    new-instance v15, Ltv/periscope/android/api/Invitee;

    iget-object v8, v5, Lcom/twitter/rooms/model/helpers/n;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfe

    const/16 v18, 0x0

    move-object v7, v15

    move-object/from16 v19, v15

    move-object v15, v5

    invoke-direct/range {v7 .. v18}, Ltv/periscope/android/api/Invitee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/twitter/rooms/manager/RoomStateManager;->n:Lcom/twitter/rooms/network/b;

    invoke-virtual {v3, v1, v6}, Lcom/twitter/rooms/network/b;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    sget-object v3, Lcom/twitter/weaver/mvi/t;->f:Lcom/twitter/weaver/mvi/t;

    invoke-static {v2, v1, v3}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v2, v1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->e:Z

    if-nez v2, :cond_2

    iget-object v7, v4, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v8, 0x0

    invoke-static {v6}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/c;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3fc

    invoke-static/range {v7 .. v17}, Lcom/twitter/rooms/manager/RoomStateManager;->M(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager$b;I)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    if-eq v5, v2, :cond_3

    new-instance v2, Lcom/twitter/rooms/ui/utils/dm_invites/c$d;

    invoke-direct {v2, v6, v5}, Lcom/twitter/rooms/ui/utils/dm_invites/c$d;-><init>(Ljava/util/Set;Lcom/twitter/rooms/model/helpers/o;)V

    sget-object v7, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;

    invoke-virtual {v4, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/c;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v7, v0, Lcom/twitter/rooms/ui/utils/dm_invites/u$a;->g:Lcom/twitter/rooms/ui/utils/dm_invites/d$a;

    iget-object v7, v7, Lcom/twitter/rooms/ui/utils/dm_invites/d$a;->a:Ljava/lang/String;

    iget-object v8, v4, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/twitter/rooms/manager/i8;

    invoke-direct {v9, v2, v8, v5, v7}, Lcom/twitter/rooms/manager/i8;-><init>(Ljava/util/Set;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/model/helpers/o;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    :cond_3
    :goto_1
    sget-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_MANAGE_SPEAKERS:Lcom/twitter/rooms/model/helpers/o;

    if-ne v5, v2, :cond_4

    iget-object v2, v4, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    invoke-static {v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/h0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/h0;)V

    :cond_4
    sget-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    if-ne v5, v2, :cond_9

    const-string v2, "<this>"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    new-instance v6, Lcom/twitter/rooms/model/helpers/CohostInvite;

    iget-object v7, v5, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->a:Ljava/lang/String;

    const-string v8, ""

    iget-object v9, v5, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v9, v5}, Lcom/twitter/rooms/model/helpers/CohostInvite;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v5, v1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-gt v3, v5, :cond_8

    iget-object v1, v1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->j:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/twitter/rooms/cohost/invite/a;->a(Ljava/util/Map;Ljava/util/Set;)Lkotlin/n;

    move-result-object v1

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    new-instance v3, Lcom/twitter/rooms/ui/utils/dm_invites/c$e;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/twitter/rooms/ui/utils/dm_invites/c$e;-><init>(Ljava/util/Set;)V

    sget-object v1, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;

    invoke-virtual {v4, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v4, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select_users"

    const-string v5, "cohost"

    const-string v6, "send_admin_invite"

    const-string v7, "click"

    invoke-static {v1, v3, v5, v6, v7}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/utils/dm_invites/c$c;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/rooms/ui/utils/dm_invites/c$c;-><init>(Ljava/util/Set;)V

    invoke-virtual {v4, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v4, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    invoke-static {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/h0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/h0;)V

    goto :goto_4

    :cond_9
    iget-object v1, v4, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    invoke-virtual {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;->a()V

    :cond_a
    :goto_4
    sget-object v1, Lcom/twitter/rooms/ui/utils/dm_invites/c$a;->a:Lcom/twitter/rooms/ui/utils/dm_invites/c$a;

    sget-object v2, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;

    invoke-virtual {v4, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
