.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/providers/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->f()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$c0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/base/h;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;)Lcom/twitter/rooms/subsystem/api/providers/i;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v23, p2

    move-object/from16 v15, p3

    new-instance v24, Lcom/twitter/rooms/launcher/q;

    move-object/from16 v0, v24

    move-object/from16 v14, p0

    iget-object v9, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$c0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/d;

    iget-object v13, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m3:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/subsystem/api/dispatchers/e0;

    iget-object v7, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v8, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p3:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    iget-object v12, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v9, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/reactivex/z;

    iget-object v10, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/reactivex/z;

    iget-object v11, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q3:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/rooms/repositories/datasource/c;

    move-object/from16 v16, v12

    iget-object v12, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r3:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/rooms/subsystem/api/repositories/f;

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    iget-object v14, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->s3:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/rooms/repositories/impl/v0;

    move-object/from16 v25, v1

    move-object v1, v13

    move-object v13, v14

    iget-object v14, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/rooms/manager/RoomStateManager;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ltv/periscope/android/data/user/b;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/twitter/fleets/a;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/twitter/rooms/audiospace/usersgrid/d;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/twitter/app/common/account/s;

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, v25

    invoke-direct/range {v0 .. v23}, Lcom/twitter/rooms/launcher/q;-><init>(Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/args/d;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/rooms/subsystem/api/dispatchers/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/dispatchers/o0;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/rooms/repositories/impl/v0;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/a;Ltv/periscope/android/data/user/b;Lcom/twitter/fleets/a;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/audiospace/usersgrid/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/components/dialog/h;)V

    return-object v24
.end method
