.class public final Lcom/twitter/rooms/manager/m4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/m4;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/manager/m4;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p3, p0, Lcom/twitter/rooms/manager/m4;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/manager/m4;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lcom/twitter/rooms/manager/r1;

    const-string v1, "state"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->o:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/twitter/rooms/manager/m4;->f:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {v8}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/twitter/rooms/model/helpers/CohostInvite;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getPeriscopeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-static {v2}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/twitter/rooms/model/helpers/c;->c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->q:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->C:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v4, v3, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    iget-object v10, v0, Lcom/twitter/rooms/manager/m4;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    if-ne v4, v2, :cond_5

    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->p:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/rooms/manager/j4;

    invoke-direct {v4, v2}, Lcom/twitter/rooms/manager/j4;-><init>(Ljava/util/LinkedHashMap;)V

    sget-object v2, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    invoke-virtual {v10, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-static {v7}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v10, v3, v4, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->J(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZLjava/util/List;)V

    iget-object v15, v0, Lcom/twitter/rooms/manager/m4;->i:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v14, v0, Lcom/twitter/rooms/manager/m4;->h:Ljava/lang/String;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v10, Lcom/twitter/rooms/manager/RoomStateManager;->Z:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    invoke-virtual {v4, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    :cond_5
    sget-object v2, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    invoke-virtual {v10}, Lcom/twitter/rooms/manager/RoomStateManager;->O()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    invoke-static {v2}, Lcom/twitter/rooms/model/helpers/a0;->a(Lcom/twitter/rooms/model/helpers/z;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/twitter/rooms/model/helpers/z;->PENDING_SPEAKER:Lcom/twitter/rooms/model/helpers/z;

    if-eq v2, v4, :cond_6

    new-instance v2, Lcom/twitter/rooms/manager/i7;

    invoke-direct {v2, v10, v1}, Lcom/twitter/rooms/manager/i7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    sget-object v1, Lcom/twitter/rooms/manager/k4;->f:Lcom/twitter/rooms/manager/k4;

    invoke-virtual {v10, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_6
    iget-object v1, v10, Lcom/twitter/rooms/manager/RoomStateManager;->Y:Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    sget-object v2, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$d;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$d;

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;)V

    :cond_7
    iget-object v1, v3, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v1, v3, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v1, v3, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v10, v10, Lcom/twitter/rooms/manager/RoomStateManager;->q:Lcom/twitter/app/common/account/s;

    invoke-interface {v10}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    iget-wide v13, v10, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v1, v1, v13

    if-nez v1, :cond_8

    iget-boolean v1, v3, Lcom/twitter/rooms/manager/r1;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_1

    :cond_8
    move-object/from16 v24, v6

    :goto_1
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_2

    :cond_a
    move-object v2, v6

    :goto_2
    move-object v1, v2

    check-cast v1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_3

    :cond_c
    move-object v10, v6

    :goto_3
    move-object v13, v10

    check-cast v13, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v14}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    move-object v6, v10

    :cond_e
    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v6, :cond_f

    goto :goto_4

    :cond_f
    if-eqz v1, :cond_10

    invoke-interface {v12, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, 0x1f9bdf

    const/16 v48, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v48}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    if-eqz v13, :cond_11

    invoke-interface {v11, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1f9bdf

    const/16 v36, 0x0

    invoke-static/range {v13 .. v36}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_4
    iget-object v10, v0, Lcom/twitter/rooms/manager/m4;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    new-instance v13, Lcom/twitter/rooms/manager/l4;

    move-object v1, v13

    move-object v2, v10

    move-object v6, v12

    move-object v7, v11

    invoke-direct/range {v1 .. v9}, Lcom/twitter/rooms/manager/l4;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v10, v13}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
