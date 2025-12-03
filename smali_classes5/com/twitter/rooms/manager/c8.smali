.class public final Lcom/twitter/rooms/manager/c8;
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

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/c8;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/manager/c8;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/c8;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/manager/c8;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/manager/c8;->j:Ljava/lang/String;

    iput-wide p6, p0, Lcom/twitter/rooms/manager/c8;->k:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/manager/r1;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/rooms/manager/r1;->o:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/twitter/rooms/manager/c8;->f:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    invoke-static {v2}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/twitter/rooms/model/helpers/c;->c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v8, v0, Lcom/twitter/rooms/manager/c8;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iget v9, v1, Lcom/twitter/rooms/manager/r1;->D:I

    iget-object v10, v1, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    if-eqz v4, :cond_4

    invoke-static {v8, v9, v10, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->G(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/util/Set;)I

    move-result v3

    sget-object v4, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v5, v1, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v5, v4, :cond_3

    invoke-static {v6}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v1, v7, v4}, Lcom/twitter/rooms/manager/RoomStateManager;->J(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZLjava/util/List;)V

    iget-boolean v1, v0, Lcom/twitter/rooms/manager/c8;->h:Z

    if-nez v1, :cond_3

    iget-object v12, v0, Lcom/twitter/rooms/manager/c8;->i:Ljava/lang/String;

    iget-object v13, v0, Lcom/twitter/rooms/manager/c8;->j:Ljava/lang/String;

    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v8, Lcom/twitter/rooms/manager/RoomStateManager;->Z:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    invoke-virtual {v4, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    :cond_3
    new-instance v1, Lcom/twitter/rooms/manager/z7;

    invoke-direct {v1, v3, v2}, Lcom/twitter/rooms/manager/z7;-><init>(ILjava/util/Set;)V

    invoke-virtual {v8, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_6

    :cond_4
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v12}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v5, v11

    :cond_6
    move-object v10, v5

    check-cast v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v5, Lcom/twitter/rooms/manager/t1;

    invoke-direct {v5, v6}, Lcom/twitter/rooms/manager/t1;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/collections/u;->A(Ljava/lang/Iterable;Lkotlin/jvm/functions/l;)V

    invoke-static {v8, v9, v4, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->G(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/util/Set;)I

    move-result v5

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    const-string v9, ""

    :cond_8
    iget-object v11, v1, Lcom/twitter/rooms/manager/r1;->q:Ljava/util/Map;

    invoke-static {v11}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v15, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/twitter/rooms/manager/RoomStateManager;->O()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v11, Lcom/twitter/rooms/model/helpers/z;->INVITED:Lcom/twitter/rooms/model/helpers/z;

    iget-object v12, v1, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    if-ne v12, v11, :cond_9

    sget-object v11, Lcom/twitter/rooms/manager/a8;->f:Lcom/twitter/rooms/manager/a8;

    invoke-virtual {v8, v11}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_2

    :cond_9
    sget-object v11, Lcom/twitter/rooms/model/helpers/z;->IS_COHOST:Lcom/twitter/rooms/model/helpers/z;

    if-ne v12, v11, :cond_b

    iget-object v11, v8, Lcom/twitter/rooms/manager/RoomStateManager;->Z:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    sget-object v12, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$k;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$k;

    invoke-virtual {v11, v12}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    iget-object v11, v1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-nez v11, :cond_a

    goto/16 :goto_6

    :cond_a
    new-instance v12, Lcom/twitter/rooms/manager/g8;

    invoke-direct {v12, v8, v11}, Lcom/twitter/rooms/manager/g8;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    :cond_b
    :goto_2
    iget-object v1, v1, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v11, v1, Ljava/util/Collection;

    if-eqz v11, :cond_c

    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11, v9, v12}, Lcom/twitter/rooms/manager/RoomStateManager;->T(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_e
    :goto_3
    move v3, v7

    :goto_4
    if-nez v3, :cond_f

    if-eqz v10, :cond_f

    new-instance v1, Lkotlin/n;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    move-object v6, v15

    move-object v15, v3

    sget-object v16, Lcom/twitter/rooms/model/helpers/t;->CONNECTING:Lcom/twitter/rooms/model/helpers/t;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x1fffdf

    const/16 v33, 0x0

    invoke-static/range {v10 .. v33}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v3

    const-wide/16 v10, 0x3a98

    iget-wide v12, v0, Lcom/twitter/rooms/manager/c8;->k:J

    add-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v1, v3, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v6, v15

    :goto_5
    new-instance v1, Lcom/twitter/rooms/manager/b8;

    invoke-direct {v1, v4, v2, v6, v5}, Lcom/twitter/rooms/manager/b8;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/LinkedHashMap;I)V

    invoke-virtual {v8, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
