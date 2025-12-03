.class public final Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

.field public final synthetic g:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x$b;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x$b;->g:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    iget-object v2, v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x$b;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x$b;->g:Lcom/twitter/rooms/manager/r1;

    iget-object v3, v4, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    sget-object v5, Lcom/twitter/rooms/model/helpers/z;->PENDING_REQUESTER:Lcom/twitter/rooms/model/helpers/z;

    if-ne v3, v5, :cond_0

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->REQUESTED:Lcom/twitter/rooms/ui/audiospace/a;

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/twitter/rooms/model/helpers/z;->PENDING_LISTENER:Lcom/twitter/rooms/model/helpers/z;

    if-ne v3, v5, :cond_1

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->NOT_REQUESTED:Lcom/twitter/rooms/ui/audiospace/a;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/twitter/rooms/model/helpers/y;->REQUESTED:Lcom/twitter/rooms/model/helpers/y;

    iget-object v5, v4, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-ne v5, v3, :cond_2

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->REQUESTED:Lcom/twitter/rooms/ui/audiospace/a;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/twitter/rooms/model/helpers/y;->NO_REQUEST:Lcom/twitter/rooms/model/helpers/y;

    if-ne v5, v3, :cond_3

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->NOT_REQUESTED:Lcom/twitter/rooms/ui/audiospace/a;

    goto :goto_0

    :cond_3
    iget-boolean v3, v4, Lcom/twitter/rooms/manager/r1;->c:Z

    if-eqz v3, :cond_4

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->MUTED:Lcom/twitter/rooms/ui/audiospace/a;

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->UNMUTED:Lcom/twitter/rooms/ui/audiospace/a;

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->REQUESTED:Lcom/twitter/rooms/ui/audiospace/a;

    iget-object v6, v1, Lcom/twitter/rooms/ui/audiospace/p6;->d:Lcom/twitter/rooms/ui/audiospace/a;

    if-ne v6, v3, :cond_6

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->MUTED:Lcom/twitter/rooms/ui/audiospace/a;

    if-eq v5, v3, :cond_5

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->UNMUTED:Lcom/twitter/rooms/ui/audiospace/a;

    if-ne v5, v3, :cond_6

    :cond_5
    iget-object v3, v1, Lcom/twitter/rooms/ui/audiospace/p6;->C:Lcom/twitter/rooms/model/helpers/z;

    invoke-static {v3}, Lcom/twitter/rooms/model/helpers/a0;->a(Lcom/twitter/rooms/model/helpers/z;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/b$z;->a:Lcom/twitter/rooms/ui/audiospace/b$z;

    invoke-virtual {v2, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->MUTED:Lcom/twitter/rooms/ui/audiospace/a;

    if-eq v6, v3, :cond_7

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->UNMUTED:Lcom/twitter/rooms/ui/audiospace/a;

    if-ne v6, v3, :cond_8

    :cond_7
    sget-object v3, Lcom/twitter/rooms/ui/audiospace/a;->NOT_REQUESTED:Lcom/twitter/rooms/ui/audiospace/a;

    if-ne v5, v3, :cond_8

    sget-object v3, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    iget-object v6, v4, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    if-ne v6, v3, :cond_8

    iget-boolean v3, v1, Lcom/twitter/rooms/ui/audiospace/p6;->D:Z

    if-nez v3, :cond_8

    iget-boolean v1, v1, Lcom/twitter/rooms/ui/audiospace/p6;->B:Z

    if-nez v1, :cond_8

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/b$u;->a:Lcom/twitter/rooms/ui/audiospace/b$u;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    const/4 v3, 0x1

    iget-object v6, v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v15, v4, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v15, v1, :cond_9

    iget-object v7, v4, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_9

    iget-boolean v7, v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->y2:Z

    if-nez v7, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "first_speaker_joined"

    const-string v8, ""

    invoke-static {v6, v8, v8, v8, v7}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->y2:Z

    :cond_9
    const/4 v14, 0x0

    iget-object v7, v4, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-eqz v7, :cond_c

    if-ne v15, v1, :cond_c

    iget-object v1, v4, Lcom/twitter/rooms/manager/r1;->P:Lcom/twitter/rooms/manager/RoomStateManager$b;

    iget-boolean v1, v1, Lcom/twitter/rooms/manager/RoomStateManager$b;->c:Z

    if-nez v1, :cond_c

    sget v1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v8, "android_audio_spaces_enable_dm_invite_sheet"

    invoke-virtual {v1, v8, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v8, "android_audio_spaces_enable_dm_invite_sheet_in_creation"

    invoke-virtual {v1, v8, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_2

    :cond_a
    move v1, v14

    :goto_2
    if-eqz v1, :cond_c

    iget-object v1, v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->M:Lcom/twitter/rooms/subsystem/api/dispatchers/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/o;->a:Lcom/twitter/util/event/f;

    invoke-virtual {v8}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v7}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    new-instance v8, Lcom/twitter/rooms/subsystem/api/utils/b;

    invoke-direct {v8, v7}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/o;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v8}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v1, Lcom/twitter/rooms/model/helpers/z;->IS_COHOST:Lcom/twitter/rooms/model/helpers/z;

    iget-object v7, v4, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    if-ne v7, v1, :cond_d

    move v1, v3

    goto :goto_4

    :cond_d
    move v1, v14

    :goto_4
    sget v7, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "voice_rooms_topics_tagging_consumption_enabled"

    invoke-virtual {v7, v8, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    sget-object v8, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v13, v4, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz v7, :cond_f

    if-eqz v13, :cond_f

    iget-object v7, v13, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    if-nez v7, :cond_e

    goto :goto_5

    :cond_e
    move-object/from16 v25, v7

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v25, v8

    :goto_6
    move-object/from16 v7, v25

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_12

    move-object/from16 v7, v25

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/rooms/model/AudioSpaceTopicItem;

    invoke-virtual {v10}, Lcom/twitter/rooms/model/AudioSpaceTopicItem;->getTopicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v8}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "audiospace"

    const-string v10, ""

    const-string v11, "topics"

    const-string v12, ""

    const-string v26, "impression"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v14, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v14}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    move/from16 v30, v1

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v14, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/16 v0, 0x24

    iput v0, v14, Lcom/twitter/analytics/feature/model/p1;->c:I

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v1, v30

    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    move/from16 v30, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1fee0

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object v0, v13

    move-object/from16 v13, v28

    const/4 v1, 0x0

    move-object/from16 v14, v29

    move-object v1, v15

    move-object v15, v3

    invoke-static/range {v6 .. v24}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_9

    :cond_12
    move/from16 v30, v1

    move-object v0, v13

    move-object v1, v15

    :goto_9
    sget-object v3, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    if-ne v1, v3, :cond_13

    const v1, 0x7f150171

    goto :goto_a

    :cond_13
    const v1, 0x7f150172

    :goto_a
    move v9, v1

    if-eqz v0, :cond_14

    iget-boolean v1, v0, Lcom/twitter/rooms/model/h;->c:Z

    move v8, v1

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    :goto_b
    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->H:Ljava/lang/Long;

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_16

    const/4 v11, 0x1

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    :goto_d
    if-nez v11, :cond_17

    if-nez v8, :cond_17

    const/4 v10, 0x1

    goto :goto_e

    :cond_17
    const/4 v10, 0x0

    :goto_e
    new-instance v0, Lcom/twitter/rooms/ui/audiospace/r4;

    move-object v3, v0

    move/from16 v6, v30

    move-object/from16 v7, v25

    invoke-direct/range {v3 .. v11}, Lcom/twitter/rooms/ui/audiospace/r4;-><init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/ui/audiospace/a;ZLjava/util/List;ZIZZ)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
