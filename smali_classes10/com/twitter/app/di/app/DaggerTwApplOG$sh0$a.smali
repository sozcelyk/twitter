.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "broadcastLogger"

    const-string v2, "guestServiceApi"

    const-string v3, "guestServiceInteractor"

    const-string v4, "executor"

    const-string v5, "sessionCache"

    const-string v6, "authedApiService"

    const-string v7, "releaseCompletable"

    const-string v8, "callInParams"

    const-string v9, "guestServiceSessionRepository"

    const-string v10, "userCache"

    const-class v11, Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$BindingDeclarations;

    const-string v12, "context"

    const-class v13, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    iget-object v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v15, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;

    move-object/from16 v17, v5

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->d:I

    packed-switch v5, :pswitch_data_0

    move-object v1, v0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lcom/twitter/rooms/manager/ga;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/dynamicdelivery/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/manager/ga;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/dynamicdelivery/b;)V

    return-object v1

    :pswitch_1
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/manager/ga;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    const-string v3, "roomWebRTCLoader"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2
    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/repositories/impl/e0;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    const-string v3, "roomPeriscopeAuthenticator"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3
    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/rooms/manager/l2;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/media/MediaPlayer;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/app/a;

    iget-object v2, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/rooms/manager/l2;-><init>(Landroid/content/Context;Landroid/media/MediaPlayer;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/app/a;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_5
    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/hydra/guestservice/v;

    invoke-direct {v1}, Ltv/periscope/android/hydra/guestservice/v;-><init>()V

    return-object v1

    :pswitch_6
    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltv/periscope/android/hydra/j0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/callin/a;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/logging/a;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/r;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    const-string v6, "guestStatusCache"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "chatObservable"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/hydra/guestservice/d;

    const/16 v19, 0x1

    move-object v14, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Ltv/periscope/android/hydra/guestservice/d;-><init>(Ltv/periscope/android/hydra/j0;Ltv/periscope/android/logging/a;Ltv/periscope/android/callin/a;Lio/reactivex/r;Z)V

    return-object v1

    :pswitch_7
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/service/GuestServiceApi;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->j:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/callin/guestservice/a;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->l:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/callin/a;

    iget-object v6, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->o:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/hydra/k0;

    sget-object v2, Ltv/periscope/android/hydra/k0$b;->BROADCASTER:Ltv/periscope/android/hydra/k0$b;

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/k0;-><init>(Ltv/periscope/android/hydra/k0$b;)V

    iget-object v2, v5, Ltv/periscope/android/callin/a;->f:Ljava/lang/String;

    invoke-static {v6, v4, v1, v2}, Ltv/periscope/android/hydra/guestservice/b;->a(Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/hydra/j0;Ljava/lang/String;)Ltv/periscope/android/hydra/guestservice/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/rooms/manager/f1;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lde/greenrobot/event/c;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltv/periscope/android/hydra/guestservice/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/callin/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/hydra/j0;

    iget-object v9, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ltv/periscope/android/logging/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltv/periscope/android/hydra/guestservice/d;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ltv/periscope/android/hydra/guestservice/v;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltv/periscope/android/hydra/data/c;

    iget-object v2, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltv/periscope/android/api/ApiManager;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ltv/periscope/android/hydra/guestservice/g;

    iget-object v2, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Qh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ltv/periscope/android/callin/guestservice/b;

    move-object v2, v1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    invoke-direct/range {v2 .. v16}, Lcom/twitter/rooms/manager/f1;-><init>(Landroid/content/Context;Lde/greenrobot/event/c;Ltv/periscope/android/hydra/guestservice/a;Ltv/periscope/android/callin/a;Ltv/periscope/android/hydra/j0;Lcom/twitter/util/di/scope/e;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/guestservice/d;Ltv/periscope/android/hydra/guestservice/v;Ltv/periscope/android/hydra/data/c;Lcom/twitter/rooms/subsystem/api/dispatchers/i1;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/callin/guestservice/b;)V

    return-object v1

    :pswitch_9
    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/broadcaster/m;->a:Ltv/periscope/android/broadcaster/m$a;

    return-object v1

    :pswitch_a
    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/hydra/k0;

    sget-object v2, Ltv/periscope/android/hydra/k0$b;->BROADCASTER:Ltv/periscope/android/hydra/k0$b;

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/k0;-><init>(Ltv/periscope/android/hydra/k0$b;)V

    return-object v1

    :pswitch_b
    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    move-object/from16 v17, v2

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/callin/a;

    move-object/from16 v18, v3

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->b:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/hydra/o1;

    move-object/from16 v19, v4

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->D:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/hydra/j0;

    move-object/from16 v22, v5

    iget-object v6, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/data/user/b;

    move-object/from16 v23, v6

    iget-object v11, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->k:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltv/periscope/android/hydra/data/metrics/manager/a;

    move-object/from16 v24, v11

    iget-object v15, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->E:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltv/periscope/android/broadcaster/m;

    move-object/from16 v25, v15

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/callin/guestservice/a;

    move-object/from16 v26, v0

    iget-object v14, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/rooms/audiospace/metrics/d;

    move-object/from16 v32, v14

    iget-object v7, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->h:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/periscope/android/logging/a;

    move-object/from16 v33, v7

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hydraStreamPresenter"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hydraGuestStatusCache"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hydraMetricsManager"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hydraBroadcasterAnalyticsDelegate"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomScriber"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/hydra/a;->Companion:Ltv/periscope/android/hydra/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Ltv/periscope/android/hydra/a$a;->c:Ltv/periscope/android/hydra/a$a$b;

    sget-object v0, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->INSTANCE:Ltv/periscope/android/lib/webrtc/CallInParamsFactory;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->getNoOpEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v29

    new-instance v0, Ltv/periscope/android/hydra/m;

    move-object/from16 v16, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v27, v21

    const/16 v31, 0x1

    move/from16 v30, v31

    invoke-direct/range {v16 .. v33}, Ltv/periscope/android/hydra/m;-><init>(Landroid/content/Context;Ltv/periscope/android/callin/a;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/camera/f;Ltv/periscope/android/graphics/b;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/hydra/i2;Ltv/periscope/android/hydra/a;Lorg/webrtc/EglBase$Context;ZZLcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/rooms/manager/r;

    move-object/from16 v34, v0

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Landroid/content/Context;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Ltv/periscope/android/hydra/m;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lcom/twitter/periscope/j;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Ltv/periscope/android/callin/a;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Ltv/periscope/android/data/user/b;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/twitter/rooms/manager/f1;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    move-object/from16 v42, v1

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lcom/twitter/rooms/net/f;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lde/greenrobot/event/c;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ou:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Ltv/periscope/android/signer/SignerClient;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Ltv/periscope/android/hydra/guestservice/a;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Ltv/periscope/android/hydra/guestservice/d;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Ltv/periscope/android/hydra/guestservice/v;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lio/reactivex/z;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lio/reactivex/z;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Ltv/periscope/android/logging/a;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lcom/twitter/rooms/manager/l;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Ltv/periscope/android/hydra/j0;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v57, v1

    check-cast v57, Lcom/twitter/rooms/manager/l2;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Vh:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v58, v1

    check-cast v58, Lcom/twitter/rooms/subsystem/api/dispatchers/q0;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->b:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v59, v1

    check-cast v59, Lcom/twitter/rooms/manager/u9;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->dk:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v60, v1

    check-cast v60, Lcom/twitter/media/av/player/audio/a;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v61, v1

    check-cast v61, Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v62, v1

    check-cast v62, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v63, v1

    check-cast v63, Lcom/twitter/repository/a0;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v64, v1

    check-cast v64, Lcom/twitter/rooms/subsystem/api/dispatchers/y;

    invoke-direct/range {v34 .. v64}, Lcom/twitter/rooms/manager/r;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/m;Lcom/twitter/periscope/j;Ltv/periscope/android/callin/a;Ltv/periscope/android/data/user/b;Lcom/twitter/rooms/manager/f1;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/net/f;Lde/greenrobot/event/c;Ltv/periscope/android/signer/SignerClient;Ltv/periscope/android/hydra/guestservice/a;Ltv/periscope/android/hydra/guestservice/d;Ltv/periscope/android/hydra/guestservice/v;Lio/reactivex/z;Lio/reactivex/z;Ltv/periscope/android/logging/a;Ltv/periscope/android/api/service/room/RoomGuestServiceApi;Lcom/twitter/rooms/manager/l;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Ltv/periscope/android/hydra/j0;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/l2;Lcom/twitter/rooms/subsystem/api/dispatchers/q0;Lcom/twitter/rooms/manager/u9;Lcom/twitter/media/av/player/audio/a;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/subsystem/api/dispatchers/i1;Lcom/twitter/repository/a0;Lcom/twitter/rooms/subsystem/api/dispatchers/y;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/twitter/rooms/manager/p1;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/logging/a;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/ApiManager;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/rooms/manager/p1;-><init>(Landroid/content/Context;Ltv/periscope/android/logging/a;Ltv/periscope/android/api/ApiManager;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/rooms/manager/j;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ltv/periscope/android/hydra/e0;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Sh:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/subsystem/api/repositories/a;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/account/s;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/subsystem/api/dispatchers/m0;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    iget-object v2, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ltv/periscope/android/data/user/b;

    move-object v5, v0

    move-object v14, v1

    move-object v15, v2

    invoke-direct/range {v5 .. v16}, Lcom/twitter/rooms/manager/j;-><init>(Ltv/periscope/android/hydra/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/rooms/subsystem/api/dispatchers/l0;Lcom/twitter/rooms/subsystem/api/repositories/a;Lcom/twitter/app/common/account/s;Lcom/twitter/rooms/subsystem/api/dispatchers/p0;Lcom/twitter/rooms/subsystem/api/dispatchers/m0;Lcom/twitter/rooms/subsystem/api/dispatchers/i1;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Ltv/periscope/android/data/user/b;)V

    return-object v0

    :pswitch_f
    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/ui/broadcast/i1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ltv/periscope/android/ui/broadcast/i1;-><init>(Landroid/content/Context;Z)V

    return-object v1

    :pswitch_10
    new-instance v0, Lcom/twitter/rooms/manager/l;

    move-object/from16 v16, v0

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/content/Context;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ltv/periscope/android/data/user/b;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ltv/periscope/android/data/b;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ltv/periscope/android/ui/broadcast/i1;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/rooms/manager/j;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lde/greenrobot/event/c;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ltv/periscope/android/api/service/GuestServiceApi;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/rooms/playback/x;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lio/reactivex/subjects/e;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lio/reactivex/z;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    move-object/from16 v28, v1

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Th:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/rooms/subsystem/api/dispatchers/j;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Uh:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/rooms/subsystem/api/dispatchers/k;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Sh:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/app/common/account/s;

    invoke-direct/range {v16 .. v32}, Lcom/twitter/rooms/manager/l;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/i1;Lokhttp3/logging/HttpLoggingInterceptor$Level;Lcom/twitter/rooms/manager/j;Lde/greenrobot/event/c;Ltv/periscope/android/api/service/GuestServiceApi;Lcom/twitter/rooms/playback/x;Lio/reactivex/subjects/e;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/j;Lcom/twitter/rooms/subsystem/api/dispatchers/k;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/app/common/account/s;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/twitter/rooms/net/f;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde/greenrobot/event/c;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/net/f;-><init>(Lde/greenrobot/event/c;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/twitter/rooms/utils/j;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/errorreporter/e;

    iget-object v2, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/rooms/utils/j;-><init>(Lcom/twitter/util/errorreporter/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/twitter/rooms/manager/i;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde/greenrobot/event/c;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/periscope/j;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/rooms/manager/i;-><init>(Landroid/content/Context;Lde/greenrobot/event/c;Lcom/twitter/periscope/j;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_14
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/data/c;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$BindingDeclarations;

    const-string v3, "userInfoRepository"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv/periscope/android/hydra/e0;

    invoke-direct {v2, v0, v1}, Ltv/periscope/android/hydra/e0;-><init>(Ltv/periscope/android/hydra/data/c;Landroid/content/Context;)V

    return-object v2

    :pswitch_15
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/e0;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$BindingDeclarations;

    const-string v2, "processor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/hydra/e0;->c:Lio/reactivex/subjects/e;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/ui/broadcast/analytics/f;->Companion:Ltv/periscope/android/ui/broadcast/analytics/f$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/ui/broadcast/analytics/f;->f:Ltv/periscope/android/ui/broadcast/analytics/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/hydra/dynamicdelivery/a;->a:Ltv/periscope/android/hydra/dynamicdelivery/a;

    return-object v0

    :pswitch_18
    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/dynamicdelivery/b;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "webRTCLoader"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv/periscope/android/ui/broadcast/s1;

    invoke-direct {v2, v0, v1}, Ltv/periscope/android/ui/broadcast/s1;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/dynamicdelivery/b;)V

    return-object v2

    :pswitch_19
    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/data/a;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    const-string v6, "appContext"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "logLevel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "backendServiceManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltv/periscope/android/api/RestClient$Builder;

    invoke-direct {v4}, Ltv/periscope/android/api/RestClient$Builder;-><init>()V

    invoke-virtual {v4, v0}, Ltv/periscope/android/api/RestClient$Builder;->context(Landroid/content/Context;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->executor(Ljava/util/concurrent/Executor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/twitter/periscope/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->endpoint(Ljava/lang/String;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltv/periscope/android/api/RestClient$Builder;->logLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/api/service/BackendServiceInterceptor;

    sget-object v2, Ltv/periscope/android/api/BackendServiceName;->GUEST:Ltv/periscope/android/api/BackendServiceName;

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/api/service/BackendServiceInterceptor;-><init>(Ltv/periscope/android/api/BackendServiceName;Ltv/periscope/android/api/service/AuthorizationTokenDelegate;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/twitter/network/k;->a()Lcom/twitter/network/k$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/android/api/RestClient$Builder;->build()Ltv/periscope/android/api/RestClient;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getService(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    return-object v0

    :pswitch_1a
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    const-string v2, "roomGuestServiceApi"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1b
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/service/GuestServiceApi;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-direct {v1, v0}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;-><init>(Ltv/periscope/android/api/service/GuestServiceApi;)V

    return-object v1

    :pswitch_1c
    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/data/user/b;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/callin/guestservice/a;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$BindingDeclarations;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv/periscope/android/hydra/guestservice/h;

    invoke-direct {v3, v0, v1, v2}, Ltv/periscope/android/hydra/guestservice/h;-><init>(Ltv/periscope/android/data/user/b;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Ltv/periscope/android/callin/guestservice/a;)V

    return-object v3

    :pswitch_1d
    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/AuthedApiService;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/session/b;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Rh:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/webrtc/a;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audioSampleSink"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->getDefault(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Ljava/lang/String;Z)Ltv/periscope/android/callin/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Qh:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/callin/guestservice/b;

    new-instance v1, Ltv/periscope/android/callin/guestservice/a;

    invoke-direct {v1, v0}, Ltv/periscope/android/callin/guestservice/a;-><init>(Ltv/periscope/android/callin/guestservice/b;)V

    return-object v1

    :pswitch_1f
    move-object/from16 v4, v17

    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/callin/guestservice/a;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/AuthedApiService;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/session/b;

    iget-object v5, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/data/user/b;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltv/periscope/android/hydra/data/metrics/b;

    invoke-direct {v4, v2, v3}, Ltv/periscope/android/hydra/data/metrics/b;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/manager/b;

    new-instance v17, Ltv/periscope/android/hydra/data/metrics/delegate/g;

    invoke-direct/range {v17 .. v17}, Ltv/periscope/android/hydra/data/metrics/delegate/g;-><init>()V

    new-instance v18, Ltv/periscope/android/hydra/data/metrics/delegate/d;

    invoke-direct/range {v18 .. v18}, Ltv/periscope/android/hydra/data/metrics/delegate/d;-><init>()V

    new-instance v19, Ltv/periscope/android/hydra/data/metrics/delegate/i;

    invoke-direct/range {v19 .. v19}, Ltv/periscope/android/hydra/data/metrics/delegate/i;-><init>()V

    new-instance v20, Ltv/periscope/android/hydra/data/metrics/delegate/f;

    invoke-direct/range {v20 .. v20}, Ltv/periscope/android/hydra/data/metrics/delegate/f;-><init>()V

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-direct/range {v16 .. v24}, Ltv/periscope/android/hydra/data/metrics/manager/b;-><init>(Ltv/periscope/android/hydra/data/metrics/delegate/g;Ltv/periscope/android/hydra/data/metrics/delegate/d;Ltv/periscope/android/hydra/data/metrics/delegate/i;Ltv/periscope/android/hydra/data/metrics/delegate/f;Ltv/periscope/android/hydra/data/metrics/b;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/data/user/b;Landroid/content/Context;)V

    return-object v2

    :pswitch_20
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a$a;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;)V

    return-object v0

    :pswitch_21
    move-object v1, v0

    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "RoomController "

    invoke-static {v4, v2, v3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "getFilesDir(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "broadcast_logs"

    invoke-static {v0, v3, v4}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ltv/periscope/android/logging/a;

    new-instance v4, Ltv/periscope/android/logging/e$a;

    const-string v5, "broadcast_log"

    invoke-direct {v4, v2, v5, v0}, Ltv/periscope/android/logging/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ltv/periscope/android/logging/a;-><init>(Ltv/periscope/android/logging/e$a;)V

    return-object v3

    :pswitch_22
    move-object v1, v0

    iget-object v0, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/periscope/j;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/periscope/auth/h;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde/greenrobot/event/c;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    const-string v5, "apiManager"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "authenticator"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "eventBus"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/twitter/periscope/q;->e(Lcom/twitter/periscope/j;Lcom/twitter/periscope/auth/h;Lde/greenrobot/event/c;)Lcom/twitter/periscope/q;

    move-result-object v0

    const-string v2, "getInstance(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    move-object v1, v0

    new-instance v0, Lcom/twitter/rooms/manager/ea;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/broadcast/r;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->s4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/l1;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/logging/a;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/twitter/rooms/manager/ea;-><init>(Lcom/twitter/media/av/broadcast/r;Lcom/twitter/rooms/subsystem/api/dispatchers/l1;Ltv/periscope/android/logging/a;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_24
    move-object v1, v0

    new-instance v0, Lcom/twitter/rooms/manager/v1;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/manager/v1;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_25
    move-object v1, v0

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    move-object/from16 v3, v16

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv/periscope/android/hydra/l;

    invoke-direct {v2}, Ltv/periscope/android/hydra/l;-><init>()V

    new-instance v3, Lcom/twitter/android/liveevent/player/data/j;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/player/data/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-object v2

    :pswitch_26
    move-object v1, v0

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltv/periscope/android/hydra/data/c;

    invoke-direct {v0}, Ltv/periscope/android/hydra/data/c;-><init>()V

    return-object v0

    :pswitch_27
    move-object v1, v0

    new-instance v0, Lcom/twitter/rooms/manager/u9;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/data/user/b;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/api/AuthedApiService;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltv/periscope/android/session/b;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lio/reactivex/z;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lio/reactivex/z;

    iget-object v12, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    move-object v2, v0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v2 .. v11}, Lcom/twitter/rooms/manager/u9;-><init>(Landroid/content/Context;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/user/UserIdentifier;Ltv/periscope/android/data/user/b;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_28
    move-object v1, v0

    move-object/from16 v3, v16

    iget-object v0, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->b:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/manager/u9;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/hydra/data/c;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/hydra/l;

    iget-object v6, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/data/user/b;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/di/room/RoomObjectGraph$BindingDeclarations;

    const-string v9, "hydraAVEventPublishSubject"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "roomStreamPresenterImpl"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "hydraUserInfoRepository"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "hydraAudioLevelLogger"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->a:Lcom/twitter/util/di/scope/e;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv/periscope/android/hydra/l0;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, Ltv/periscope/android/hydra/l0;-><init>(Lio/reactivex/r;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/l;Ltv/periscope/android/data/user/b;)V

    new-instance v0, Lcom/twitter/bookmarks/ui/c;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v2}, Lcom/twitter/bookmarks/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
