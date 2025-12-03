.class public final Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lcom/twitter/rooms/ui/core/replay/c;",
        "Lcom/twitter/rooms/ui/core/replay/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lcom/twitter/rooms/ui/core/replay/c;",
        "Lcom/twitter/rooms/ui/core/replay/b;",
        "Companion",
        "w",
        "feature.tfa.rooms.ui.core.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic q:[Lkotlin/reflect/l;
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
.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/subsystem/api/repositories/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/subsystem/api/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->q:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/replay/p0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lio/reactivex/subjects/e;Lcom/twitter/rooms/subsystem/api/repositories/g;Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;)V
    .locals 27
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/playback/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/replay/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/subsystem/api/dispatchers/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/rooms/subsystem/api/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/rooms/subsystem/api/repositories/b;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/u0;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/t0;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/g0;",
            "Lcom/twitter/rooms/playback/x;",
            "Lcom/twitter/rooms/replay/p0;",
            "Lcom/twitter/rooms/audiospace/metrics/d;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/n;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;",
            "Lcom/twitter/rooms/subsystem/api/repositories/g;",
            "Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v8, p8

    move-object/from16 v3, p11

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v10, p15

    const-string v11, "context"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "authedRepository"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "releaseCompletable"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomStateManager"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomReplayPlaybackEventDispatcher"

    move-object/from16 v12, p5

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomReplayEventDispatcher"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomOpenInviteViewEventDispatcher"

    move-object/from16 v13, p7

    invoke-static {v13, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomPlaybackManager"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomReplayStateDispatcher"

    move-object/from16 v14, p9

    invoke-static {v14, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomsScribeReporter"

    move-object/from16 v15, p10

    invoke-static {v15, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userIdentifier"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomDismissFragmentViewEventDispatcher"

    move-object/from16 v12, p12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "replayEventPublishSubject"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "clippingRepository"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "args"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/rooms/ui/core/replay/o2;->Companion:Lcom/twitter/rooms/ui/core/replay/o2$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getSpaceStartTimeMs()Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getHostTwitterId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getHostDisplayName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getHostAvatarUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getRoomId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getTotalNumParticipants()J

    move-result-wide v23

    new-instance v11, Lcom/twitter/rooms/ui/core/replay/o2;

    const/16 v25, -0x3b81

    const/16 v26, 0x2

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v26}, Lcom/twitter/rooms/ui/core/replay/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JII)V

    invoke-direct {v9, v2, v11}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v0, v9, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->l:Landroid/content/Context;

    iput-object v1, v9, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->m:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iput-object v3, v9, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    iput-object v7, v9, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->o:Lcom/twitter/rooms/subsystem/api/repositories/g;

    invoke-virtual/range {p11 .. p11}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getHostTwitterId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->isSpaceAvailableForClipping()Z

    move-result v1

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_room_replay_clipping_enabled"

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    new-instance v2, Lcom/twitter/rooms/ui/core/replay/n2;

    invoke-direct {v2, v1, v0}, Lcom/twitter/rooms/ui/core/replay/n2;-><init>(ZZ)V

    invoke-virtual {v9, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;

    invoke-direct {v1, v8, v9, v0}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;-><init>(Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Z)V

    invoke-virtual {v9, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$l;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$l;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v5, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;->b:Lio/reactivex/subjects/e;

    const/4 v11, 0x6

    invoke-static {v9, v2, v1, v0, v11}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual/range {p9 .. p9}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;->getRoomId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$p;

    invoke-direct {v2, v0, v9}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$p;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    invoke-virtual {v9, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$q;

    invoke-direct {v0, v10, v9}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$q;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    invoke-virtual {v9, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_1
    sget-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$r;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$r;

    new-array v2, v7, [Lkotlin/reflect/n;

    invoke-virtual {v4, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$s;

    invoke-direct {v2, v9, v1}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$s;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v9, v0, v1, v2, v11}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$t;

    invoke-direct {v0, v9}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$t;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    invoke-static {v9, v6, v0}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$u;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$u;

    const/4 v2, 0x1

    new-array v6, v2, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$v;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$v;

    aput-object v2, v6, v7

    invoke-virtual {v4, v0, v6}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$a;

    invoke-direct {v2, v9, v1}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$a;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v9, v0, v1, v2, v11}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$b;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$b;

    new-array v3, v2, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$c;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$c;

    aput-object v6, v3, v7

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$d;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$d;

    const/4 v14, 0x1

    aput-object v6, v3, v14

    invoke-virtual {v4, v0, v3}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$e;

    invoke-direct {v3, v10, v9, v1}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$e;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v9, v0, v1, v3, v11}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    :cond_2
    sget-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$f;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$f;

    new-array v3, v11, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$g;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$g;

    aput-object v6, v3, v7

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$h;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$h;

    const/4 v7, 0x1

    aput-object v6, v3, v7

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$i;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$i;

    aput-object v6, v3, v2

    const/4 v2, 0x3

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$j;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$j;

    aput-object v6, v3, v2

    const/4 v2, 0x4

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$m;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$m;

    aput-object v6, v3, v2

    const/4 v2, 0x5

    sget-object v6, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$n;->b:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$n;

    aput-object v6, v3, v2

    invoke-virtual {v4, v0, v3}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o;

    invoke-direct {v2, v10, v9, v1}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$o;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v9, v0, v1, v2, v11}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v10, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p12

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lcom/twitter/rooms/playback/x;)V

    invoke-static {v9, v10}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v0

    iput-object v0, v9, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->l:Landroid/content/Context;

    if-eqz v1, :cond_1

    const p0, 0x7f151bfc

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    if-ne v1, v2, :cond_3

    const p0, 0x7f151bfd

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v0

    :cond_4
    sget-object p0, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    if-ne v0, p0, :cond_5

    const p0, 0x7f151c02

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string p0, ""

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/core/replay/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->q:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
