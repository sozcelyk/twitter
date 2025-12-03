.class public final Lcom/twitter/rooms/manager/s6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/model/h0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ltv/periscope/model/h0;Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/s6;->f:Ltv/periscope/model/h0;

    iput-object p2, p0, Lcom/twitter/rooms/manager/s6;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/manager/s6;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-boolean p4, p0, Lcom/twitter/rooms/manager/s6;->i:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/s6;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/manager/s6;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/rooms/manager/r1;

    const-string v3, "$this$withCurrentRoomAndState"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/rooms/manager/s6;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/rooms/manager/s6;->f:Ltv/periscope/model/h0;

    iget-boolean v5, v2, Lcom/twitter/rooms/manager/r1;->c:Z

    invoke-interface {v1, v4, v5, v3}, Lcom/twitter/rooms/manager/q;->n(Ltv/periscope/model/h0;ZLjava/lang/String;)V

    invoke-virtual {v4}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v7

    invoke-virtual {v4}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v11

    const-string v1, "chatAccess(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/manager/s6;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, v1, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v7}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/twitter/rooms/audiospace/metrics/d;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/rooms/manager/RoomStateManager;->O()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/twitter/rooms/manager/RoomStateManager;->r:Ltv/periscope/android/data/user/b;

    invoke-interface {v6}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v3, v8, Lcom/twitter/rooms/audiospace/metrics/d;->e:Ljava/lang/String;

    iput-object v6, v8, Lcom/twitter/rooms/audiospace/metrics/d;->f:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/twitter/rooms/manager/s6;->i:Z

    if-eqz v3, :cond_0

    const-string v3, "live_recording"

    goto :goto_0

    :cond_0
    const-string v3, "live_not_recording"

    :goto_0
    iput-object v3, v8, Lcom/twitter/rooms/audiospace/metrics/d;->h:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/twitter/rooms/manager/s6;->j:Z

    if-eqz v6, :cond_1

    const-string v6, "community"

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iput-object v6, v8, Lcom/twitter/rooms/audiospace/metrics/d;->l:Ljava/lang/String;

    invoke-virtual {v4}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v6

    invoke-virtual {v6}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    const-string v9, "id(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "audiospace"

    const-string v14, "event"

    const-string v15, "creation"

    const-string v16, ""

    const-string v17, "success"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget v6, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const/4 v10, 0x0

    const-string v12, "spaces_2022_h2_entity_enabled"

    invoke-virtual {v6, v12, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1efc0

    move-object v12, v8

    invoke-static/range {v12 .. v30}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const-string v6, "create"

    const-string v10, "click"

    const-string v12, "creation"

    const-string v13, ""

    invoke-static {v8, v12, v13, v6, v10}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v8, v1, Lcom/twitter/rooms/manager/RoomStateManager;->q:Lcom/twitter/app/common/account/s;

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object/from16 v16, v13

    goto :goto_2

    :cond_2
    move-object/from16 v16, v10

    :goto_2
    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object/from16 v17, v13

    goto :goto_3

    :cond_3
    move-object/from16 v17, v10

    :goto_3
    const/16 v18, 0x0

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    iget-object v10, v10, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object/from16 v19, v13

    goto :goto_4

    :cond_4
    move-object/from16 v19, v10

    :goto_4
    sget-object v20, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    const/16 v21, 0x0

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    iget-object v10, v10, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object/from16 v22, v13

    goto :goto_5

    :cond_5
    move-object/from16 v22, v10

    :goto_5
    invoke-virtual {v4}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v4

    invoke-virtual {v4}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    const-string v5, "getUser(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v34

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/twitter/model/core/o0;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/entity/strato/c;

    move-result-object v35

    const v36, 0x7f200

    const/16 v37, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v37}, Lcom/twitter/rooms/model/helpers/RoomUserItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, Lcom/twitter/rooms/manager/s6;->k:Z

    if-eqz v5, :cond_6

    iget-object v5, v2, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :goto_6
    move-object/from16 v16, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    iget-object v3, v0, Lcom/twitter/rooms/manager/s6;->g:Ljava/lang/String;

    move-object/from16 v27, v3

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x1002113

    const/16 v47, 0xfff

    const/4 v3, 0x0

    invoke-static/range {v2 .. v47}, Lcom/twitter/rooms/manager/r1;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/d;Ltv/periscope/model/u;Lcom/twitter/rooms/model/h;Lcom/twitter/model/communities/b;Ljava/lang/String;Ltv/periscope/model/g0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/model/helpers/b;Lcom/twitter/rooms/model/helpers/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;ILjava/lang/Integer;Lcom/twitter/rooms/model/helpers/z;Lcom/twitter/rooms/model/helpers/w;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/h;ZZZLjava/lang/Long;Lcom/twitter/rooms/manager/RoomStateManager$b;ZII)Lcom/twitter/rooms/manager/r1;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/rooms/manager/p9;->a(Lcom/twitter/rooms/manager/r1;)Lcom/twitter/rooms/notification/o$b;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/rooms/manager/RoomStateManager;->o:Lcom/twitter/rooms/notification/n;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lcom/twitter/rooms/notification/n;->a(Lcom/twitter/rooms/notification/o$b;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/manager/r6;

    invoke-direct {v3, v2}, Lcom/twitter/rooms/manager/r6;-><init>(Lcom/twitter/rooms/manager/r1;)V

    invoke-virtual {v1, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
