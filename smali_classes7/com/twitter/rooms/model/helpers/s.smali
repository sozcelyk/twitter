.class public final Lcom/twitter/rooms/model/helpers/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/RoomUserItem;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final b(Ljava/util/Set;)Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .locals 2
    .param p0    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;)",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    return-object v0
.end method

.method public static final c(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/Set;
    .locals 31
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "requestedUserIds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/twitter/rooms/model/helpers/t;->REQUESTER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const v29, 0x1fffdf

    const/16 v30, 0x0

    invoke-static/range {v7 .. v30}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/twitter/rooms/model/helpers/q;

    invoke-direct {v1}, Lcom/twitter/rooms/model/helpers/q;-><init>()V

    new-instance v6, Lcom/twitter/rooms/model/helpers/r;

    invoke-direct {v6, v1, v0}, Lcom/twitter/rooms/model/helpers/r;-><init>(Lcom/twitter/rooms/model/helpers/q;Ljava/util/Map;)V

    invoke-static {v2, v6}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v8}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v5

    goto :goto_3

    :cond_6
    move v8, v4

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1fffdf

    const/16 v27, 0x0

    invoke-static/range {v4 .. v27}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;Z)Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .locals 25
    .param p0    # Lcom/twitter/rooms/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/rooms/model/helpers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/model/i;",
            "Lcom/twitter/rooms/model/helpers/t;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "status"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oldParticipants"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "roomId"

    move-object/from16 v9, p3

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v4, 0x0

    if-eq v6, v2, :cond_1

    sget-object v2, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    if-ne v6, v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    move v7, v5

    move v8, v7

    move v11, v8

    goto/16 :goto_9

    :cond_1
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-static {v0, v7}, Lcom/twitter/rooms/model/helpers/s;->a(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/RoomUserItem;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking()Z

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_4

    :cond_5
    iget-boolean v8, v0, Lcom/twitter/rooms/model/i;->b:Z

    if-nez v8, :cond_7

    iget-boolean v8, v0, Lcom/twitter/rooms/model/i;->c:Z

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    move v8, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v7

    :goto_4
    sget-object v10, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    if-ne v6, v10, :cond_9

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost()Z

    move-result v11

    goto :goto_5

    :cond_8
    move v11, v4

    :goto_5
    if-eqz v11, :cond_9

    move v11, v7

    goto :goto_6

    :cond_9
    move v11, v4

    :goto_6
    if-ne v6, v10, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost()Z

    move-result v5

    goto :goto_7

    :cond_a
    move v5, v4

    :goto_7
    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    move v7, v4

    :goto_8
    move v5, v2

    :goto_9
    sget-object v2, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    if-ne v6, v2, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-static {v0, v7}, Lcom/twitter/rooms/model/helpers/s;->a(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/RoomUserItem;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    check-cast v2, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost()Z

    move-result v1

    goto :goto_b

    :cond_e
    move v1, v4

    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost()Z

    move-result v2

    goto :goto_c

    :cond_f
    move v2, v4

    :goto_c
    move v14, v1

    move v15, v2

    goto :goto_d

    :cond_10
    move v15, v7

    move v14, v11

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_12

    const-string v10, ""

    :cond_12
    iget-boolean v12, v0, Lcom/twitter/rooms/model/i;->g:Z

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->f()Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v11}, Lcom/twitter/model/core/o0;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/entity/strato/c;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_f

    :cond_13
    const/16 v21, 0x0

    :goto_f
    iget-object v11, v0, Lcom/twitter/rooms/model/i;->h:Lcom/twitter/rooms/model/RaisedHand;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-static/range {v16 .. v16}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v16

    goto :goto_10

    :cond_14
    move/from16 v16, v4

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    if-eqz v3, :cond_15

    iget v3, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_11

    :cond_15
    const/16 v18, 0x0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v3, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v3

    move/from16 v22, v3

    goto :goto_12

    :cond_16
    move/from16 v22, v4

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    if-eqz v3, :cond_17

    iget v3, v3, Lcom/twitter/model/core/entity/h1;->f4:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_13

    :cond_17
    const/16 v23, 0x0

    :goto_13
    iget-object v0, v0, Lcom/twitter/rooms/model/i;->f:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    move-object/from16 v19, v0

    new-instance v24, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object/from16 v0, v24

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v17, v11

    move-object v11, v3

    move-object v3, v7

    move v4, v5

    move-object v5, v10

    move-object/from16 v6, p1

    move v7, v12

    move-object v8, v13

    move-object/from16 v9, p3

    move-object/from16 v10, v18

    move/from16 v12, p4

    move-object/from16 v13, v17

    move/from16 v17, v22

    move-object/from16 v18, v23

    invoke-direct/range {v0 .. v21}, Lcom/twitter/rooms/model/helpers/RoomUserItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    return-object v24
.end method

.method public static synthetic e(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;ZI)Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/twitter/rooms/model/helpers/s;->d(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;Z)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object p0

    return-object p0
.end method
