.class public final Lcom/twitter/rooms/ui/core/replay/a1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/replay/o2;

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic h:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

.field public final synthetic i:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic j:Lcom/twitter/rooms/manager/r1;

.field public final synthetic k:Z

.field public final synthetic l:Ltv/periscope/model/NarrowcastSpaceType;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/o2;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/manager/r1;ZLtv/periscope/model/NarrowcastSpaceType;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/a1;->f:Lcom/twitter/rooms/ui/core/replay/o2;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/a1;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/replay/a1;->h:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/replay/a1;->i:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/replay/a1;->j:Lcom/twitter/rooms/manager/r1;

    iput-boolean p6, p0, Lcom/twitter/rooms/ui/core/replay/a1;->k:Z

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/replay/a1;->l:Ltv/periscope/model/NarrowcastSpaceType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/a1;->f:Lcom/twitter/rooms/ui/core/replay/o2;

    iget-object v3, v2, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/twitter/rooms/ui/core/replay/a1;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-nez v3, :cond_0

    if-eqz v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v7, v0, Lcom/twitter/rooms/ui/core/replay/a1;->h:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    if-eqz v3, :cond_2

    new-instance v3, Lkotlin/t;

    iget-object v8, v7, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v4, v5, v8}, Lkotlin/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lkotlin/t;

    iget-boolean v4, v2, Lcom/twitter/rooms/ui/core/replay/o2;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/rooms/ui/core/replay/o2;->h:Ljava/lang/String;

    iget-object v8, v2, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v8}, Lkotlin/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v4, v3, Lkotlin/t;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v3, Lkotlin/t;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/t;->c:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/a1;->i:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v10, v4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v10, v8

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    iget-object v4, v2, Lcom/twitter/rooms/ui/core/replay/o2;->i:Ljava/lang/String;

    :cond_6
    move-object v11, v4

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v3

    :goto_5
    invoke-static {v6, v7}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->C(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/a1;->j:Lcom/twitter/rooms/manager/r1;

    iget-object v4, v3, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz v4, :cond_8

    iget-object v7, v4, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    iget-object v7, v2, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    move-object v12, v7

    iget-boolean v7, v3, Lcom/twitter/rooms/manager/r1;->L:Z

    const/4 v13, 0x0

    if-eqz v4, :cond_a

    iget-object v14, v4, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    move-object/from16 v25, v14

    goto :goto_6

    :cond_a
    move-object/from16 v25, v13

    :goto_6
    iget-object v2, v2, Lcom/twitter/rooms/ui/core/replay/o2;->m:Ljava/lang/Long;

    if-nez v2, :cond_c

    if-eqz v4, :cond_b

    iget-object v2, v4, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    goto :goto_7

    :cond_b
    move-object/from16 v26, v13

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v26, v2

    :goto_8
    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/twitter/rooms/model/h;->Q:Ljava/lang/Long;

    move-object/from16 v32, v2

    goto :goto_9

    :cond_d
    move-object/from16 v32, v13

    :goto_9
    iget-boolean v3, v3, Lcom/twitter/rooms/manager/r1;->N:Z

    if-eqz v4, :cond_f

    iget-object v2, v4, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    if-eqz v2, :cond_f

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/rooms/model/AudioSpaceTopicItem;

    invoke-virtual {v13}, Lcom/twitter/rooms/model/AudioSpaceTopicItem;->getTopicId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v4}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_b

    :cond_f
    sget-object v2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    :goto_b
    move-object/from16 v37, v2

    iget-boolean v4, v0, Lcom/twitter/rooms/ui/core/replay/a1;->k:Z

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/a1;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/a1;->i:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object/from16 v23, v2

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/a1;->l:Ltv/periscope/model/NarrowcastSpaceType;

    move-object/from16 v34, v2

    const v35, -0x41b03aff    # -0.20289995f

    const/16 v36, 0x1

    move v2, v7

    move/from16 v38, v3

    move v3, v5

    move-object v5, v6

    move-object v6, v10

    move-object v7, v11

    move-object v10, v12

    move-object/from16 v11, v26

    move-object/from16 v12, v25

    move-object/from16 v25, v32

    move/from16 v26, v38

    move-object/from16 v32, v37

    invoke-static/range {v1 .. v36}, Lcom/twitter/rooms/ui/core/replay/o2;->a(Lcom/twitter/rooms/ui/core/replay/o2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/rooms/ui/core/replay/a;JJJZZLcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZLjava/lang/Long;ZZZZZZLjava/util/Set;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;II)Lcom/twitter/rooms/ui/core/replay/o2;

    move-result-object v1

    return-object v1
.end method
