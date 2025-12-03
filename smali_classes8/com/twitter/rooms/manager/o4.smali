.class public final Lcom/twitter/rooms/manager/o4;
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

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/o4;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/manager/o4;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/rooms/manager/o4;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/manager/r1;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/rooms/manager/r1;->q:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v9, v0, Lcom/twitter/rooms/manager/o4;->f:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/twitter/rooms/manager/r1;->C:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v1, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v7, v1, Lcom/twitter/rooms/manager/r1;->r:Ljava/util/Map;

    invoke-static {v7}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v7, v0, Lcom/twitter/rooms/manager/o4;->g:Lcom/twitter/model/core/entity/h1;

    iget-wide v10, v7, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-nez v13, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v12, v0, Lcom/twitter/rooms/manager/o4;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v8, v12, Lcom/twitter/rooms/manager/RoomStateManager;->q:Lcom/twitter/app/common/account/s;

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v8

    iget-wide v10, v8, Lcom/twitter/model/core/entity/h1;->a:J

    move-object/from16 v18, v12

    move-object/from16 v16, v13

    iget-wide v12, v7, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v8, v12, v10

    if-nez v8, :cond_1

    iget-boolean v1, v1, Lcom/twitter/rooms/manager/r1;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v8, "periscopeUserId"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v8

    const-string v11, "getStringId(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v10, 0x1

    :goto_2
    if-eqz v10, :cond_2

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    move-object v10, v12

    check-cast v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v13, 0x1

    :goto_5
    if-eqz v13, :cond_6

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    check-cast v12, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v13, 0x1

    :goto_8
    if-eqz v13, :cond_a

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    check-cast v11, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    if-eqz v12, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v10, :cond_10

    invoke-interface {v4, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0x1ffbdf

    const/16 v42, 0x0

    move-object/from16 v19, v10

    move-object/from16 v30, v1

    invoke-static/range {v19 .. v42}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v32, v15

    move-object/from16 v3, v18

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    const-string v10, ""

    if-nez v3, :cond_11

    move-object v3, v10

    :cond_11
    iget-object v11, v7, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v11, :cond_12

    move-object v12, v10

    goto :goto_b

    :cond_12
    move-object v12, v11

    :goto_b
    sget-object v13, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    iget-object v11, v7, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v11, :cond_13

    move-object/from16 v31, v10

    goto :goto_c

    :cond_13
    move-object/from16 v31, v11

    :goto_c
    invoke-static {v7}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v27

    invoke-static {v7}, Lcom/twitter/model/core/o0;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/entity/strato/c;

    move-result-object v28

    new-instance v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object v7, v10

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x7fa48

    const/16 v30, 0x0

    move-object/from16 v43, v10

    move-object v10, v3

    move-object/from16 v3, v18

    move-object/from16 v32, v15

    move-object/from16 v15, v31

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v30}, Lcom/twitter/rooms/model/helpers/RoomUserItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v43

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_d
    new-instance v1, Lcom/twitter/rooms/manager/n4;

    move-object v9, v3

    move-object v3, v1

    move-object/from16 v7, v32

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/rooms/manager/n4;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v9, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_e
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
