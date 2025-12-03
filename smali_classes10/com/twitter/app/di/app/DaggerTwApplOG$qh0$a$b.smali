.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/utils/endscreen/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/utils/endscreen/d;
    .locals 20

    move-object/from16 v1, p1

    new-instance v18, Lcom/twitter/rooms/ui/utils/endscreen/d;

    move-object/from16 v0, v18

    move-object/from16 v15, p0

    iget-object v6, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v14, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;

    invoke-static {v14}, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v10, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v7, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->G:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/audiospace/e;

    iget-object v8, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v9, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p3:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    iget-object v10, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Nm:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/rooms/subsystem/api/dispatchers/n0;

    iget-object v11, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->O:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v12, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->H:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/e;

    iget-object v13, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->I:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/reactivex/subjects/e;

    iget-object v15, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->t:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/app/common/y;

    move-object/from16 p1, v0

    move-object v0, v14

    move-object v14, v15

    iget-object v15, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->P:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/common/utils/t;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/ui/components/dialog/h;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/twitter/util/di/scope/e;

    move-object/from16 v0, p1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v17}, Lcom/twitter/rooms/ui/utils/endscreen/d;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/providers/i;Landroidx/fragment/app/Fragment;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/audiospace/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/o0;Lcom/twitter/rooms/subsystem/api/dispatchers/n0;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/e;Lio/reactivex/subjects/e;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/t;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;)V

    return-object v18
.end method
