.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/callin/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/model/g0;Ltv/periscope/model/b;Ljava/lang/String;)Lcom/twitter/features/rooms/callin/r;
    .locals 22

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    new-instance v21, Lcom/twitter/features/rooms/callin/r;

    move-object/from16 v0, v21

    move-object/from16 v15, p0

    iget-object v13, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v12, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/hydra/data/metrics/manager/a;

    iget-object v14, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/data/user/b;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->l:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/callin/a;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/logging/a;

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->p:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/hydra/guestservice/g;

    iget-object v7, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->c:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/periscope/android/hydra/data/c;

    iget-object v8, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->r:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/periscope/android/ui/broadcast/s1;

    iget-object v9, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->s:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltv/periscope/android/ui/broadcast/analytics/f;

    iget-object v10, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v10}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltv/periscope/android/api/ApiManager;

    iget-object v11, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->b:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/rooms/manager/u9;

    iget-object v12, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;->u:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/reactivex/r;

    iget-object v13, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v15, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/rooms/manager/RoomStateManager;

    move-object/from16 p1, v0

    move-object v0, v13

    move-object v13, v15

    iget-object v15, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/util/android/a0;

    move-object/from16 p2, v1

    move-object v1, v14

    move-object v14, v15

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->dk:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/media/av/player/audio/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/twitter/rooms/audiospace/metrics/d;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v20}, Lcom/twitter/features/rooms/callin/r;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/callin/a;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/ui/broadcast/analytics/f;Ltv/periscope/android/api/ApiManager;Lcom/twitter/rooms/manager/u9;Lio/reactivex/r;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/android/a0;Lcom/twitter/media/av/player/audio/a;Lcom/twitter/rooms/subsystem/api/dispatchers/i1;Lcom/twitter/rooms/audiospace/metrics/d;Ltv/periscope/model/g0;Ltv/periscope/model/b;Ljava/lang/String;)V

    return-object v21
.end method
