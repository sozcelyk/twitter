.class public final Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/utils/recording/k;",
        "Lcom/twitter/rooms/ui/utils/recording/b;",
        "Lcom/twitter/rooms/ui/utils/recording/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/utils/recording/k;",
        "Lcom/twitter/rooms/ui/utils/recording/b;",
        "Lcom/twitter/rooms/ui/utils/recording/a;",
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
.field public static final synthetic r:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/rooms/subsystem/api/dispatchers/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->r:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/android/y;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/z;Lcom/twitter/util/di/scope/e;)V
    .locals 17
    .param p1    # Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    const-string v6, "args"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomStateManager"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomsScribeReporter"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomJoinSpaceEventDispatcher"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "releaseCompletable"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/rooms/ui/utils/recording/k;->Companion:Lcom/twitter/rooms/ui/utils/recording/k$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getState()Lcom/twitter/rooms/subsystem/api/args/b;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getRecordingState()Lcom/twitter/rooms/subsystem/api/args/a;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getRoomId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getAdmins()Ljava/util/Set;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getSpeakers()Ljava/util/Set;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getListeners()Ljava/util/Set;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getRemainingParticipants()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getPrimaryAdminId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;->getMaxAdminCapacity()I

    move-result v16

    new-instance v6, Lcom/twitter/rooms/ui/utils/recording/k;

    move-object v7, v6

    invoke-direct/range {v7 .. v16}, Lcom/twitter/rooms/ui/utils/recording/k;-><init>(Lcom/twitter/rooms/subsystem/api/args/b;Lcom/twitter/rooms/subsystem/api/args/a;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/String;I)V

    invoke-direct {v0, v5, v6}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->m:Lcom/twitter/rooms/manager/RoomStateManager;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->n:Lcom/twitter/util/android/y;

    iput-object v3, v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v4, v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/z;

    new-instance v1, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel$a;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel$a;-><init>(Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;Lcom/twitter/rooms/ui/utils/recording/k;Z)V
    .locals 12

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->m:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/recording/k;->d:Ljava/util/Set;

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/recording/k;->e:Ljava/util/Set;

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/recording/k;->f:Ljava/util/Set;

    iget v1, p1, Lcom/twitter/rooms/ui/utils/recording/k;->g:I

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/recording/k;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/recording/k;->h:Ljava/lang/String;

    iget v2, p1, Lcom/twitter/rooms/ui/utils/recording/k;->i:I

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v10, 0x0

    move v8, p2

    invoke-virtual/range {v0 .. v11}, Lcom/twitter/rooms/manager/RoomStateManager;->Q(IILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZZZZ)V

    iget-object p0, p0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/z;

    iget-object p0, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/z;->a:Lio/reactivex/subjects/e;

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/utils/recording/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->r:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
