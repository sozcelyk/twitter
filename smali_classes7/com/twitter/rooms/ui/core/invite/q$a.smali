.class public final Lcom/twitter/rooms/ui/core/invite/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/invite/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/invite/q$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/q$a;->f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/ui/core/invite/a0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/invite/a0;->f:Ljava/util/Set;

    iget-boolean v1, p1, Lcom/twitter/rooms/ui/core/invite/a0;->e:Z

    iget-object v12, p0, Lcom/twitter/rooms/ui/core/invite/q$a;->f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

    iget-object v13, p1, Lcom/twitter/rooms/ui/core/invite/a0;->b:Lcom/twitter/rooms/model/helpers/o;

    if-nez v1, :cond_0

    iget-object v1, v12, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3dc

    move-object v3, v0

    invoke-static/range {v1 .. v11}, Lcom/twitter/rooms/manager/RoomStateManager;->M(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager$b;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    if-eq v13, v1, :cond_1

    new-instance v1, Lcom/twitter/rooms/ui/core/invite/a$d;

    invoke-direct {v1, v0, v13}, Lcom/twitter/rooms/ui/core/invite/a$d;-><init>(Ljava/util/Set;Lcom/twitter/rooms/model/helpers/o;)V

    sget-object v2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->Companion:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;

    invoke-virtual {v12, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object v1, v12, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/rooms/manager/i8;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v13, v3}, Lcom/twitter/rooms/manager/i8;-><init>(Ljava/util/Set;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/model/helpers/o;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    :cond_1
    :goto_0
    sget-object v1, Lcom/twitter/rooms/ui/core/invite/q$a$a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    iget-object p1, v12, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;->a()V

    goto/16 :goto_3

    :cond_2
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/model/helpers/n;

    new-instance v4, Lcom/twitter/rooms/model/helpers/CohostInvite;

    iget-object v5, v3, Lcom/twitter/rooms/model/helpers/n;->a:Ljava/lang/String;

    const-string v6, ""

    iget-object v7, v3, Lcom/twitter/rooms/model/helpers/n;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/rooms/model/helpers/n;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/twitter/rooms/model/helpers/CohostInvite;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/invite/a0;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-gt v1, v3, :cond_6

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/invite/a0;->j:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/twitter/rooms/cohost/invite/a;->a(Ljava/util/Map;Ljava/util/Set;)Lkotlin/n;

    move-result-object p1

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    new-instance v1, Lcom/twitter/rooms/ui/core/invite/a$e;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/core/invite/a$e;-><init>(Ljava/util/Set;)V

    sget-object p1, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->Companion:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;

    invoke-virtual {v12, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_5
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_6

    iget-object p1, v12, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "select_users"

    const-string v2, "cohost"

    const-string v3, "send_admin_invite"

    const-string v4, "click"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/invite/a$c;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/core/invite/a$c;-><init>(Ljava/util/Set;)V

    invoke-virtual {v12, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_6
    iget-object p1, v12, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/h0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/h0;)V

    goto :goto_3

    :cond_7
    iget-object v0, v12, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->q:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    new-instance v10, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/invite/a0;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/invite/a0;->n:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/rooms/ui/core/invite/a0;->l:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/invite/a0;->o:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/rooms/ui/core/invite/a0;->p:Ljava/lang/Long;

    iget-object v7, p1, Lcom/twitter/rooms/ui/core/invite/a0;->k:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/twitter/rooms/ui/core/invite/a0;->q:Z

    iget v9, p1, Lcom/twitter/rooms/ui/core/invite/a0;->r:I

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    iget-object p1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v10}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object p1, v12, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/h0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/h0;)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
