.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/rooms/ui/core/consumptionpreview/di/RoomConsumptionPreviewRetainedObjectGraph$BindingDeclarations;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0$a;->d:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;

    invoke-direct {v1}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/safetymode/common/d;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/android/a0;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/safetymode/common/d;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/util/android/a0;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/commerce/productdrop/permission/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ga:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/productdrop/permission/a;-><init>(Lcom/twitter/notifications/l;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3
    invoke-static {}, Lcom/twitter/ads/model/di/a;->a()V

    sget-object v1, Lcom/twitter/ads/model/b;->a:Lcom/twitter/ads/model/b$a;

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v1}, Lcom/twitter/ui/components/dialog/l;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/transcription/ui/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/transcription/ui/TranscriptionListViewModel;-><init>(Lcom/twitter/transcription/ui/g;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_6
    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/data/a;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/core/consumptionpreview/di/RoomConsumptionPreviewRetainedObjectGraph$BindingDeclarations;

    const-string v6, "appContext"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "executor"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "logLevel"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "backendServiceManager"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/api/RestClient$Builder;

    invoke-direct {v1}, Ltv/periscope/android/api/RestClient$Builder;-><init>()V

    invoke-virtual {v1, v3}, Ltv/periscope/android/api/RestClient$Builder;->context(Landroid/content/Context;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltv/periscope/android/api/RestClient$Builder;->executor(Ljava/util/concurrent/Executor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/twitter/periscope/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltv/periscope/android/api/RestClient$Builder;->endpoint(Ljava/lang/String;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ltv/periscope/android/api/RestClient$Builder;->logLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    new-instance v3, Ltv/periscope/android/api/service/BackendServiceInterceptor;

    sget-object v4, Ltv/periscope/android/api/BackendServiceName;->GUEST:Ltv/periscope/android/api/BackendServiceName;

    invoke-direct {v3, v4, v2}, Ltv/periscope/android/api/service/BackendServiceInterceptor;-><init>(Ltv/periscope/android/api/BackendServiceName;Ltv/periscope/android/api/service/AuthorizationTokenDelegate;)V

    invoke-virtual {v1, v3}, Ltv/periscope/android/api/RestClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/twitter/network/k;->a()Lcom/twitter/network/k$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ltv/periscope/android/api/RestClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/android/api/RestClient$Builder;->build()Ltv/periscope/android/api/RestClient;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-virtual {v1, v2}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getService(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    return-object v1

    :pswitch_7
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/core/consumptionpreview/di/RoomConsumptionPreviewRetainedObjectGraph$BindingDeclarations;

    const-string v3, "roomGuestServiceApi"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_8
    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v7

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/e0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Fm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/rooms/subsystem/api/dispatchers/d0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->rm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Gm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/superfollows/modal/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltv/periscope/android/api/service/GuestServiceApi;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/rooms/repositories/datasource/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/rooms/manager/da;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/rooms/subsystem/api/dispatchers/e1;

    move-object v4, v1

    invoke-direct/range {v4 .. v19}, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/android/y;Lcom/twitter/rooms/subsystem/api/dispatchers/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/d0;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lcom/twitter/rooms/subsystem/api/dispatchers/z;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/superfollows/modal/k;Ltv/periscope/android/api/service/GuestServiceApi;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/app/common/account/s;Lcom/twitter/rooms/manager/da;Lcom/twitter/rooms/subsystem/api/dispatchers/e1;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewViewModel;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Fm:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/d0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/d0;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewStubViewModel;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v1, v3, v2}, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewStubViewModel;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewStubViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->A:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewViewModel;

    invoke-direct {v6, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->B:Ldagger/internal/e;

    new-instance v8, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    invoke-direct {v8, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->E:Ldagger/internal/e;

    new-instance v10, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-direct {v10, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->F:Ldagger/internal/e;

    move-object v4, v1

    invoke-static/range {v4 .. v11}, Lcom/google/common/collect/x;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/login/di/b;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/i;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/z;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v1}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v1

    :pswitch_f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/iap/implementation/sandbox/mapper/c;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/sandbox/mapper/c;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/iap/implementation/sandbox/mapper/b;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/sandbox/mapper/b;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/iap/implementation/sandbox/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/sandbox/mapper/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->t:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/iap/implementation/sandbox/mapper/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/iap/implementation/sandbox/a;-><init>(Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/implementation/sandbox/mapper/b;Lcom/twitter/iap/implementation/sandbox/mapper/c;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/mappers/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/listenerhandlers/d;-><init>(Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/implementation/core/mappers/g;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/iap/implementation/core/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/listenerhandlers/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/a;-><init>(Landroid/content/Context;Lcom/twitter/iap/implementation/core/listenerhandlers/d;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1, v2}, Lcom/twitter/iap/implementation/core/listenerhandlers/c;-><init>(Lcom/twitter/iap/api/core/events/a;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1, v2}, Lcom/twitter/iap/implementation/core/listenerhandlers/b;-><init>(Lcom/twitter/iap/api/core/events/a;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/iap/implementation/core/mappers/g;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/core/mappers/g;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/mappers/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/listenerhandlers/e;-><init>(Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/implementation/core/mappers/g;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/iap/implementation/core/mappers/e;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/core/mappers/e;-><init>()V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/mappers/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/listenerhandlers/f;-><init>(Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/implementation/core/mappers/e;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1, v2}, Lcom/twitter/iap/implementation/core/listenerhandlers/a;-><init>(Lcom/twitter/iap/api/core/events/a;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/iap/implementation/core/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/implementation/core/listenerhandlers/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/iap/implementation/core/listenerhandlers/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/iap/implementation/core/listenerhandlers/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/iap/implementation/core/listenerhandlers/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/iap/implementation/core/listenerhandlers/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/iap/implementation/core/mappers/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/iap/implementation/core/a;

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v10}, Lcom/twitter/iap/implementation/core/y;-><init>(Lcom/twitter/iap/implementation/core/listenerhandlers/a;Lcom/twitter/iap/implementation/core/listenerhandlers/f;Lcom/twitter/iap/implementation/core/listenerhandlers/e;Lcom/twitter/iap/implementation/core/listenerhandlers/b;Lcom/twitter/iap/implementation/core/listenerhandlers/c;Lcom/twitter/iap/implementation/core/mappers/e;Lcom/twitter/iap/implementation/core/a;)V

    return-object v1

    :pswitch_1d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->r:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->u:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/android/dogfood/bugreporter/impl/a;->a(Ldagger/a;Ldagger/a;)Lcom/twitter/iap/api/core/a;

    move-result-object v1

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1}, Lcom/twitter/iap/api/core/events/a;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/iap/api/core/events/b;

    invoke-direct {v1}, Lcom/twitter/iap/api/core/events/b;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/iap/implementation/core/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->g:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/iap/api/core/events/b;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->h:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/iap/api/core/events/a;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->v:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/iap/api/core/a;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->x:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->e:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/f0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->y:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/iap/api/repositories/cache/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/iap/api/repositories/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/iap/api/repositories/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/iap/api/repositories/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/playservices/a;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    invoke-direct/range {v2 .. v12}, Lcom/twitter/iap/implementation/core/c;-><init>(Lcom/twitter/iap/api/core/events/b;Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/api/core/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/iap/api/repositories/cache/a;Lcom/twitter/iap/api/repositories/b;Lcom/twitter/iap/api/repositories/a;Lcom/twitter/iap/api/repositories/c;Lcom/twitter/util/playservices/a;)V

    return-object v1

    :pswitch_21
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_22
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
