.class public final Lcom/twitter/rooms/manager/h5$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/h5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lcom/twitter/rooms/manager/r1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/b;

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/twitter/rooms/manager/r1;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Ltv/periscope/model/g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/b;Lcom/twitter/rooms/manager/RoomStateManager;ZLcom/twitter/rooms/manager/r1;ZLcom/twitter/util/collection/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/model/b;",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Z",
            "Lcom/twitter/rooms/manager/r1;",
            "Z",
            "Lcom/twitter/util/collection/l0<",
            "Ltv/periscope/model/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/h5$b;->f:Lcom/twitter/rooms/model/b;

    iput-object p2, p0, Lcom/twitter/rooms/manager/h5$b;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/h5$b;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/manager/h5$b;->i:Lcom/twitter/rooms/manager/r1;

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/h5$b;->j:Z

    iput-object p6, p0, Lcom/twitter/rooms/manager/h5$b;->k:Lcom/twitter/util/collection/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/manager/r1;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/manager/h5$b;->f:Lcom/twitter/rooms/model/b;

    iget-object v7, v2, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    sget-object v2, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object v2, v0, Lcom/twitter/rooms/manager/h5$b;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v7, Lcom/twitter/rooms/model/h;->w:I

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_0

    const/16 v31, 0x0

    goto :goto_0

    :cond_0
    move/from16 v31, v3

    :goto_0
    iget-object v3, v7, Lcom/twitter/rooms/model/h;->k:Ljava/lang/Long;

    iget-object v5, v2, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    if-nez v3, :cond_1

    const-string v3, "adhoc"

    iput-object v3, v5, Lcom/twitter/rooms/audiospace/metrics/d;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, "scheduled"

    iput-object v3, v5, Lcom/twitter/rooms/audiospace/metrics/d;->g:Ljava/lang/String;

    :goto_1
    iget-boolean v3, v0, Lcom/twitter/rooms/manager/h5$b;->h:Z

    iget-boolean v6, v7, Lcom/twitter/rooms/model/h;->I:Z

    if-eqz v3, :cond_2

    const-string v3, "replay"

    iput-object v3, v5, Lcom/twitter/rooms/audiospace/metrics/d;->h:Ljava/lang/String;

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_3

    const-string v3, "live_recording"

    goto :goto_2

    :cond_3
    const-string v3, "live_not_recording"

    :goto_2
    iput-object v3, v5, Lcom/twitter/rooms/audiospace/metrics/d;->h:Ljava/lang/String;

    :goto_3
    const-string v3, "type"

    iget-object v8, v7, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/twitter/rooms/audiospace/metrics/d;->i:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v3, v2, Lcom/twitter/rooms/manager/RoomStateManager;->q:Lcom/twitter/app/common/account/s;

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/core/entity/h1;->R3:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v5, Lcom/twitter/rooms/audiospace/metrics/d;->j:Z

    iget-object v3, v7, Lcom/twitter/rooms/model/h;->Y:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    const-string v3, "community"

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v5, Lcom/twitter/rooms/audiospace/metrics/d;->l:Ljava/lang/String;

    iget-object v3, v7, Lcom/twitter/rooms/model/h;->B:Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_7
    iget-object v5, v0, Lcom/twitter/rooms/manager/h5$b;->i:Lcom/twitter/rooms/manager/r1;

    invoke-static {v2, v5, v3}, Lcom/twitter/rooms/manager/RoomStateManager;->I(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;Ljava/util/List;)V

    iget-boolean v3, v0, Lcom/twitter/rooms/manager/h5$b;->j:Z

    iget-boolean v11, v7, Lcom/twitter/rooms/model/h;->m:Z

    iget-object v12, v7, Lcom/twitter/rooms/model/h;->X:Lcom/twitter/model/communities/t;

    if-eqz v3, :cond_b

    if-eqz v12, :cond_8

    iget-object v2, v12, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    instance-of v3, v2, Lcom/twitter/model/communities/s$a;

    if-eqz v3, :cond_9

    check-cast v2, Lcom/twitter/model/communities/s$a;

    iget-object v2, v2, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    move-object v8, v2

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    iget-object v9, v7, Lcom/twitter/rooms/model/h;->Y:Ljava/lang/String;

    iget-object v2, v5, Lcom/twitter/rooms/manager/r1;->E:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v32, v2

    goto :goto_8

    :cond_a
    move/from16 v32, v31

    :goto_8
    iget-object v2, v7, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v7, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-boolean v2, v7, Lcom/twitter/rooms/model/h;->I:Z

    move/from16 v40, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, v18

    move-object/from16 v13, v18

    move-object/from16 v14, v18

    move-object/from16 v15, v18

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move/from16 v28, v11

    move-object/from16 v11, v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, -0x660000e1

    const/16 v46, 0xfbb

    invoke-static/range {v1 .. v46}, Lcom/twitter/rooms/manager/r1;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/d;Ltv/periscope/model/u;Lcom/twitter/rooms/model/h;Lcom/twitter/model/communities/b;Ljava/lang/String;Ltv/periscope/model/g0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/model/helpers/b;Lcom/twitter/rooms/model/helpers/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;ILjava/lang/Integer;Lcom/twitter/rooms/model/helpers/z;Lcom/twitter/rooms/model/helpers/w;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/h;ZZZLjava/lang/Long;Lcom/twitter/rooms/manager/RoomStateManager$b;ZII)Lcom/twitter/rooms/manager/r1;

    move-result-object v1

    goto/16 :goto_15

    :cond_b
    move/from16 v28, v11

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v3

    iget-object v11, v2, Lcom/twitter/rooms/manager/RoomStateManager;->y1:Lcom/twitter/rooms/subsystem/api/dispatchers/l0;

    const-string v13, ""

    if-eqz v3, :cond_12

    invoke-static {v7}, Lcom/twitter/rooms/model/helpers/c;->b(Lcom/twitter/rooms/model/h;)Ljava/util/Set;

    move-result-object v3

    const-string v14, "state"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v9

    if-eqz v14, :cond_12

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {v15}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/twitter/rooms/manager/RoomStateManager;->O()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v15}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getPeriscopeId()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v2, Lcom/twitter/rooms/manager/RoomStateManager;->r:Ltv/periscope/android/data/user/b;

    invoke-interface {v10}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    move v4, v9

    :goto_a
    if-eqz v4, :cond_c

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_b
    check-cast v14, Lcom/twitter/rooms/model/helpers/CohostInvite;

    sget-object v3, Lcom/twitter/rooms/model/helpers/z;->DEFAULT:Lcom/twitter/rooms/model/helpers/z;

    iget-object v4, v5, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    if-ne v4, v3, :cond_12

    if-eqz v14, :cond_12

    new-instance v3, Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;

    sget-object v4, Lcom/twitter/rooms/subsystem/api/dispatchers/e;->TO_COHOST:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    iget-object v10, v5, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    invoke-static {v10}, Lcom/twitter/rooms/model/helpers/s;->b(Ljava/util/Set;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    :cond_10
    move-object v10, v13

    :cond_11
    invoke-direct {v3, v4, v10}, Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/e;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->f()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v5, Lcom/twitter/rooms/manager/r1;->k:Ljava/util/Set;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v9

    if-eqz v4, :cond_15

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/rooms/model/helpers/n;

    iget-object v10, v10, Lcom/twitter/rooms/model/helpers/n;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/rooms/manager/RoomStateManager;->O()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v14

    invoke-virtual {v14}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    check-cast v4, Lcom/twitter/rooms/model/helpers/n;

    if-eqz v4, :cond_15

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;

    sget-object v3, Lcom/twitter/rooms/subsystem/api/dispatchers/e;->TO_SPEAK:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    invoke-direct {v2, v3, v13}, Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/e;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v7, Lcom/twitter/rooms/model/h;->K:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v2, v10

    const-wide/16 v10, 0x61a8

    cmp-long v2, v2, v10

    if-gez v2, :cond_16

    move v2, v9

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    if-ne v2, v9, :cond_17

    move/from16 v37, v9

    goto :goto_e

    :cond_17
    const/16 v37, 0x0

    :goto_e
    if-eqz v12, :cond_18

    iget-object v2, v12, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    :goto_f
    instance-of v3, v2, Lcom/twitter/model/communities/s$a;

    if-eqz v3, :cond_19

    check-cast v2, Lcom/twitter/model/communities/s$a;

    iget-object v2, v2, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    move-object v10, v2

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    :goto_10
    iget-object v4, v7, Lcom/twitter/rooms/model/h;->Y:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/rooms/manager/h5$b;->k:Lcom/twitter/util/collection/l0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ltv/periscope/model/g0;

    iget-object v13, v7, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/twitter/rooms/manager/r1;->c:Z

    if-nez v2, :cond_1b

    if-eqz v28, :cond_1a

    invoke-static {v5}, Lcom/twitter/rooms/manager/s1;->a(Lcom/twitter/rooms/manager/r1;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    :goto_11
    iget-object v2, v5, Lcom/twitter/rooms/manager/r1;->E:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v32, v2

    goto :goto_12

    :cond_1c
    move/from16 v32, v31

    :goto_12
    iget-object v15, v7, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    iget-boolean v14, v7, Lcom/twitter/rooms/model/h;->I:Z

    if-eqz v6, :cond_23

    sget-object v2, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v7, Lcom/twitter/rooms/model/h;->D:Ljava/lang/String;

    if-eqz v2, :cond_1d

    goto :goto_13

    :cond_1d
    sget-object v2, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->m()Z

    move-result v3

    if-nez v3, :cond_1e

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_14

    :cond_1e
    if-nez v6, :cond_1f

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_14

    :cond_1f
    if-eqz v2, :cond_20

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_14

    :cond_20
    iget-boolean v2, v7, Lcom/twitter/rooms/model/h;->J:Z

    if-eqz v2, :cond_21

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->CLIPPABLE_WITH_CLIPPING_ON:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_14

    :cond_21
    if-nez v2, :cond_22

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->CLIPPABLE_WITH_CLIPPING_OFF:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_14

    :cond_22
    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_14

    :cond_23
    :goto_13
    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    :goto_14
    move-object/from16 v34, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move/from16 v40, v14

    move-object v14, v8

    move-object/from16 v36, v15

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v47, v13

    move-object v13, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, -0x660001e5

    const/16 v46, 0xfb2

    move-object/from16 v48, v4

    move v4, v9

    move-object v8, v10

    move-object/from16 v9, v48

    move-object/from16 v10, v27

    move-object/from16 v27, v47

    invoke-static/range {v1 .. v46}, Lcom/twitter/rooms/manager/r1;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/d;Ltv/periscope/model/u;Lcom/twitter/rooms/model/h;Lcom/twitter/model/communities/b;Ljava/lang/String;Ltv/periscope/model/g0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/model/helpers/b;Lcom/twitter/rooms/model/helpers/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;ILjava/lang/Integer;Lcom/twitter/rooms/model/helpers/z;Lcom/twitter/rooms/model/helpers/w;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/h;ZZZLjava/lang/Long;Lcom/twitter/rooms/manager/RoomStateManager$b;ZII)Lcom/twitter/rooms/manager/r1;

    move-result-object v1

    :goto_15
    return-object v1
.end method
