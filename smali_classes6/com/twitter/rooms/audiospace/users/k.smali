.class public final Lcom/twitter/rooms/audiospace/users/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/audiospace/users/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/manager/r1;",
        "+",
        "Lcom/twitter/rooms/manager/b;",
        ">;",
        "Lcom/twitter/rooms/audiospace/users/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/users/l;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/users/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/users/k;->f:Lcom/twitter/rooms/audiospace/users/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/n;

    const-string v1, "<name for destructuring parameter 0>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/rooms/manager/r1;

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/manager/b;

    iget-object v2, v1, Lcom/twitter/rooms/manager/r1;->q:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/twitter/rooms/audiospace/users/k;->f:Lcom/twitter/rooms/audiospace/users/l;

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/n;

    iget-object v7, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v7

    iget-object v6, v6, Lcom/twitter/rooms/audiospace/users/l;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-nez v6, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v2, Lcom/twitter/rooms/audiospace/users/k$a;->a:[I

    iget-object v3, v1, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    iget-object v4, v1, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    iget-object v7, v1, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    iget-object v8, v1, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    if-eq v2, v3, :cond_13

    const/4 v9, 0x2

    if-ne v2, v9, :cond_12

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v2}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Lcom/twitter/rooms/audiospace/users/l;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v13}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    invoke-virtual {v13}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v6, Lcom/twitter/rooms/audiospace/users/l;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v12}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v12

    iget-object v12, v12, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    move v9, v11

    goto :goto_3

    :cond_7
    :goto_2
    move v9, v3

    :goto_3
    if-eqz v9, :cond_5

    move v2, v3

    goto :goto_5

    :cond_8
    :goto_4
    move v2, v11

    :goto_5
    sget-object v9, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    iget-object v12, v1, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    if-ne v12, v9, :cond_9

    move v9, v3

    goto :goto_6

    :cond_9
    move v9, v11

    :goto_6
    sget-object v12, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    iget-object v13, v1, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-ne v13, v12, :cond_a

    goto :goto_7

    :cond_a
    move v3, v11

    :goto_7
    iget-object v11, v6, Lcom/twitter/rooms/audiospace/users/l;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v6, Lcom/twitter/rooms/audiospace/users/l;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    if-nez v12, :cond_b

    move-object v15, v14

    goto :goto_8

    :cond_b
    move-object v15, v12

    :goto_8
    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v12

    iget-object v12, v12, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v12, :cond_c

    move-object/from16 v20, v14

    goto :goto_9

    :cond_c
    move-object/from16 v20, v12

    :goto_9
    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v12

    iget-object v12, v12, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v12, :cond_d

    move-object/from16 v17, v14

    goto :goto_a

    :cond_d
    move-object/from16 v17, v12

    :goto_a
    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v12

    const-string v5, "getUser(...)"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v32

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/twitter/model/core/o0;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/entity/strato/c;

    move-result-object v33

    if-eqz v3, :cond_e

    sget-object v5, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    goto :goto_b

    :cond_e
    sget-object v5, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    :goto_b
    move-object/from16 v18, v5

    iget-object v5, v1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object/from16 v21, v14

    goto :goto_c

    :cond_f
    move-object/from16 v21, v5

    :goto_c
    new-instance v5, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object v12, v5

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    iget-boolean v11, v1, Lcom/twitter/rooms/manager/r1;->c:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v34, 0x7fa0a

    const/16 v35, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v35}, Lcom/twitter/rooms/model/helpers/RoomUserItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lkotlin/t;

    if-eqz v9, :cond_10

    if-nez v2, :cond_10

    if-eqz v3, :cond_10

    invoke-static {v8, v5}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :cond_10
    if-eqz v9, :cond_11

    if-nez v2, :cond_11

    if-nez v3, :cond_11

    invoke-static {v7, v5}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    :cond_11
    invoke-direct {v11, v4, v8, v7}, Lkotlin/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v11, Lkotlin/t;

    invoke-direct {v11, v4, v8, v7}, Lkotlin/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v2, v11, Lkotlin/t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v11, Lkotlin/t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v11, Lkotlin/t;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    new-instance v5, Lcom/twitter/rooms/audiospace/users/a;

    iget-object v7, v6, Lcom/twitter/rooms/audiospace/users/l;->c:Lcom/twitter/rooms/manager/da;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v7

    iget-object v2, v6, Lcom/twitter/rooms/audiospace/users/l;->c:Lcom/twitter/rooms/manager/da;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v4, v0}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v9

    iget v11, v1, Lcom/twitter/rooms/manager/r1;->s:I

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/twitter/rooms/audiospace/users/a;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v5
.end method
