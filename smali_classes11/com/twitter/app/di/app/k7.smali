.class public final Lcom/twitter/app/di/app/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/audiospace/q$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/k7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/audiospace/q;
    .locals 31

    move-object/from16 v1, p1

    new-instance v28, Lcom/twitter/rooms/ui/audiospace/q;

    move-object/from16 v0, v28

    move-object/from16 v15, p0

    iget-object v9, v15, Lcom/twitter/app/di/app/k7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v14, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v4, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->V:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/adapters/l;

    iget-object v6, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->c1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/dialog/o;

    iget-object v7, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v8, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v13, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v9, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v9, v9, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b0:Ldagger/internal/e;

    invoke-static {v10}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v10

    iget-object v11, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v12, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vm:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/rooms/subsystem/api/dispatchers/i0;

    iget-object v15, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/util/eventreporter/g;

    move-object/from16 p1, v0

    move-object v0, v13

    move-object v13, v15

    iget-object v15, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Q:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/common/utils/o;

    move-object/from16 v29, v1

    move-object v1, v14

    move-object v14, v15

    iget-object v15, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Y:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/rooms/nux/p;

    move-object/from16 v30, v2

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lio/reactivex/subjects/e;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lio/reactivex/subjects/e;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/app/common/navigation/a;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->pm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/rooms/audiospace/nudge/r;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wm:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/twitter/rooms/subsystem/api/dispatchers/o;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/twitter/rooms/audiospace/e;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/twitter/util/rx/q;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/twitter/superfollows/j;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/twitter/ui/components/dialog/h;

    move-object/from16 v0, p1

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v27}, Lcom/twitter/rooms/ui/audiospace/q;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/adapters/l;Lcom/twitter/app/common/dialog/o;Lcom/twitter/app/common/y;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Ldagger/a;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/dispatchers/i0;Lcom/twitter/util/eventreporter/g;Lcom/twitter/common/utils/o;Lcom/twitter/rooms/nux/p;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/navigation/a;Lcom/twitter/rooms/audiospace/nudge/r;Lcom/twitter/rooms/subsystem/api/dispatchers/o;Lcom/twitter/rooms/audiospace/e;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/util/rx/q;Lcom/twitter/superfollows/j;Lcom/twitter/ui/components/dialog/h;)V

    return-object v28
.end method
