.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$eb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$eb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, ""

    const-string v2, "args"

    const-class v3, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph$BindingDeclarations;

    const-class v4, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v8, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb$a;->d:I

    packed-switch v8, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v8}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;

    invoke-direct {v1}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/safetymode/common/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/android/a0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/safetymode/common/d;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/util/android/a0;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/commerce/productdrop/permission/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ga:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/l;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/productdrop/permission/a;-><init>(Lcom/twitter/notifications/l;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/tweetview/core/ui/conversationbanner/a;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/conversationbanner/a;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/repository/timeline/d;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/config/w;

    invoke-direct {v1, v2}, Lcom/twitter/repository/timeline/d;-><init>(Lcom/twitter/util/config/w;)V

    return-object v1

    :pswitch_5
    invoke-static {}, Lcom/twitter/ads/model/di/a;->a()V

    sget-object v1, Lcom/twitter/ads/model/b;->a:Lcom/twitter/ads/model/b$a;

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v1}, Lcom/twitter/ui/components/dialog/l;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/transcription/ui/g;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/transcription/ui/TranscriptionListViewModel;-><init>(Lcom/twitter/transcription/ui/g;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Zi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/replay/p0;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/rooms/playback/x;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lio/reactivex/subjects/e;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/util/di/scope/e;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->aj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/rooms/subsystem/api/dispatchers/r0;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/twitter/rooms/subsystem/api/repositories/r;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/twitter/app/common/f0;

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v4 .. v16}, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;-><init>(Landroid/content/Context;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/replay/p0;Lcom/twitter/rooms/playback/x;Lio/reactivex/subjects/e;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/r0;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/util/di/scope/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v21

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/eventobserver/launch/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lio/reactivex/z;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;-><init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Ldagger/a;Lio/reactivex/z;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Th:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/rooms/subsystem/api/dispatchers/j;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/rooms/subsystem/api/repositories/h;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/j;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/repositories/h;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/rooms/docker/RoomDockerViewModel;

    move-object v8, v1

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v11

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/rooms/subsystem/api/dispatchers/k0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/rooms/subsystem/api/dispatchers/p;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/rooms/subsystem/api/dispatchers/c0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/rooms/subsystem/api/dispatchers/u;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/app/common/account/s;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ltv/periscope/android/data/user/b;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/rooms/playback/x;

    invoke-direct/range {v8 .. v24}, Lcom/twitter/rooms/docker/RoomDockerViewModel;-><init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/util/android/y;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/l0;Lcom/twitter/rooms/subsystem/api/dispatchers/p0;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/subsystem/api/dispatchers/k0;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/p;Lcom/twitter/rooms/subsystem/api/dispatchers/c0;Lcom/twitter/rooms/subsystem/api/dispatchers/u;Lcom/twitter/app/common/account/s;Ltv/periscope/android/data/user/b;Lcom/twitter/rooms/playback/x;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v8

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/z;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    move-object v2, v1

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;-><init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Ldagger/a;Lio/reactivex/z;)V

    return-object v1

    :pswitch_e
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/twitter/android/birdwatch/di/retained/b;->c(Lcom/twitter/app/common/e0;)Lcom/twitter/subsystem/graduatedaccess/GraduatedAccessPromptContentViewArgs;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subsystem/graduatedaccess/GraduatedAccessPromptContentViewArgs;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/j;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/graduatedaccess/GraduatedAccessPromptContentViewArgs;Lcom/twitter/util/j;Lcom/twitter/util/j;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/chat/messages/g;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/chat/messages/g;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    new-instance v2, Lcom/twitter/subsystem/chat/data/datasource/q;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/twitter/subsystem/chat/data/datasource/q;-><init>(Landroid/content/Context;Lcom/twitter/account/model/x;)V

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ql:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/TimeZone;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->jl:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/subsystem/chat/data/b;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->n:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/model/dm/ConversationId;

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v4 .. v10}, Lcom/twitter/subsystem/chat/data/datasource/f;-><init>(Landroid/content/Context;Lcom/twitter/subsystem/chat/data/datasource/q;Ljava/util/TimeZone;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/ConversationId;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/model/dm/ConversationId;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ml:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->nl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ol:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->pl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/subsystem/chat/api/o;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/subsystem/chat/data/datasource/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->tj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/dm/common/util/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lkotlinx/coroutines/f0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lkotlinx/coroutines/f0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->rl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/subsystem/chat/data/repository/t;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->sl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/subsystem/chat/api/j;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/subsystem/chat/data/datasource/j;

    move-object v11, v1

    invoke-direct/range {v11 .. v23}, Lcom/twitter/subsystem/chat/data/datasource/d;-><init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/subsystem/chat/api/o;Lcom/twitter/subsystem/chat/data/datasource/e;Lcom/twitter/dm/common/util/i;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;Lcom/twitter/subsystem/chat/data/repository/t;Lcom/twitter/subsystem/chat/api/j;Lcom/twitter/subsystem/chat/data/datasource/j;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/u;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/repository/common/coroutine/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ul:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ll:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/repository/common/coroutine/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/subsystem/chat/api/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/f0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/model/dm/ConversationId;

    move-object v2, v1

    move-object v5, v8

    move-object v6, v7

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/subsystem/chat/data/repository/u;-><init>(Lcom/twitter/repository/common/coroutine/a;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/repository/common/coroutine/a;Lcom/twitter/subsystem/chat/api/q;Lkotlinx/coroutines/f0;Lcom/twitter/model/dm/ConversationId;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/chat/messages/ChatMessagesViewModel;

    move-object v11, v1

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lkotlinx/coroutines/f0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/subsystem/chat/api/i;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->hl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/subsystem/chat/api/k;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->il:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/subsystem/chat/data/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/subsystem/chat/api/s;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/subsystem/chat/api/p;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Nj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/subsystem/chat/api/f;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Cl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/subsystem/chat/api/l;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->El:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/subsystem/chat/api/m;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/dm/api/k;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Fl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/util/event/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/content/Context;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Dj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/dm/common/util/g;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->sl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/twitter/subsystem/chat/api/j;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->pl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/twitter/subsystem/chat/api/o;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/twitter/dm/conversation/g;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Vk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/twitter/subsystem/chat/api/h;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/twitter/subsystem/chat/api/t;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/twitter/subsystem/chat/api/r;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/twitter/dm/api/c;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->tl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lcom/twitter/chat/messages/g;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Hl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/twitter/subsystem/chat/api/n;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/twitter/subsystem/chat/api/q;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ul:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/twitter/subsystem/chat/data/repository/z;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lcom/twitter/app/common/f0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/twitter/dm/common/encryption/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->tj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/twitter/dm/common/util/i;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lcom/twitter/dm/emojipicker/repository/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lcom/twitter/calling/permissions/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lcom/twitter/rooms/subsystem/api/providers/d;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lcom/twitter/subsystem/chat/data/repository/d0;

    invoke-direct/range {v11 .. v47}, Lcom/twitter/chat/messages/ChatMessagesViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/subsystem/chat/api/i;Lcom/twitter/subsystem/chat/api/k;Lcom/twitter/subsystem/chat/data/a;Lcom/twitter/subsystem/chat/api/s;Lcom/twitter/subsystem/chat/api/p;Lcom/twitter/subsystem/chat/api/f;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/subsystem/chat/api/m;Lcom/twitter/dm/api/k;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/util/event/b;Landroid/content/Context;Lcom/twitter/dm/common/util/g;Lcom/twitter/subsystem/chat/api/j;Lcom/twitter/subsystem/chat/api/o;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/api/h;Lcom/twitter/subsystem/chat/api/t;Lcom/twitter/subsystem/chat/api/r;Lcom/twitter/dm/api/c;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/chat/messages/g;Lcom/twitter/subsystem/chat/api/n;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/subsystem/chat/data/repository/z;Lcom/twitter/app/common/f0;Lcom/twitter/dm/common/encryption/a;Lcom/twitter/dm/common/util/i;Lcom/twitter/dm/emojipicker/repository/a;Lcom/twitter/calling/permissions/a;Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/subsystem/chat/data/repository/d0;)V

    return-object v1

    :pswitch_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v2

    new-instance v3, Lcom/twitter/weaver/di/retained/a;

    const-class v4, Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-direct {v3, v4, v1}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->w:Ldagger/internal/e;

    const-class v5, Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->F:Ldagger/internal/e;

    const-class v5, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->H:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->I:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/docker/RoomDockerViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->J:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->K:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->L:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->M:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->N:Ldagger/internal/e;

    const-class v5, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v1

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->O:Ldagger/internal/e;

    invoke-virtual {v2, v1, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v2}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/login/di/b;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/i;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/z;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/android/birdwatch/di/view/a;->f(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/j;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/t0;->i(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/j;

    move-result-object v1

    return-object v1

    :pswitch_19
    const-class v2, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v3, "messages"

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v3, "thread"

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/e;->a(Ljava/lang/String;)V

    return-object v2

    :pswitch_1a
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/chat/composer/a2;

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/chat/composer/a2;-><init>(ZZZ)V

    return-object v2

    :pswitch_1b
    new-instance v1, Lcom/twitter/chat/composer/r;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/chat/composer/r;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->jk:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/h$a;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    const-string v3, "oneOffInstanceFactory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/media/av/player/h$a;->a()Lcom/twitter/media/av/player/l$a;

    move-result-object v1

    const-string v2, "createOneOffInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/dm/conversation/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->r:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/h;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/dm/conversation/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_1e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/datetime/e;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph$BindingDeclarations;

    const-string v3, "clock"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/media/recorder/d;

    invoke-direct {v2, v1}, Lcom/twitter/media/recorder/d;-><init>(Lcom/twitter/util/datetime/e;)V

    return-object v2

    :pswitch_1f
    new-instance v1, Lcom/twitter/dm/conversation/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/media/recorder/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lkotlinx/coroutines/j0;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/dm/conversation/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lio/reactivex/z;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lio/reactivex/z;

    move-object v3, v1

    move-object v5, v2

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Lcom/twitter/dm/conversation/j;-><init>(Lcom/twitter/media/recorder/a;Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/j0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/conversation/g;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_20
    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/event/b;

    invoke-direct {v1}, Lcom/twitter/util/event/b;-><init>()V

    return-object v1

    :pswitch_21
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_22
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    const-string v6, "appContext"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userIdentifier"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "schema"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "releaseCompletable"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v5}, Lcom/twitter/datasource/f;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/model/k;Lcom/twitter/util/di/scope/e;)Lcom/twitter/datasource/f;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/chat/composer/w2;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/t;

    invoke-direct {v1, v2, v3}, Lcom/twitter/chat/composer/w2;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/repository/common/datasource/t;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/chat/composer/x;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/composer/w2;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/j0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/chat/composer/x;-><init>(Lcom/twitter/chat/composer/w2;Lkotlinx/coroutines/j0;)V

    return-object v1

    :pswitch_25
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/composer/x;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/ConversationId;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    const-string v4, "realImpl"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "convId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/chat/di/c;->a:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/di/b;

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_26
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/di/ChatRetainedObjectGraph$BindingDeclarations;

    const-string v3, "retainedArguments"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/app/common/e0;->a:Landroid/content/Intent;

    const-class v2, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    invoke-static {v1, v2}, Landroidx/appcompat/app/l;->d(Landroid/content/Intent;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/chat/composer/ChatComposerViewModel;

    move-object v8, v1

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Vk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/subsystem/chat/api/h;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/chat/composer/s;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Wk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/chat/composer/o1;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/event/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/dm/conversation/j;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/subsystem/chat/api/q;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/subsystem/chat/api/s;

    new-instance v2, Lcom/twitter/chat/composer/p1;

    move-object/from16 v18, v2

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/settings/sync/h;

    invoke-direct {v2, v3}, Lcom/twitter/chat/composer/p1;-><init>(Lcom/twitter/settings/sync/h;)V

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/chat/composer/r;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lkotlinx/coroutines/j0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->hl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/subsystem/chat/api/k;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lkotlinx/coroutines/f0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/chat/composer/a2;

    invoke-direct/range {v8 .. v24}, Lcom/twitter/chat/composer/ChatComposerViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/h;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/chat/composer/s;Lcom/twitter/chat/composer/o1;Lcom/twitter/util/event/b;Lcom/twitter/dm/conversation/j;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/subsystem/chat/api/s;Lcom/twitter/chat/composer/p1;Lcom/twitter/chat/composer/r;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/k;Landroid/content/Context;Lkotlinx/coroutines/f0;Lcom/twitter/chat/composer/a2;)V

    return-object v1

    :pswitch_28
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph$BindingDeclarations;

    const-string v3, "viewModel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/chat/composer/di/a;

    invoke-direct {v2, v1}, Lcom/twitter/chat/composer/di/a;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V

    return-object v2

    :pswitch_29
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v1}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v1

    :pswitch_2b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lcom/twitter/account/phone/e;->b(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2e
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
