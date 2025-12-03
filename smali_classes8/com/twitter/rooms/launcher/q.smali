.class public final Lcom/twitter/rooms/launcher/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/providers/i;


# instance fields
.field public A:Lcom/twitter/rooms/model/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public B:Z

.field public final C:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final D:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/args/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/repositories/impl/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/rooms/subsystem/api/dispatchers/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/rooms/repositories/datasource/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/rooms/subsystem/api/repositories/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/repositories/impl/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/subsystem/api/dispatchers/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/rooms/audiospace/usersgrid/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/args/d;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/rooms/subsystem/api/dispatchers/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/dispatchers/o0;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/rooms/repositories/impl/v0;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/a;Ltv/periscope/android/data/user/b;Lcom/twitter/fleets/a;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/audiospace/usersgrid/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/components/dialog/h;)V
    .locals 16
    .param p1    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/repositories/impl/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/dispatchers/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/subsystem/api/dispatchers/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/repositories/datasource/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/subsystem/api/repositories/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/repositories/impl/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/rooms/subsystem/api/dispatchers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/rooms/audiospace/usersgrid/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    const-string v0, "activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentFactory"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periscopeAuthenticator"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenSpaceViewEventDispatcher"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReplayViewEventDispatcher"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenConsumptionPreviewViewEventDispatcher"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomRecordingEndScreenSpaceDispatcher"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSpaceDataSource"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSpacesRepository"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleSpaceRepository"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSpaceComponentPrefixDispatcher"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fleetsRepository"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOverflowCountItemDelegate"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p16

    iput-object v1, v0, Lcom/twitter/rooms/launcher/q;->a:Lcom/twitter/app/common/base/h;

    iput-object v2, v0, Lcom/twitter/rooms/launcher/q;->b:Lcom/twitter/app/common/args/d;

    iput-object v3, v0, Lcom/twitter/rooms/launcher/q;->c:Lcom/twitter/rooms/repositories/impl/e0;

    iput-object v4, v0, Lcom/twitter/rooms/launcher/q;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    iput-object v5, v0, Lcom/twitter/rooms/launcher/q;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    iput-object v6, v0, Lcom/twitter/rooms/launcher/q;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/e0;

    iput-object v7, v0, Lcom/twitter/rooms/launcher/q;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object v8, v0, Lcom/twitter/rooms/launcher/q;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    iput-object v9, v0, Lcom/twitter/rooms/launcher/q;->i:Lio/reactivex/z;

    iput-object v10, v0, Lcom/twitter/rooms/launcher/q;->j:Lio/reactivex/z;

    iput-object v11, v0, Lcom/twitter/rooms/launcher/q;->k:Lcom/twitter/rooms/repositories/datasource/c;

    iput-object v12, v0, Lcom/twitter/rooms/launcher/q;->l:Lcom/twitter/rooms/subsystem/api/repositories/f;

    iput-object v13, v0, Lcom/twitter/rooms/launcher/q;->m:Lcom/twitter/rooms/repositories/impl/v0;

    iput-object v14, v0, Lcom/twitter/rooms/launcher/q;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object v15, v0, Lcom/twitter/rooms/launcher/q;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    move-object/from16 v2, p17

    move-object/from16 v3, p18

    iput-object v2, v0, Lcom/twitter/rooms/launcher/q;->p:Ltv/periscope/android/data/user/b;

    iput-object v3, v0, Lcom/twitter/rooms/launcher/q;->q:Lcom/twitter/fleets/a;

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    iput-object v2, v0, Lcom/twitter/rooms/launcher/q;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v3, v0, Lcom/twitter/rooms/launcher/q;->s:Lcom/twitter/rooms/audiospace/usersgrid/d;

    move-object/from16 v2, p21

    move-object/from16 v3, p22

    iput-object v2, v0, Lcom/twitter/rooms/launcher/q;->t:Lcom/twitter/util/user/UserIdentifier;

    iput-object v3, v0, Lcom/twitter/rooms/launcher/q;->u:Lcom/twitter/app/common/account/s;

    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/twitter/rooms/launcher/q;->v:Lcom/twitter/ui/components/dialog/h;

    new-instance v2, Lio/reactivex/disposables/b;

    invoke-direct {v2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v2, v0, Lcom/twitter/rooms/launcher/q;->C:Lio/reactivex/disposables/b;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/rooms/launcher/q;->D:Landroidx/fragment/app/d0;

    const/4 v1, 0x1

    new-array v3, v1, [Lio/reactivex/disposables/c;

    invoke-static/range {p14 .. p14}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/rooms/launcher/q$a;

    invoke-direct {v5, v0}, Lcom/twitter/rooms/launcher/q$a;-><init>(Lcom/twitter/rooms/launcher/q;)V

    sget-object v6, Lcom/twitter/diff/f;->a:Lcom/twitter/diff/f$b;

    sget-object v7, Lcom/twitter/diff/f;->b:Lcom/twitter/diff/f$a;

    const-string v8, "<this>"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onError"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onComplete"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v5

    new-instance v6, Lcom/twitter/camera/controller/capture/g;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lcom/twitter/camera/controller/capture/g;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v7, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v4, v6, v5, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v4

    const-string v5, "subscribe(watchOnNext.as\u2026ete.asOnCompleteAction())"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v2, v3}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v2, Lcom/twitter/async/backoff/e;

    invoke-direct {v2, v0, v1}, Lcom/twitter/async/backoff/e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p15

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final v(Lcom/twitter/rooms/launcher/q;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TAG_ROOM_CREATION_SHEET_FRAGMENT"

    sget-object v1, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$CreationView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$CreationView;

    invoke-virtual {p0, v1, v0}, Lcom/twitter/rooms/launcher/q;->x(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/rooms/subsystem/api/utils/b;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    invoke-virtual {v1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x6

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/twitter/rooms/subsystem/api/providers/i;->d(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;Lcom/twitter/analytics/common/e;ZZI)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v6 .. v11}, Lcom/twitter/rooms/subsystem/api/providers/i;->k(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;ZLcom/twitter/analytics/common/e;ZI)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomHostAnalyticsActivityArgs;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/args/RoomHostAnalyticsActivityArgs;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/launcher/q;->b:Lcom/twitter/app/common/args/d;

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->a:Lcom/twitter/app/common/base/h;

    invoke-interface {p1, v1, v0}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final e(Z)V
    .locals 12

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->A:Lcom/twitter/rooms/model/h;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q;->w:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/twitter/rooms/subsystem/api/providers/i;->o(Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/e;ZI)V

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lcom/twitter/rooms/launcher/q;->w:Ljava/lang/String;

    if-nez v7, :cond_1

    return-void

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    move-object v6, p0

    move v8, p1

    invoke-static/range {v6 .. v11}, Lcom/twitter/rooms/subsystem/api/providers/i;->k(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;ZLcom/twitter/analytics/common/e;ZI)V

    :goto_0
    return-void
.end method

.method public final f(Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;)V
    .locals 4
    .param p1    # Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q;->D:Landroidx/fragment/app/d0;

    const-string v1, "TAG_ROOM_HOST_KUDOS_FRAGMENT"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/d0;->C()V

    :cond_2
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$m;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$m;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;)V

    iget-object p1, p0, Lcom/twitter/rooms/launcher/q;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->v:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    return-void
.end method

.method public final g(Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/d;ZZ)V
    .locals 8
    .param p1    # Lcom/twitter/rooms/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/launcher/b;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p3

    move v5, p5

    move v6, p2

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/launcher/b;-><init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/launcher/q;Lcom/twitter/analytics/common/d;ZZZ)V

    iget-object p1, p0, Lcom/twitter/rooms/launcher/q;->j:Lio/reactivex/z;

    invoke-static {p1, v0}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Lcom/twitter/rooms/launcher/q$d;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/launcher/q$d;-><init>(Lcom/twitter/rooms/launcher/q;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/rooms/launcher/q;->z(Lkotlin/jvm/functions/l;Z)V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/periscope/ActionRequiredActivityArgs;

    invoke-direct {v0, p1}, Lcom/twitter/navigation/periscope/ActionRequiredActivityArgs;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/launcher/q;->b:Lcom/twitter/app/common/args/d;

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->a:Lcom/twitter/app/common/base/h;

    invoke-interface {p1, v1, v0}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/twitter/analytics/common/d;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    invoke-virtual {v0, p2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lcom/twitter/rooms/launcher/q;->l:Lcom/twitter/rooms/subsystem/api/repositories/f;

    invoke-interface {p2, p1}, Lcom/twitter/rooms/subsystem/api/repositories/f;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q;->i:Lio/reactivex/z;

    invoke-virtual {p2, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q;->j:Lio/reactivex/z;

    invoke-virtual {p2, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p2

    new-instance v0, Lcom/twitter/rooms/launcher/q$b;

    invoke-direct {v0, p0, p3, p4, p1}, Lcom/twitter/rooms/launcher/q$b;-><init>(Lcom/twitter/rooms/launcher/q;ZZLjava/lang/String;)V

    new-instance p1, Lcom/twitter/android/av/chrome/d0;

    const/4 p3, 0x5

    invoke-direct {p1, v0, p3}, Lcom/twitter/android/av/chrome/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/rooms/launcher/q$c;

    invoke-direct {p3, p0}, Lcom/twitter/rooms/launcher/q$c;-><init>(Lcom/twitter/rooms/launcher/q;)V

    new-instance p4, Lcom/twitter/app/dm/search/modular/c;

    const/4 v0, 0x4

    invoke-direct {p4, p3, v0}, Lcom/twitter/app/dm/search/modular/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1, p4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/rooms/launcher/q;->C:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/launcher/q;->x:Z

    return v0
.end method

.method public final n()V
    .locals 7

    new-instance v6, Lcom/twitter/rooms/nux/r;

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->a:Lcom/twitter/app/common/base/h;

    sget-object v2, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, v6

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/nux/r;-><init>(Landroid/app/Activity;Lcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/app/common/y;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceDetailsView;

    new-instance v1, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceMode$Scheduled;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceMode$Scheduled;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceDetailsView;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceMode;)V

    const-string p1, "TAG_ROOM_SCHEDULED_DETAILS_SHEET_FRAGMENT"

    invoke-virtual {p0, v0, p1}, Lcom/twitter/rooms/launcher/q;->x(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;ZLcom/twitter/analytics/common/d;ZZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/launcher/q$e;

    move-object v1, v0

    move-object v2, p3

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/launcher/q$e;-><init>(Lcom/twitter/analytics/common/d;Lcom/twitter/rooms/launcher/q;Ljava/lang/String;ZZZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/twitter/rooms/launcher/q;->z(Lkotlin/jvm/functions/l;Z)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZZ)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;ZZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    const-string v1, "roomId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topics"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/launcher/q;->D:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/d0;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const-string v10, "TAG_ROOM_END_SCREEN_FRAGMENT"

    invoke-virtual {v1, v10}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v4, v3, Landroidx/fragment/app/DialogFragment;

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/d0;->C()V

    :cond_3
    new-instance v1, Lcom/twitter/rooms/subsystem/api/utils/b;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/twitter/rooms/launcher/q;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    invoke-virtual {v3, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    new-instance v11, Lcom/twitter/rooms/subsystem/api/dispatchers/g$l;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZZ)V

    iget-object v1, v0, Lcom/twitter/rooms/launcher/q;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v1, v11}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance v1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    invoke-direct {v1, v10}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v3, v0, Lcom/twitter/rooms/launcher/q;->v:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v3, v1, v2}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/launcher/q;->z:Z

    return v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v4, "android_audio_rooms_notif_skip_preview_enabled"

    invoke-virtual {v0, v4, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v5, 0x10

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/twitter/rooms/subsystem/api/providers/i;->k(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;ZLcom/twitter/analytics/common/e;ZI)V

    return-void
.end method

.method public final w(I)V
    .locals 3

    new-instance v0, Lcom/google/android/material/dialog/b;

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->a:Lcom/twitter/app/common/base/h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f151499

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/dialog/b;->o(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    return-void
.end method

.method public final x(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q;->D:Landroidx/fragment/app/d0;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/d0;->C()V

    :cond_2
    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomFragmentSheetArgs;

    invoke-direct {v0, p1, p2}, Lcom/twitter/rooms/subsystem/api/args/RoomFragmentSheetArgs;-><init>(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object p2, p0, Lcom/twitter/rooms/launcher/q;->v:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {p2, v0, p1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    return-void
.end method

.method public final y(Ljava/lang/String;Lcom/twitter/rooms/model/h;ZLjava/lang/String;Lcom/twitter/analytics/common/d;ZZZZ)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "roomId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const v1, 0x7f151497

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/launcher/q;->w(I)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/twitter/rooms/launcher/q;->D:Landroidx/fragment/app/d0;

    const-string v3, "TAG_ROOM_CREATION_SHEET_FRAGMENT"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/rooms/launcher/q;->w:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    instance-of v5, v4, Landroidx/fragment/app/DialogFragment;

    if-eqz v5, :cond_1

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/d0;->C()V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    return-void

    :cond_4
    :goto_1
    iget-boolean v4, v0, Lcom/twitter/rooms/launcher/q;->B:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/twitter/rooms/launcher/q;->w:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v0, Lcom/twitter/rooms/launcher/q;->z:Z

    if-nez v4, :cond_5

    sget-object v1, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SpaceView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SpaceView;

    goto :goto_2

    :cond_5
    iget-object v4, v0, Lcom/twitter/rooms/launcher/q;->p:Ltv/periscope/android/data/user/b;

    invoke-interface {v4}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p4

    invoke-static {v7, v4, v5}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v7, "android_audio_host_reconnect_enabled"

    invoke-virtual {v4, v7, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, v0, Lcom/twitter/rooms/launcher/q;->z:Z

    if-nez v4, :cond_6

    new-instance v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$HostReconnectView;

    invoke-direct {v4, v1}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$HostReconnectView;-><init>(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ConsumptionPreviewView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ConsumptionPreviewView;

    :goto_2
    sget-object v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SpaceView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SpaceView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lcom/twitter/rooms/launcher/q;->s:Lcom/twitter/rooms/audiospace/usersgrid/d;

    if-eqz v4, :cond_7

    iget-object v4, v7, Lcom/twitter/rooms/audiospace/usersgrid/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Lcom/twitter/rooms/launcher/q;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;->a()V

    goto :goto_3

    :cond_7
    sget-object v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ConsumptionPreviewView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ConsumptionPreviewView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v7, Lcom/twitter/rooms/audiospace/usersgrid/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Lcom/twitter/rooms/launcher/q;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/rooms/subsystem/api/utils/b;

    new-instance v12, Lcom/twitter/rooms/subsystem/api/dispatchers/b;

    move-object v6, v12

    move-object/from16 v7, p2

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v6 .. v11}, Lcom/twitter/rooms/subsystem/api/dispatchers/b;-><init>(Lcom/twitter/rooms/model/h;ZZZZ)V

    invoke-direct {v5, v12}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/twitter/rooms/subsystem/api/dispatchers/e0;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v4, v5}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v4, v1, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$HostReconnectView;

    if-eqz v4, :cond_b

    if-eqz p5, :cond_9

    invoke-interface/range {p5 .. p5}, Lcom/twitter/analytics/common/d;->e()Ljava/lang/String;

    move-result-object v6

    :cond_9
    iget-object v7, v0, Lcom/twitter/rooms/launcher/q;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    move-object v11, v6

    const-string v8, "audiospace"

    const-string v9, ""

    const-string v10, "reconnect"

    const-string v12, "show"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffe0

    invoke-static/range {v7 .. v25}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_b
    :goto_3
    new-instance v4, Lcom/twitter/rooms/subsystem/api/args/RoomFragmentSheetArgs;

    invoke-direct {v4, v1, v3}, Lcom/twitter/rooms/subsystem/api/args/RoomFragmentSheetArgs;-><init>(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v3, v0, Lcom/twitter/rooms/launcher/q;->v:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v3, v4, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    invoke-virtual {v2}, Landroidx/fragment/app/d0;->C()V

    return-void
.end method

.method public final z(Lkotlin/jvm/functions/l;Z)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/twitter/rooms/launcher/q;->c:Lcom/twitter/rooms/repositories/impl/e0;

    invoke-static {v1, p2, v0}, Lcom/twitter/rooms/repositories/impl/e0;->b(Lcom/twitter/rooms/repositories/impl/e0;ZI)Lio/reactivex/internal/operators/single/y;

    move-result-object p2

    new-instance v0, Lcom/twitter/rooms/launcher/y;

    invoke-direct {v0, p0, p1}, Lcom/twitter/rooms/launcher/y;-><init>(Lcom/twitter/rooms/launcher/q;Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/android/av/chrome/c0;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p2, p1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/rooms/launcher/q;->C:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
