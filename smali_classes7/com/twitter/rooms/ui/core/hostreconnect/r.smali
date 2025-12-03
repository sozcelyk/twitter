.class public final Lcom/twitter/rooms/ui/core/hostreconnect/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/hostreconnect/t;",
        "Lcom/twitter/rooms/ui/core/hostreconnect/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/h;

.field public final synthetic g:Lcom/twitter/rooms/model/j;

.field public final synthetic h:Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->f:Lcom/twitter/rooms/model/h;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->g:Lcom/twitter/rooms/model/j;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->h:Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/hostreconnect/t;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->f:Lcom/twitter/rooms/model/h;

    iget-object v3, v2, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->g:Lcom/twitter/rooms/model/j;

    iget-object v5, v4, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    sget-object v15, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/i;

    sget-object v9, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    iget-object v10, v8, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->i:Ljava/lang/String;

    invoke-static {v8, v9, v15, v11, v10}, Lcom/twitter/rooms/model/helpers/s;->d(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;Z)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->i:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/rooms/model/i;

    sget-object v10, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v11, v15

    move-object v12, v5

    invoke-static/range {v9 .. v14}, Lcom/twitter/rooms/model/helpers/s;->e(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;ZI)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v16, 0x1

    const/16 v17, 0x0

    iget-object v14, v0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->h:Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v9

    iget-object v11, v14, Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;->p:Lcom/twitter/app/common/account/s;

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    if-eqz v16, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, v4, Lcom/twitter/rooms/model/j;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/twitter/rooms/ui/core/hostreconnect/r;->i:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/twitter/rooms/model/i;

    sget-object v10, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v7, 0x0

    const/16 v18, 0x8

    move-object v11, v15

    move-object v12, v8

    move-object v0, v13

    move v13, v7

    move-object v7, v14

    move/from16 v14, v18

    invoke-static/range {v9 .. v14}, Lcom/twitter/rooms/model/helpers/s;->e(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;ZI)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v0, p0

    goto :goto_4

    :cond_5
    move-object v0, v13

    move-object v7, v14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v9

    iget-object v11, v7, Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;->p:Lcom/twitter/app/common/account/s;

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    move/from16 v9, v16

    goto :goto_6

    :cond_7
    move/from16 v9, v17

    :goto_6
    if-eqz v9, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v7, Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;->q:Lcom/twitter/rooms/manager/da;

    invoke-static {v6}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v6, v7, Lcom/twitter/rooms/ui/core/hostreconnect/RoomHostReconnectViewModel;->q:Lcom/twitter/rooms/manager/da;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v5}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v4}, Lcom/twitter/rooms/model/j;->a()I

    move-result v14

    iget v15, v2, Lcom/twitter/rooms/model/h;->w:I

    invoke-static {v2}, Lcom/twitter/rooms/model/helpers/c;->b(Lcom/twitter/rooms/model/h;)Ljava/util/Set;

    move-result-object v13

    iget v0, v4, Lcom/twitter/rooms/model/j;->d:I

    iget-object v3, v2, Lcom/twitter/rooms/model/h;->K:Ljava/lang/Long;

    iget-boolean v4, v2, Lcom/twitter/rooms/model/h;->I:Z

    iget-boolean v5, v2, Lcom/twitter/rooms/model/h;->J:Z

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    sget-object v6, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v9, v1, Lcom/twitter/rooms/ui/core/hostreconnect/t;->a:Ljava/lang/String;

    new-instance v1, Lcom/twitter/rooms/ui/core/hostreconnect/t;

    move-object v8, v1

    move/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v8 .. v20}, Lcom/twitter/rooms/ui/core/hostreconnect/t;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIILjava/lang/Long;ZZZ)V

    return-object v1
.end method
