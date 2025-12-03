.class public final Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lcom/twitter/rooms/ui/audiospace/c;",
        "Lcom/twitter/rooms/ui/audiospace/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lcom/twitter/rooms/ui/audiospace/c;",
        "Lcom/twitter/rooms/ui/audiospace/b;",
        "feature.tfa.rooms.ui.audiospace.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic V2:[Lkotlin/reflect/l;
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
.field public final H:Lcom/twitter/rooms/subsystem/api/repositories/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/rooms/subsystem/api/repositories/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/rooms/subsystem/api/dispatchers/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V1:Lcom/twitter/rooms/manager/da;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/rooms/subsystem/api/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/rooms/audiospace/nudge/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/rooms/ui/audiospace/entity/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/rooms/subsystem/api/dispatchers/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/subsystem/api/repositories/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/repository/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/rooms/subsystem/api/dispatchers/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Lcom/twitter/rooms/playback/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/util/android/y;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/k;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/rooms/subsystem/api/dispatchers/h0;Lcom/twitter/rooms/subsystem/api/dispatchers/a1;Lcom/twitter/rooms/subsystem/api/dispatchers/b1;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/i0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/j;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/util/android/a0;Ldagger/a;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/nux/n;Lcom/twitter/rooms/subsystem/api/repositories/a;Lcom/twitter/rooms/subsystem/api/repositories/h;Lcom/twitter/rooms/subsystem/api/dispatchers/j1;Lcom/twitter/rooms/audiospace/users/l;Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/subsystem/api/dispatchers/l0;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/o;Lcom/twitter/app/common/account/s;Ltv/periscope/android/data/user/b;Lcom/twitter/rooms/audiospace/nudge/r;Lcom/twitter/rooms/ui/audiospace/entity/a;Lcom/twitter/async/http/f;Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/manager/da;Lcom/twitter/rooms/subsystem/api/repositories/g;Lcom/twitter/rooms/subsystem/api/args/RoomAudioSpaceFragmentContentViewArgs;)V
    .locals 17
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/subsystem/api/dispatchers/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/subsystem/api/dispatchers/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/subsystem/api/dispatchers/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/subsystem/api/dispatchers/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/subsystem/api/dispatchers/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/rooms/subsystem/api/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/rooms/subsystem/api/dispatchers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/rooms/nux/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/rooms/subsystem/api/repositories/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/rooms/subsystem/api/repositories/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/rooms/subsystem/api/dispatchers/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/rooms/audiospace/users/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/rooms/manager/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/rooms/subsystem/api/dispatchers/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/rooms/subsystem/api/dispatchers/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/rooms/subsystem/api/dispatchers/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Lcom/twitter/rooms/audiospace/nudge/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/rooms/ui/audiospace/entity/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p32    # Lcom/twitter/rooms/playback/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p33    # Lcom/twitter/rooms/manager/da;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p34    # Lcom/twitter/rooms/subsystem/api/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p35    # Lcom/twitter/rooms/subsystem/api/args/RoomAudioSpaceFragmentContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/e;",
            "Landroid/content/Context;",
            "Lcom/twitter/util/android/y;",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/k;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/i;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/h0;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/a1;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/b1;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/g0;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/i0;",
            "Lcom/twitter/rooms/audiospace/metrics/d;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/j;",
            "Lcom/twitter/rooms/subsystem/api/repositories/b;",
            "Lcom/twitter/util/android/a0;",
            "Ldagger/a<",
            "Lcom/twitter/repository/w;",
            ">;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/t;",
            "Lcom/twitter/rooms/nux/n;",
            "Lcom/twitter/rooms/subsystem/api/repositories/a;",
            "Lcom/twitter/rooms/subsystem/api/repositories/h;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/j1;",
            "Lcom/twitter/rooms/audiospace/users/l;",
            "Lcom/twitter/rooms/manager/j2;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/l0;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/s;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/o;",
            "Lcom/twitter/app/common/account/s;",
            "Ltv/periscope/android/data/user/b;",
            "Lcom/twitter/rooms/audiospace/nudge/r;",
            "Lcom/twitter/rooms/ui/audiospace/entity/a;",
            "Lcom/twitter/async/http/f;",
            "Lcom/twitter/rooms/playback/x;",
            "Lcom/twitter/rooms/manager/da;",
            "Lcom/twitter/rooms/subsystem/api/repositories/g;",
            "Lcom/twitter/rooms/subsystem/api/args/RoomAudioSpaceFragmentContentViewArgs;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    const-string v0, "releaseCompletable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privateEmojiSentDispatcher"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiReceivedDispatcher"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openManageSpeakersViewDispatcher"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedContentEventDispatcher"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharingItemSelectionDispatcher"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenInviteViewEventDispatcher"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenSettingsViewEventDispatcher"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiSentDispatcher"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authedRepository"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetRepositoryLazy"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostEventDispatcher"

    move-object/from16 v9, p17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNuxStateManager"

    move-object/from16 v9, p18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentSharingRepository"

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomEmojiColorRepository"

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUserUnauthorizedErrorDispatcher"

    move-object/from16 v8, p21

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSpaceListRepository"

    move-object/from16 v7, p22

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedContentManager"

    move-object/from16 v7, p23

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receivedInviteEventDispatcher"

    move-object/from16 v7, p24

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomGuestActionsEventDispatcher"

    move-object/from16 v7, p25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomDmInvitesEventDispatcher"

    move-object/from16 v10, p26

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    move-object/from16 v8, p27

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    move-object/from16 v7, p28

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeViewEventDispatcher"

    move-object/from16 v9, p29

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomSpaceEntityDelegate"

    move-object/from16 v9, p30

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    move-object/from16 v9, p31

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackManager"

    move-object/from16 v9, p32

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUsersCache"

    move-object/from16 v9, p33

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clippingRepository"

    move-object/from16 v9, p34

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    move-object/from16 v9, p35

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/p6;

    invoke-virtual/range {p35 .. p35}, Lcom/twitter/rooms/subsystem/api/args/RoomAudioSpaceFragmentContentViewArgs;->isFullscreen()Z

    move-result v9

    const/4 v7, -0x2

    const v8, 0x2fffff

    invoke-direct {v0, v9, v7, v8}, Lcom/twitter/rooms/ui/audiospace/p6;-><init>(ZII)V

    move-object/from16 v7, p0

    move-object/from16 v8, p17

    invoke-direct {v7, v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v2, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->l:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->m:Lcom/twitter/util/android/y;

    iput-object v3, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object v6, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    iput-object v11, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v12, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->q:Lcom/twitter/rooms/subsystem/api/dispatchers/j;

    iput-object v13, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->r:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iput-object v14, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->s:Lcom/twitter/util/android/a0;

    iput-object v15, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->x:Ldagger/a;

    iput-object v8, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->y:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    iput-object v5, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->H:Lcom/twitter/rooms/subsystem/api/repositories/a;

    iput-object v4, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->L:Lcom/twitter/rooms/subsystem/api/repositories/h;

    iput-object v10, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->M:Lcom/twitter/rooms/subsystem/api/dispatchers/o;

    move-object/from16 v0, p27

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->Q:Lcom/twitter/app/common/account/s;

    move-object/from16 v0, p28

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->X:Ltv/periscope/android/data/user/b;

    move-object/from16 v0, p29

    move-object/from16 v1, p30

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->Y:Lcom/twitter/rooms/audiospace/nudge/r;

    iput-object v1, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->Z:Lcom/twitter/rooms/ui/audiospace/entity/a;

    move-object/from16 v0, p31

    move-object/from16 v1, p32

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->x1:Lcom/twitter/async/http/f;

    iput-object v1, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->y1:Lcom/twitter/rooms/playback/x;

    move-object/from16 v0, p33

    move-object/from16 v2, p34

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V1:Lcom/twitter/rooms/manager/da;

    iput-object v2, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->X1:Lcom/twitter/rooms/subsystem/api/repositories/g;

    new-instance v0, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v0}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->x2:Lcom/jakewharton/rxrelay2/c;

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$k;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$k;

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/reflect/n;

    sget-object v8, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$v;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$v;

    const/4 v9, 0x0

    aput-object v8, v6, v9

    invoke-virtual {v3, v2, v6}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$w;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$w;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    const/4 v10, 0x6

    invoke-static {v7, v2, v8, v6, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v6, "spaces_2022_h2_entity_no_impression_enabled"

    invoke-virtual {v2, v6, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/d6;->b:Lcom/twitter/rooms/ui/audiospace/d6;

    new-array v11, v6, [Lkotlin/reflect/n;

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/e6;->b:Lcom/twitter/rooms/ui/audiospace/e6;

    aput-object v12, v11, v9

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/f6;->b:Lcom/twitter/rooms/ui/audiospace/f6;

    aput-object v12, v11, v5

    invoke-virtual {v3, v2, v11}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/g6;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/g6;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    :cond_0
    new-array v2, v5, [Lkotlin/reflect/n;

    sget-object v11, Lcom/twitter/rooms/ui/audiospace/h6;->b:Lcom/twitter/rooms/ui/audiospace/h6;

    aput-object v11, v2, v9

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/k6;

    invoke-direct {v11, v7}, Lcom/twitter/rooms/ui/audiospace/k6;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v7, v2, v11}, Lcom/twitter/weaver/mvi/MviViewModel;->A([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/m2;

    new-array v2, v6, [Lkotlin/reflect/n;

    sget-object v11, Lcom/twitter/rooms/ui/audiospace/l6;->b:Lcom/twitter/rooms/ui/audiospace/l6;

    aput-object v11, v2, v9

    sget-object v11, Lcom/twitter/rooms/ui/audiospace/m6;->b:Lcom/twitter/rooms/ui/audiospace/m6;

    aput-object v11, v2, v5

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/o6;

    invoke-direct {v11, v7}, Lcom/twitter/rooms/ui/audiospace/o6;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-virtual {v7, v2, v11}, Lcom/twitter/weaver/mvi/MviViewModel;->A([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/m2;

    invoke-interface/range {p20 .. p20}, Lcom/twitter/rooms/subsystem/api/repositories/h;->c()Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$h0;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$h0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v11}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    invoke-interface/range {p20 .. p20}, Lcom/twitter/rooms/subsystem/api/repositories/h;->e()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$s0;

    invoke-direct {v4, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$s0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v4, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/nux/y;->Participant:Lcom/twitter/rooms/nux/y;

    move-object/from16 v4, p18

    invoke-virtual {v4, v2}, Lcom/twitter/rooms/nux/n;->a(Lcom/twitter/rooms/nux/y;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$u0;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$u0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/nux/y;->Host:Lcom/twitter/rooms/nux/y;

    invoke-virtual {v4, v2}, Lcom/twitter/rooms/nux/n;->a(Lcom/twitter/rooms/nux/y;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$v0;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$v0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/nux/y;->Cohost:Lcom/twitter/rooms/nux/y;

    invoke-virtual {v4, v2}, Lcom/twitter/rooms/nux/n;->a(Lcom/twitter/rooms/nux/y;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$w0;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$w0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/nux/y;->CommunitySpaceParticipant:Lcom/twitter/rooms/nux/y;

    invoke-virtual {v4, v2}, Lcom/twitter/rooms/nux/n;->a(Lcom/twitter/rooms/nux/y;)Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x0;

    invoke-direct {v4, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v4, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v2, Lcom/twitter/card/unified/itemcontroller/g;

    sget-object v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$a;

    invoke-direct {v2, v4, v9}, Lcom/twitter/card/unified/itemcontroller/g;-><init>(Lkotlin/jvm/functions/l;I)V

    move-object/from16 v4, p25

    iget-object v4, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    const-string v4, "filter(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$b;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$b;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$c;

    invoke-direct {v2, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$c;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    move-object/from16 v11, p21

    iget-object v11, v11, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-static {v7, v11, v8, v2, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$d;

    invoke-direct {v2, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$d;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    move-object/from16 v11, p11

    iget-object v11, v11, Lcom/twitter/rooms/subsystem/api/dispatchers/i0;->a:Lio/reactivex/subjects/e;

    invoke-static {v7, v11, v8, v2, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e;

    move-object/from16 v11, p35

    invoke-direct {v2, v7, v11, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/subsystem/api/args/RoomAudioSpaceFragmentContentViewArgs;Lkotlin/coroutines/d;)V

    iget-object v11, v3, Lcom/twitter/rooms/manager/RoomStateManager;->O3:Lio/reactivex/subjects/e;

    invoke-static {v7, v11, v8, v2, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$f;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$f;

    new-array v11, v9, [Lkotlin/reflect/n;

    invoke-virtual {v3, v2, v11}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$g;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$g;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$h;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$h;

    const/16 v11, 0xc

    new-array v11, v11, [Lkotlin/reflect/n;

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$i;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$i;

    aput-object v12, v11, v9

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$j;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$j;

    aput-object v12, v11, v5

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$l;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$l;

    aput-object v12, v11, v6

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$m;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$m;

    const/4 v13, 0x3

    aput-object v12, v11, v13

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$n;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$n;

    const/4 v14, 0x4

    aput-object v12, v11, v14

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$o;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$o;

    const/4 v15, 0x5

    aput-object v12, v11, v15

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$p;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$p;

    aput-object v12, v11, v10

    const/4 v12, 0x7

    sget-object v16, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$q;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$q;

    aput-object v16, v11, v12

    const/16 v12, 0x8

    sget-object v16, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$r;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$r;

    aput-object v16, v11, v12

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$s;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$s;

    const/16 v14, 0x9

    aput-object v12, v11, v14

    const/16 v12, 0xa

    sget-object v16, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$t;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$t;

    aput-object v16, v11, v12

    const/16 v12, 0xb

    sget-object v16, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$u;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$u;

    aput-object v16, v11, v12

    invoke-virtual {v3, v2, v11}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$x;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$y;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$y;

    new-array v11, v15, [Lkotlin/reflect/n;

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$z;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$z;

    aput-object v12, v11, v9

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$a0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$a0;

    aput-object v12, v11, v5

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$b0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$b0;

    aput-object v12, v11, v6

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$c0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$c0;

    aput-object v12, v11, v13

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$d0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$d0;

    const/16 v16, 0x4

    aput-object v12, v11, v16

    invoke-virtual {v3, v2, v11}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$f0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$f0;

    new-array v11, v5, [Lkotlin/reflect/n;

    sget-object v12, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$g0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$g0;

    aput-object v12, v11, v9

    invoke-virtual {v3, v2, v11}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$i0;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$i0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$j0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$j0;

    new-array v11, v9, [Lkotlin/reflect/n;

    invoke-virtual {v3, v2, v11}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$k0;

    invoke-direct {v11, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$k0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v2, v8, v11, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/rooms/audiospace/users/c;->b:Lcom/twitter/rooms/audiospace/users/c;

    new-array v11, v15, [Lkotlin/reflect/n;

    sget-object v12, Lcom/twitter/rooms/audiospace/users/d;->b:Lcom/twitter/rooms/audiospace/users/d;

    aput-object v12, v11, v9

    sget-object v12, Lcom/twitter/rooms/audiospace/users/e;->b:Lcom/twitter/rooms/audiospace/users/e;

    aput-object v12, v11, v5

    sget-object v12, Lcom/twitter/rooms/audiospace/users/f;->b:Lcom/twitter/rooms/audiospace/users/f;

    aput-object v12, v11, v6

    sget-object v6, Lcom/twitter/rooms/audiospace/users/g;->b:Lcom/twitter/rooms/audiospace/users/g;

    aput-object v6, v11, v13

    sget-object v6, Lcom/twitter/rooms/audiospace/users/h;->b:Lcom/twitter/rooms/audiospace/users/h;

    const/4 v12, 0x4

    aput-object v6, v11, v12

    move-object/from16 v6, p22

    move-object/from16 v12, p23

    iget-object v13, v6, Lcom/twitter/rooms/audiospace/users/l;->d:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v13, v2, v11}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v2

    iget-object v11, v6, Lcom/twitter/rooms/audiospace/users/l;->c:Lcom/twitter/rooms/manager/da;

    iget-object v11, v11, Lcom/twitter/rooms/manager/da;->a:Lio/reactivex/subjects/e;

    sget-object v13, Lcom/twitter/rooms/manager/b;->Companion:Lcom/twitter/rooms/manager/b$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/twitter/rooms/manager/b;->c:Lcom/twitter/rooms/manager/b;

    invoke-virtual {v11, v13}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v11

    new-instance v13, Lcom/twitter/rooms/audiospace/users/b;

    sget-object v15, Lcom/twitter/rooms/audiospace/users/i;->f:Lcom/twitter/rooms/audiospace/users/i;

    invoke-direct {v13, v15}, Lcom/twitter/rooms/audiospace/users/b;-><init>(Lcom/twitter/rooms/audiospace/users/i;)V

    invoke-static {v2, v11, v13}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/notifications/settings/presenter/i;

    sget-object v13, Lcom/twitter/rooms/audiospace/users/j;->f:Lcom/twitter/rooms/audiospace/users/j;

    invoke-direct {v11, v13}, Lcom/twitter/notifications/settings/presenter/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    new-instance v11, Lcom/twitter/rooms/audiospace/users/k;

    invoke-direct {v11, v6}, Lcom/twitter/rooms/audiospace/users/k;-><init>(Lcom/twitter/rooms/audiospace/users/l;)V

    new-instance v6, Lcom/twitter/app/sensitivemedia/j;

    const/4 v13, 0x4

    invoke-direct {v6, v11, v13}, Lcom/twitter/app/sensitivemedia/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    const-string v6, "subscribeOn(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/q4;

    invoke-direct {v6, v7}, Lcom/twitter/rooms/ui/audiospace/q4;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    new-instance v11, Lcom/twitter/app/alttext/h;

    invoke-direct {v11, v6, v14}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v11}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {v0, v6}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    const-string v6, "startWith(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/k4;

    sget-object v11, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$l0;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$l0;

    invoke-direct {v6, v11}, Lcom/twitter/rooms/ui/audiospace/k4;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$l0;)V

    invoke-static {v2, v0, v6}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v13, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v13, v14, v2}, Lio/reactivex/r;->throttleLatest(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v0

    const-string v2, "throttleLatest(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$m0;

    invoke-direct {v2, v7}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$m0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V

    invoke-static {v7, v0, v2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$n0;

    invoke-direct {v0, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$n0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    move-object/from16 v2, p8

    iget-object v2, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/a1;->a:Lio/reactivex/subjects/e;

    invoke-static {v7, v2, v8, v0, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const-string v2, "distinctUntilChanged(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$o0;

    invoke-direct {v6, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$o0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v0, v8, v6, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$p0;

    invoke-direct {v0, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$p0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    move-object/from16 v6, p24

    iget-object v6, v6, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;->a:Lio/reactivex/subjects/e;

    invoke-static {v7, v6, v8, v0, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$q0;->b:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$q0;

    new-array v6, v9, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v6}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$r0;

    invoke-direct {v3, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$r0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v0, v8, v3, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    :cond_1
    new-instance v0, Lcom/twitter/rooms/ui/audiospace/m4;

    invoke-direct {v0, v7, v8}, Lcom/twitter/rooms/ui/audiospace/m4;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    move-object/from16 v3, p5

    iget-object v3, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/k;->a:Lio/reactivex/subjects/e;

    invoke-static {v7, v3, v8, v0, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/onboarding/ocf/util/c;

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/n4;->f:Lcom/twitter/rooms/ui/audiospace/n4;

    invoke-direct {v0, v3, v5}, Lcom/twitter/onboarding/ocf/util/c;-><init>(Lkotlin/jvm/functions/l;I)V

    move-object/from16 v3, p6

    iget-object v3, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/i;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/ui/audiospace/o4;

    invoke-direct {v3, v7, v8}, Lcom/twitter/rooms/ui/audiospace/o4;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v0, v8, v3, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    iget-object v0, v1, Lcom/twitter/rooms/playback/x;->s:Lio/reactivex/r;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$t0;

    invoke-direct {v1, v7, v8}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$t0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v7, v0, v8, v1, v10}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$y0;

    move-object/from16 v1, p10

    invoke-direct {v0, v7, v12, v1}, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$y0;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;)V

    invoke-static {v7, v0}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v0

    iput-object v0, v7, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->H2:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/ui/audiospace/p6;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/twitter/model/util/entity/c;->b(Ljava/lang/String;)Lcom/twitter/model/core/entity/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_1
    iget-object p2, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    if-eqz p2, :cond_2

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/b$n;

    invoke-direct {v1, p2, v0}, Lcom/twitter/rooms/ui/audiospace/b$n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->m:Lcom/twitter/rooms/model/helpers/p;

    sget-object p2, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    if-ne p1, p2, :cond_2

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "voice_rooms_share_nudge_enabled"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->Y:Lcom/twitter/rooms/audiospace/nudge/r;

    invoke-virtual {p0}, Lcom/twitter/rooms/audiospace/nudge/r;->a()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/audiospace/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->H2:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
