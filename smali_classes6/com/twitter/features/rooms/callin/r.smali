.class public final Lcom/twitter/features/rooms/callin/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/callin/a;
.implements Ltv/periscope/android/hydra/callstatus/f$a;
.implements Ltv/periscope/android/ui/broadcast/hydra/helpers/t$b;
.implements Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;
.implements Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;
.implements Ltv/periscope/android/ui/broadcast/hydra/helpers/o$a;


# instance fields
.field public final A:Ltv/periscope/android/hydra/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final B:Ltv/periscope/android/ui/broadcast/analytics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final C:Ltv/periscope/android/ui/broadcast/analytics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final D:Ltv/periscope/android/ui/broadcast/analytics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final E:Ltv/periscope/android/ui/broadcast/analytics/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F:Ltv/periscope/android/ui/broadcast/analytics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H:Lcom/twitter/rooms/manager/o1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/data/metrics/manager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/hydra/guestservice/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/rooms/manager/u9;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/av/player/audio/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/model/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ltv/periscope/android/hydra/g0;

.field public r:Ltv/periscope/android/hydra/janus/d;

.field public s:Ltv/periscope/android/hydra/janus/a;

.field public t:Ltv/periscope/android/hydra/callstatus/c;

.field public u:Ltv/periscope/android/hydra/guestservice/q;

.field public final v:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final z:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/callin/a;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/ui/broadcast/analytics/f;Ltv/periscope/android/api/ApiManager;Lcom/twitter/rooms/manager/u9;Lio/reactivex/r;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/android/a0;Lcom/twitter/media/av/player/audio/a;Lcom/twitter/rooms/subsystem/api/dispatchers/i1;Lcom/twitter/rooms/audiospace/metrics/d;Ltv/periscope/model/g0;Ltv/periscope/model/b;Ljava/lang/String;)V
    .locals 39
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/manager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/callin/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/hydra/guestservice/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/ui/broadcast/s1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/ui/broadcast/analytics/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/manager/u9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/media/av/player/audio/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/rooms/subsystem/api/dispatchers/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ltv/periscope/model/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Ltv/periscope/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v13, p16

    move-object/from16 v11, p17

    const-string v11, "appContext"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hydraMetricsManager"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userCache"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "callInParams"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "callerGuestServiceManager"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hydraUserInfoRepository"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "callInRequestController"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hydraViewerAnalyticsHelperRegistry"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "apiManager"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomStreamPresenter"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "chatMessageObservable"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomStateManager"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "toaster"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "audioFocusManager"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomUserEventDispatcher"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "roomsScribeReporter"

    move-object/from16 v5, p17

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p0

    iput-object v9, v11, Lcom/twitter/features/rooms/callin/r;->a:Landroid/content/Context;

    iput-object v10, v11, Lcom/twitter/features/rooms/callin/r;->b:Ltv/periscope/android/hydra/data/metrics/manager/a;

    iput-object v15, v11, Lcom/twitter/features/rooms/callin/r;->c:Ltv/periscope/android/data/user/b;

    move-object/from16 v13, p5

    iput-object v13, v11, Lcom/twitter/features/rooms/callin/r;->d:Ltv/periscope/android/logging/a;

    iput-object v12, v11, Lcom/twitter/features/rooms/callin/r;->e:Ltv/periscope/android/hydra/guestservice/g;

    iput-object v8, v11, Lcom/twitter/features/rooms/callin/r;->f:Ltv/periscope/android/hydra/data/c;

    iput-object v7, v11, Lcom/twitter/features/rooms/callin/r;->g:Ltv/periscope/android/ui/broadcast/s1;

    iput-object v1, v11, Lcom/twitter/features/rooms/callin/r;->h:Ltv/periscope/android/api/ApiManager;

    iput-object v6, v11, Lcom/twitter/features/rooms/callin/r;->i:Lcom/twitter/rooms/manager/u9;

    iput-object v2, v11, Lcom/twitter/features/rooms/callin/r;->j:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object v3, v11, Lcom/twitter/features/rooms/callin/r;->k:Lcom/twitter/util/android/a0;

    iput-object v4, v11, Lcom/twitter/features/rooms/callin/r;->l:Lcom/twitter/media/av/player/audio/a;

    iput-object v5, v11, Lcom/twitter/features/rooms/callin/r;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    move-object/from16 v4, p18

    iput-object v4, v11, Lcom/twitter/features/rooms/callin/r;->n:Ltv/periscope/model/g0;

    move-object/from16 v3, p19

    iput-object v3, v11, Lcom/twitter/features/rooms/callin/r;->o:Ltv/periscope/model/u;

    move-object/from16 v2, p20

    iput-object v2, v11, Lcom/twitter/features/rooms/callin/r;->p:Ljava/lang/String;

    new-instance v1, Lcom/twitter/features/rooms/callin/i;

    invoke-direct {v1, v11}, Lcom/twitter/features/rooms/callin/i;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v11, Lcom/twitter/features/rooms/callin/r;->v:Lkotlin/s;

    move-object/from16 p13, v1

    new-instance v1, Lcom/twitter/features/rooms/callin/h;

    invoke-direct {v1, v0, v11}, Lcom/twitter/features/rooms/callin/h;-><init>(Ltv/periscope/android/ui/broadcast/analytics/f;Lcom/twitter/features/rooms/callin/r;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v11, Lcom/twitter/features/rooms/callin/r;->w:Lkotlin/s;

    new-instance v1, Lcom/twitter/features/rooms/callin/g;

    invoke-direct {v1, v11}, Lcom/twitter/features/rooms/callin/g;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v11, Lcom/twitter/features/rooms/callin/r;->x:Lkotlin/s;

    new-instance v1, Lcom/twitter/features/rooms/callin/f;

    invoke-direct {v1, v11}, Lcom/twitter/features/rooms/callin/f;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v27

    new-instance v1, Lcom/twitter/features/rooms/callin/e;

    invoke-direct {v1, v11}, Lcom/twitter/features/rooms/callin/e;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v11, Lcom/twitter/features/rooms/callin/r;->y:Lkotlin/s;

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v1, v11, Lcom/twitter/features/rooms/callin/r;->z:Lio/reactivex/disposables/b;

    move-object/from16 p14, v1

    new-instance v1, Ltv/periscope/android/hydra/k0;

    sget-object v2, Ltv/periscope/android/hydra/k0$b;->VIEWER:Ltv/periscope/android/hydra/k0$b;

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/k0;-><init>(Ltv/periscope/android/hydra/k0$b;)V

    iput-object v1, v11, Lcom/twitter/features/rooms/callin/r;->A:Ltv/periscope/android/hydra/k0;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    iput-object v2, v11, Lcom/twitter/features/rooms/callin/r;->B:Ltv/periscope/android/ui/broadcast/analytics/e;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->b:Ltv/periscope/android/ui/broadcast/analytics/a;

    iput-object v2, v11, Lcom/twitter/features/rooms/callin/r;->C:Ltv/periscope/android/ui/broadcast/analytics/a;

    iget-object v5, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->c:Ltv/periscope/android/ui/broadcast/analytics/b;

    iput-object v5, v11, Lcom/twitter/features/rooms/callin/r;->D:Ltv/periscope/android/ui/broadcast/analytics/b;

    move-object/from16 p15, v5

    iget-object v5, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->d:Ltv/periscope/android/ui/broadcast/analytics/c;

    iput-object v5, v11, Lcom/twitter/features/rooms/callin/r;->E:Ltv/periscope/android/ui/broadcast/analytics/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/analytics/f;->e:Ltv/periscope/android/ui/broadcast/analytics/d;

    iput-object v0, v11, Lcom/twitter/features/rooms/callin/r;->F:Ltv/periscope/android/ui/broadcast/analytics/d;

    move-object/from16 p9, v0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v11, Lcom/twitter/features/rooms/callin/r;->G:Ljava/util/LinkedHashSet;

    new-instance v0, Ltv/periscope/android/hydra/guestservice/q;

    invoke-direct {v0, v1, v14, v15, v13}, Ltv/periscope/android/hydra/guestservice/q;-><init>(Ltv/periscope/android/hydra/k0;Ltv/periscope/android/callin/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/logging/h;)V

    iput-object v0, v11, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    new-instance v28, Ltv/periscope/android/ui/broadcast/hydra/f;

    new-instance v0, Lcom/twitter/features/rooms/callin/a;

    invoke-direct {v0, v11}, Lcom/twitter/features/rooms/callin/a;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v28

    move-object/from16 v17, v0

    move-object/from16 v20, p10

    move-object/from16 v22, p7

    move-object/from16 v23, p6

    invoke-direct/range {v16 .. v26}, Ltv/periscope/android/ui/broadcast/hydra/f;-><init>(Ldagger/a;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/guestservice/g;Lorg/webrtc/EglBase$Context;Ltv/periscope/android/graphics/b;Lorg/webrtc/EglBase14;)V

    new-instance v1, Ltv/periscope/android/hydra/g0;

    iget-object v0, v11, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    const/16 v30, 0x0

    const-string v31, "callerGuestSessionStateResolver"

    if-eqz v0, :cond_e

    move-object/from16 v32, p9

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v33, p13

    move-object/from16 v34, p14

    move-object/from16 v35, v1

    move-object/from16 v1, p1

    move-object/from16 v36, v2

    move-object/from16 v2, p3

    move-object/from16 v3, v28

    move-object/from16 v4, p11

    move-object/from16 v37, p15

    move-object/from16 v38, v5

    move-object/from16 v5, v29

    move-object/from16 v6, p7

    move-object/from16 v7, p2

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Ltv/periscope/android/hydra/g0;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/hydra/f;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/hydra/d0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/hydra/guestservice/q;)V

    move-object/from16 v0, v35

    iput-object v0, v11, Lcom/twitter/features/rooms/callin/r;->q:Ltv/periscope/android/hydra/g0;

    new-instance v8, Ltv/periscope/android/hydra/janus/a;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v6, Lcom/twitter/features/rooms/callin/m;

    invoke-direct {v6, v11}, Lcom/twitter/features/rooms/callin/m;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    move-object v0, v8

    move-object/from16 v1, v28

    move-object/from16 v3, p2

    move-object/from16 v16, v6

    move-object/from16 v6, p4

    move-object v15, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Ltv/periscope/android/hydra/janus/a;-><init>(Ltv/periscope/android/ui/broadcast/hydra/f;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/hydra/o1;ZLtv/periscope/android/callin/a;Lorg/webrtc/EglBase$Context;Ltv/periscope/android/hydra/janus/a$a;)V

    iput-object v15, v11, Lcom/twitter/features/rooms/callin/r;->s:Ltv/periscope/android/hydra/janus/a;

    new-instance v0, Ltv/periscope/android/hydra/janus/d;

    const/4 v1, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    invoke-interface/range {p6 .. p6}, Ltv/periscope/android/hydra/guestservice/g;->a()Ltv/periscope/android/callin/guestservice/a;

    move-result-object v23

    const/16 v26, 0x800

    move-object v8, v12

    move-object v12, v0

    move-object v7, v13

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move-object/from16 v9, p3

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v16, p2

    move-object/from16 v18, p4

    move-object/from16 v19, v37

    move-object/from16 v20, v2

    move-object/from16 v22, v28

    move-object/from16 v24, p17

    move-object/from16 v25, p5

    invoke-direct/range {v12 .. v26}, Ltv/periscope/android/hydra/janus/d;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Lorg/webrtc/EglBase$Context;Ltv/periscope/android/hydra/data/metrics/manager/a;ZLtv/periscope/android/callin/a;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/hydra/janus/a;Ltv/periscope/android/hydra/d0;Ltv/periscope/android/ui/broadcast/hydra/f;Ltv/periscope/android/callin/guestservice/a;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;I)V

    iput-object v0, v11, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    const/4 v1, 0x3

    new-array v2, v1, [Lio/reactivex/disposables/c;

    new-instance v3, Lcom/twitter/features/rooms/callin/n;

    invoke-direct {v3, v11}, Lcom/twitter/features/rooms/callin/n;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    new-instance v4, Lcom/twitter/common/ui/helpers/c;

    const/4 v15, 0x1

    invoke-direct {v4, v3, v15}, Lcom/twitter/common/ui/helpers/c;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/16 v25, 0x0

    aput-object v0, v2, v25

    iget-object v0, v11, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    const-string v26, "janusVideoChatClientCoordinator"

    if-eqz v0, :cond_d

    new-instance v3, Lcom/twitter/features/rooms/callin/o;

    invoke-direct {v3, v11}, Lcom/twitter/features/rooms/callin/o;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    new-instance v4, Lcom/twitter/app/common/inject/d;

    invoke-direct {v4, v3, v15}, Lcom/twitter/app/common/inject/d;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->u:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    aput-object v0, v2, v15

    iget-object v0, v11, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v0, :cond_c

    new-instance v3, Lcom/twitter/features/rooms/callin/p;

    invoke-direct {v3, v11}, Lcom/twitter/features/rooms/callin/p;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    new-instance v4, Lcom/twitter/app/common/inject/e;

    invoke-direct {v4, v3, v1}, Lcom/twitter/app/common/inject/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->t:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/4 v14, 0x2

    aput-object v0, v2, v14

    move-object/from16 v13, v34

    invoke-virtual {v13, v2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v20, Ltv/periscope/android/hydra/callstatus/f;

    iget-object v1, v11, Lcom/twitter/features/rooms/callin/r;->q:Ltv/periscope/android/hydra/g0;

    const-string v28, "hydraGuestContainerCoordinator"

    if-eqz v1, :cond_b

    iget-object v2, v11, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/features/rooms/callin/r;->y()Ltv/periscope/android/hydra/googlewebrtc/a;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, v20

    move-object v7, v12

    move-object v12, v8

    move-object/from16 v8, v16

    move-object/from16 v9, p6

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Ltv/periscope/android/hydra/callstatus/f;-><init>(Ltv/periscope/android/hydra/g0;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/hydra/googlewebrtc/a;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/ui/broadcast/hydra/g;Landroid/view/View;Ltv/periscope/android/analytics/summary/b;Ltv/periscope/android/ui/broadcast/hydra/helpers/n;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/hydra/callstatus/f$a;)V

    new-instance v0, Ltv/periscope/android/hydra/callstatus/c;

    const/4 v1, 0x0

    iget-object v2, v11, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v2, :cond_9

    const/16 v21, 0x1

    const/16 v24, 0x0

    move-object v3, v12

    move-object v12, v0

    move-object v4, v13

    move-object v13, v1

    move v1, v14

    move-object/from16 v14, p3

    move v5, v15

    move-object v15, v2

    move-object/from16 v16, v36

    move-object/from16 v17, v37

    move-object/from16 v18, v38

    move-object/from16 v19, v32

    move-object/from16 v22, p2

    move-object/from16 v23, p7

    invoke-direct/range {v12 .. v24}, Ltv/periscope/android/hydra/callstatus/c;-><init>(Ltv/periscope/android/hydra/d0;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/ui/broadcast/analytics/a;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/ui/broadcast/analytics/d;Ltv/periscope/android/hydra/callstatus/f;ZLtv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/hydra/helpers/r;)V

    iput-object v0, v11, Lcom/twitter/features/rooms/callin/r;->t:Ltv/periscope/android/hydra/callstatus/c;

    new-instance v2, Lcom/twitter/features/rooms/callin/q;

    invoke-direct {v2, v11}, Lcom/twitter/features/rooms/callin/q;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    new-instance v6, Lcom/twitter/diff/e;

    invoke-direct {v6, v2, v1}, Lcom/twitter/diff/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v0, Ltv/periscope/android/hydra/callstatus/c;->m:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual/range {v27 .. v27}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;->a:Ltv/periscope/android/hydra/j0;

    invoke-interface {v2}, Ltv/periscope/android/hydra/j0;->c()Lio/reactivex/r;

    move-result-object v2

    new-instance v6, Ltv/periscope/android/ui/broadcast/hydra/helpers/p;

    invoke-direct {v6, v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/p;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/o;)V

    new-instance v7, Lcom/twitter/card/unified/itemcontroller/v;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v8}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v0, Lcom/twitter/features/rooms/callin/k;

    invoke-direct {v0, v11}, Lcom/twitter/features/rooms/callin/k;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/d;

    const/4 v6, 0x4

    invoke-direct {v2, v0, v6}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lcom/twitter/features/rooms/callin/l;->a:Lcom/twitter/features/rooms/callin/l;

    new-instance v6, Lcom/twitter/app/common/inject/f;

    invoke-direct {v6, v0, v1}, Lcom/twitter/app/common/inject/f;-><init>(Lkotlin/jvm/functions/l;I)V

    move-object/from16 v0, p8

    iget-object v7, v0, Ltv/periscope/android/ui/broadcast/s1;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v7, v2, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    move-object/from16 v2, p5

    if-eqz v2, :cond_0

    invoke-interface {v3, v2}, Ltv/periscope/android/hydra/guestservice/g;->k(Ltv/periscope/android/logging/h;)V

    :cond_0
    iget-object v2, v11, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v2, :cond_8

    move-object/from16 v3, p12

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/guestservice/q;->c(Lio/reactivex/r;)V

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v6, p18

    invoke-virtual {v3, v2, v6}, Ltv/periscope/android/hydra/data/c;->d(Ltv/periscope/android/data/user/b;Ltv/periscope/model/g0;)V

    move-object/from16 v2, p20

    if-eqz v2, :cond_2

    invoke-virtual/range {p20 .. p20}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    move v15, v5

    goto :goto_0

    :cond_1
    move/from16 v15, v25

    :goto_0
    if-ne v15, v5, :cond_2

    move v15, v5

    goto :goto_1

    :cond_2
    move/from16 v15, v25

    :goto_1
    if-eqz v15, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/features/rooms/callin/r;->b()Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    move-result-object v6

    invoke-virtual {v6}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/features/rooms/callin/r;->b()Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    move-result-object v6

    invoke-virtual {v6}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->d()V

    invoke-virtual/range {v33 .. v33}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    invoke-virtual {v6, v2, v5}, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->a(Ljava/lang/String;Z)V

    :cond_3
    sget-object v2, Ltv/periscope/android/ui/broadcast/s1$d;->AUDIO:Ltv/periscope/android/ui/broadcast/s1$d;

    invoke-virtual {v0, v2}, Ltv/periscope/android/ui/broadcast/s1;->a(Ltv/periscope/android/ui/broadcast/s1$d;)V

    iget-object v0, v11, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v0, :cond_7

    sget-object v2, Ltv/periscope/android/callin/d;->AUDIO:Ltv/periscope/android/callin/d;

    const-string v6, "requestState"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->h:Ltv/periscope/android/callin/h;

    invoke-interface {v0, v2}, Ltv/periscope/android/callin/h;->a(Ltv/periscope/android/callin/d;)V

    iget-object v0, v11, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz v0, :cond_6

    move-object/from16 v2, p19

    iput-object v2, v0, Ltv/periscope/android/hydra/janus/d;->r:Ltv/periscope/model/u;

    iget-object v6, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p19 .. p19}, Ltv/periscope/model/b;->s()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->d:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0, v6}, Ltv/periscope/android/hydra/data/metrics/manager/a;->h(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v11, Lcom/twitter/features/rooms/callin/r;->q:Ltv/periscope/android/hydra/g0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ltv/periscope/android/hydra/g0;->d(Ltv/periscope/model/u;)V

    invoke-virtual {v3, v2}, Ltv/periscope/android/hydra/data/c;->c(Ltv/periscope/model/u;)V

    new-array v0, v5, [Lio/reactivex/disposables/c;

    new-instance v2, Lcom/google/firebase/remoteconfig/internal/k;

    sget-object v3, Lcom/twitter/features/rooms/callin/b;->f:Lcom/twitter/features/rooms/callin/b;

    invoke-direct {v2, v3, v1}, Lcom/google/firebase/remoteconfig/internal/k;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p16

    iget-object v3, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/features/rooms/callin/c;

    invoke-direct {v3, v11}, Lcom/twitter/features/rooms/callin/c;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    new-instance v5, Lcom/twitter/app/settings/j1;

    invoke-direct {v5, v3, v1}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    aput-object v1, v0, v25

    invoke-virtual {v4, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void

    :cond_5
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_6
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_7
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_8
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_9
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_a
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_b
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_c
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_d
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30

    :cond_e
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v30
.end method

.method public static c(Lcom/twitter/features/rooms/callin/r;ZI)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    iget-object p2, p0, Lcom/twitter/features/rooms/callin/r;->o:Ltv/periscope/model/u;

    invoke-virtual {p2}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object p2

    const-string v1, "id(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/features/rooms/callin/r;->j:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v1, p1, p2, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->X(ZLjava/lang/String;Z)V

    iget-object p0, p0, Lcom/twitter/features/rooms/callin/r;->H:Lcom/twitter/rooms/manager/o1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/twitter/rooms/manager/o1;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {p0}, Lcom/twitter/util/rx/k;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/r;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/features/rooms/callin/r;->b()Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f()V

    :cond_0
    return-void
.end method

.method public final a()Ltv/periscope/model/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/r;->o:Ltv/periscope/model/u;

    return-object v0
.end method

.method public final b()Ltv/periscope/android/ui/broadcast/hydra/helpers/t;
    .locals 1

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/r;->w:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    return-object v0
.end method

.method public final d()Ltv/periscope/model/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/r;->n:Ltv/periscope/model/g0;

    return-object v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Ltv/periscope/model/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/r;->o:Ltv/periscope/model/u;

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final y()Ltv/periscope/android/hydra/googlewebrtc/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/r;->y:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltv/periscope/android/hydra/googlewebrtc/a;

    return-object v0
.end method
