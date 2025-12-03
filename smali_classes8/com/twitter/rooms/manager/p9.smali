.class public final Lcom/twitter/rooms/manager/p9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/rooms/manager/r1;)Lcom/twitter/rooms/notification/o$b;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lcom/twitter/rooms/manager/s1;->c(Lcom/twitter/rooms/manager/r1;)Z

    move-result v1

    iget-object v2, v0, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v4}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    move-object v1, v2

    check-cast v1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/twitter/rooms/manager/r1;->z:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-eqz v1, :cond_3

    new-instance v3, Lcom/twitter/rooms/notification/o$c;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/twitter/rooms/notification/o$c;-><init>(Ljava/lang/String;)V

    :cond_3
    move-object v9, v3

    iget-boolean v10, v0, Lcom/twitter/rooms/manager/r1;->c:Z

    invoke-static/range {p0 .. p0}, Lcom/twitter/rooms/manager/s1;->c(Lcom/twitter/rooms/manager/r1;)Z

    move-result v11

    iget-boolean v12, v0, Lcom/twitter/rooms/manager/r1;->L:Z

    iget v13, v0, Lcom/twitter/rooms/manager/r1;->t:I

    iget-object v1, v0, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/manager/r1;->c()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    new-instance v0, Lcom/twitter/rooms/notification/o$b;

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, Lcom/twitter/rooms/notification/o$b;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/y;Lcom/twitter/rooms/notification/o$c;ZZZIILjava/lang/String;I)V

    return-object v0
.end method
