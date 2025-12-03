.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/r1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/t<",
        "+",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;",
        "+",
        "Lcom/twitter/rooms/model/b;",
        "+",
        "Lcom/twitter/rooms/model/j;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.core.consumptionpreview.RoomConsumptionPreviewViewModel$fetchAudioSpace$2$1"
    f = "RoomConsumptionPreviewViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/core/consumptionpreview/r1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->o:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->o:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->p:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/t;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/t;

    iget-object v2, v1, Lkotlin/t;->a:Ljava/lang/Object;

    check-cast v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    iget-object v3, v1, Lkotlin/t;->b:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/rooms/model/b;

    iget-object v1, v1, Lkotlin/t;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/rooms/model/j;

    iget-object v4, v3, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object v14, v4, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v15, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->p:Ljava/lang/String;

    sget-object v13, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/model/i;

    sget-object v8, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    iget-object v9, v6, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v8, v13, v15, v9}, Lcom/twitter/rooms/model/helpers/s;->d(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;Z)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/i;

    sget-object v9, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v12, 0x0

    const/16 v16, 0x8

    move-object v10, v13

    move-object v11, v15

    move-object/from16 v17, v13

    move/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lcom/twitter/rooms/model/helpers/s;->e(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;ZI)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v17

    goto :goto_1

    :cond_1
    move-object/from16 v17, v13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v13, 0x0

    const/16 v16, 0x1

    iget-object v12, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->o:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v9

    iget-object v11, v12, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->H:Lcom/twitter/app/common/account/s;

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    move/from16 v13, v16

    :cond_3
    if-eqz v13, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, v1, Lcom/twitter/rooms/model/j;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->p:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/i;

    sget-object v9, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object v5, v10

    move-object/from16 v10, v17

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object v15, v12

    move/from16 v12, v18

    move-object/from16 v18, v6

    move v6, v13

    move/from16 v13, v19

    invoke-static/range {v8 .. v13}, Lcom/twitter/rooms/model/helpers/s;->e(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;ZI)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    move v13, v6

    move-object v12, v15

    move-object/from16 v6, v18

    move-object/from16 v15, v21

    const/16 v5, 0xa

    goto :goto_3

    :cond_5
    move-object v5, v10

    move v6, v13

    move-object/from16 v21, v15

    move-object v15, v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v10

    iget-object v12, v15, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->H:Lcom/twitter/app/common/account/s;

    invoke-interface {v12}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v12

    invoke-virtual {v12}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    move/from16 v13, v16

    goto :goto_5

    :cond_7
    move v13, v6

    :goto_5
    if-eqz v13, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;->getCanJoinAsSpeaker()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->c()I

    move-result v5

    if-ge v2, v5, :cond_9

    move/from16 v5, v16

    goto :goto_6

    :cond_9
    move v5, v6

    :goto_6
    invoke-virtual {v1}, Lcom/twitter/rooms/model/j;->a()I

    move-result v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    move-object v12, v2

    check-cast v12, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v1, v15, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    iput-object v2, v1, Lcom/twitter/rooms/audiospace/metrics/d;->e:Ljava/lang/String;

    iput-object v10, v1, Lcom/twitter/rooms/audiospace/metrics/d;->f:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object v2, v1, Lcom/twitter/rooms/model/h;->k:Ljava/lang/Long;

    iget-object v10, v15, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    if-nez v2, :cond_e

    const-string v2, "adhoc"

    iput-object v2, v10, Lcom/twitter/rooms/audiospace/metrics/d;->g:Ljava/lang/String;

    goto :goto_a

    :cond_e
    const-string v2, "scheduled"

    iput-object v2, v10, Lcom/twitter/rooms/audiospace/metrics/d;->g:Ljava/lang/String;

    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lcom/twitter/rooms/model/h;->I:Z

    if-eqz v2, :cond_f

    const-string v2, "live_recording"

    goto :goto_b

    :cond_f
    const-string v2, "live_not_recording"

    :goto_b
    iput-object v2, v10, Lcom/twitter/rooms/audiospace/metrics/d;->h:Ljava/lang/String;

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v11, "voice_rooms_topics_tagging_consumption_enabled"

    invoke-virtual {v2, v11, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    goto :goto_c

    :cond_10
    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_c
    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_13

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    const/16 v6, 0xa

    invoke-static {v11, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/model/AudioSpaceTopicItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/AudioSpaceTopicItem;->getTopicId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-static {v8}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v23, "audiospace"

    const-string v24, "preview"

    const-string v25, "topics"

    const-string v26, ""

    const-string v27, "impression"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v11, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v11}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    move/from16 p1, v13

    move-object/from16 v19, v14

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v11, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/16 v8, 0x24

    iput v8, v11, Lcom/twitter/analytics/feature/model/p1;->c:I

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, p1

    move-object/from16 v14, v19

    goto :goto_e

    :cond_12
    move/from16 p1, v13

    move-object/from16 v19, v14

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x1fee0

    move-object/from16 v22, v10

    move-object/from16 v31, v6

    invoke-static/range {v22 .. v40}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_f

    :cond_13
    move-object/from16 v18, v2

    move/from16 p1, v13

    move-object/from16 v19, v14

    :goto_f
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v6, "super_follow_space_consumption_enabled"

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v1, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    goto :goto_10

    :cond_14
    sget-object v1, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :goto_10
    move-object v11, v1

    sget-object v1, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v7}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v15, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->L:Lcom/twitter/rooms/manager/da;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v7}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v6, v15, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->n:Lcom/twitter/rooms/subsystem/api/dispatchers/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/rooms/subsystem/api/dispatchers/f;

    invoke-direct {v8, v2, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/f;-><init>(ILjava/util/Set;)V

    iget-object v1, v6, Lcom/twitter/rooms/subsystem/api/dispatchers/d0;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v8}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/twitter/rooms/audiospace/metrics/d;->i:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->o:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;

    move-object v8, v4

    move-object v4, v2

    move-object v6, v1

    move-object v10, v3

    move/from16 v13, p1

    move-object/from16 v14, v19

    move-object/from16 v41, v15

    move-object/from16 v0, v21

    move-object/from16 v15, v18

    invoke-direct/range {v4 .. v15}, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;-><init>(ZLcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/twitter/rooms/model/b;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/model/helpers/RoomUserItem;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;

    move-object/from16 v2, v41

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;Lcom/twitter/rooms/model/b;)V

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
