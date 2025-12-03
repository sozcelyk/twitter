.class public final Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lcom/twitter/rooms/ui/utils/endscreen/b;",
        "Lcom/twitter/rooms/ui/utils/endscreen/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lcom/twitter/rooms/ui/utils/endscreen/b;",
        "Lcom/twitter/rooms/ui/utils/endscreen/a;",
        "Companion",
        "c",
        "feature.tfa.rooms.ui.utils.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic M:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/subsystem/api/repositories/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/subsystem/api/repositories/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/repository/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/subsystem/api/repositories/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Z

.field public final y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->M:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/rooms/subsystem/api/dispatchers/r0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/app/common/account/s;Lcom/twitter/repository/a0;Lcom/twitter/rooms/subsystem/api/repositories/l;Lcom/twitter/util/di/scope/e;)V
    .locals 44
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/repositories/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/repository/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/subsystem/api/repositories/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v15, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    const-string v9, "context"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "args"

    move-object/from16 v11, p2

    invoke-static {v11, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "authedRepository"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "audioSpacesRepository"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "roomReplayDockShownDispatcher"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "roomsScribeReporter"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "userInfo"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "usersRepository"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "friendshipRepository"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "releaseCompletable"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getTitle()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move v9, v12

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v13

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isHost()Z

    move-result v9

    if-eqz v9, :cond_2

    const v9, 0x7f1513df

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getTitle()Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object/from16 v17, v9

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getStartedAt()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v13}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v14

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_3

    :cond_3
    const/16 v18, 0x0

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isAvailableForReplay()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isHost()Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v19, 0x1

    goto :goto_4

    :cond_4
    move/from16 v19, v12

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isAvailableForReplay()Z

    move-result v20

    sget-object v9, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isHost()Z

    move-result v9

    const-string v13, "android_audio_host_analytics_enabled"

    if-eqz v9, :cond_5

    sget v9, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    invoke-virtual {v9, v13, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v21, 0x1

    goto :goto_5

    :cond_5
    move/from16 v21, v12

    :goto_5
    sget-object v22, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getTopics()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/Iterable;

    const-string v24, " \u00b7 "

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$a;->f:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$a;

    const/16 v28, 0x1e

    invoke-static/range {v23 .. v28}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isAvailableForClipping()Z

    move-result v27

    sget v9, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "android_audio_room_replay_clipping_enabled"

    invoke-virtual {v9, v10, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isHost()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isAvailableForClipping()Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v26, 0x1

    goto :goto_6

    :cond_6
    move/from16 v26, v12

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isAvailableForReplay()Z

    move-result v28

    new-instance v9, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v29}, Lcom/twitter/rooms/ui/utils/endscreen/e1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/model/j;ZZZLcom/twitter/model/communities/b;)V

    const/16 v40, 0x0

    invoke-direct {v0, v8, v9}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->l:Landroid/content/Context;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->m:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iput-object v3, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->n:Lcom/twitter/rooms/subsystem/api/repositories/f;

    iput-object v15, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v5, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->p:Lcom/twitter/app/common/account/s;

    iput-object v6, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->q:Lcom/twitter/repository/a0;

    iput-object v7, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->r:Lcom/twitter/rooms/subsystem/api/repositories/l;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->s:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isHost()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->x:Z

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getFromSpacesTab()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->y:Z

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getTopics()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->H:Ljava/util/Set;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isAvailableForReplay()Z

    move-result v2

    const-string v5, "spaceId"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const-string v2, "live_recording"

    goto :goto_7

    :cond_7
    const-string v2, "live_not_recording"

    :goto_7
    move-object/from16 v34, v2

    iget-object v2, v15, Lcom/twitter/rooms/audiospace/metrics/d;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v2}, Ltv/periscope/model/NarrowcastSpaceType;->getScribeDetailFromType()Ljava/lang/String;

    move-result-object v41

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v43}, Lcom/twitter/analytics/util/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v10

    const-string v6, "end_screen"

    const-string v7, ""

    const-string v8, ""

    const-string v9, "impression"

    move-object/from16 v5, p6

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/rooms/audiospace/metrics/d;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;)V

    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$b;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Lkotlin/coroutines/d;)V

    const/4 v5, 0x6

    iget-object v4, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/r0;->a:Lio/reactivex/subjects/e;

    invoke-static {v0, v4, v2, v1, v5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/twitter/rooms/subsystem/api/repositories/f;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v3, Lcom/twitter/rooms/ui/utils/endscreen/e0;

    invoke-direct {v3, v0, v2}, Lcom/twitter/rooms/ui/utils/endscreen/e0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v3}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->isHost()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    invoke-virtual {v1, v13, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v12, 0x1

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;->getRoomId()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    const-string v2, "roomId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "audiospace"

    const-string v3, "end_screen"

    const-string v4, "analytics"

    const-string v5, ""

    const-string v6, "impression"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x1ffc0

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v19}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_9
    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$d;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$d;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->L:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(JLcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;ZZ)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/rooms/ui/utils/endscreen/d1;

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/utils/endscreen/d1;-><init>(JLcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;ZZ)V

    invoke-virtual {p2, v6}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/List;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)Ljava/util/ArrayList;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/model/i;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/rooms/model/i;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/model/i;

    invoke-virtual {p0, v1, p2}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->E(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public final E(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;
    .locals 10

    invoke-virtual {p1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    iget v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->p:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v4

    iget v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v5

    iget-boolean v6, v1, Lcom/twitter/model/core/entity/h1;->k:Z

    iget v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v7

    iget v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v8

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;-><init>(Lcom/twitter/model/core/entity/h1;ZZZZZZZLcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)V

    return-object p1
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/utils/endscreen/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->M:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->L:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
