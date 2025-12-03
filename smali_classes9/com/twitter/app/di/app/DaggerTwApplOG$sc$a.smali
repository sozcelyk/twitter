.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$sc;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$qc;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qc;Lcom/twitter/app/di/app/DaggerTwApplOG$sc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$qc;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/h;

    sget v2, Lcom/google/common/collect/y;->c:I

    invoke-static {v1}, Landroidx/fragment/app/e0;->b(Lcom/twitter/ui/navigation/h;)Lcom/twitter/ui/navigation/h;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/g;

    sget v2, Lcom/google/common/collect/y;->c:I

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/q;->b(Lcom/twitter/ui/navigation/g;)Lcom/twitter/ui/navigation/g;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/ui/fab/di/a;->b(Landroid/app/Activity;)Lcom/twitter/ui/fab/p;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->a1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/fab/m;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/fab/b$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/fab/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v5 .. v11}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/twitter/communities/detail/header/checklist/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/detail/header/utils/b;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/communities/detail/header/checklist/b;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/communities/detail/header/utils/b;Lcom/twitter/ui/toasts/manager/e;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/twitter/business/settings/overview/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/business/settings/overview/b;-><init>(Lcom/twitter/app/common/y;)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/twitter/communities/detail/header/utils/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/detail/header/utils/b;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/share/chooser/api/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/communities/detail/header/utils/c;-><init>(Landroid/app/Activity;Lcom/twitter/communities/detail/header/utils/b;Lcom/twitter/share/chooser/api/b;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-string v6, "RoomReplayDock"

    const-string v7, "RoomReplayDockViewStub"

    const-string v8, "RoomEntrypoint"

    const-string v9, "RoomDockerReaction"

    const-string v10, "RoomDockerReactionStub"

    const-string v11, "RoomDockerStub"

    const-string v12, "RoomDocker"

    const/16 v13, 0x8

    const-string v14, "CommunitiesDetail"

    const-class v15, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$BindingDeclarations;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$qc;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_7
    new-instance v2, Lcom/twitter/communities/detail/header/utils/b;

    invoke-direct {v2}, Lcom/twitter/communities/detail/header/utils/b;-><init>()V

    goto/16 :goto_5

    :pswitch_8
    new-instance v2, Lcom/twitter/communities/detail/header/utils/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/manager/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/detail/header/utils/b;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/communities/detail/header/utils/a;-><init>(Lcom/twitter/ui/toasts/manager/e;Landroid/app/Activity;Lcom/twitter/communities/detail/header/utils/b;)V

    goto/16 :goto_5

    :pswitch_9
    new-instance v2, Lcom/twitter/communities/detail/header/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/communities/bottomsheet/p0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/communities/detail/header/utils/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->W0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/communities/detail/header/utils/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->X0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/business/settings/overview/b;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/twitter/communities/detail/header/b;-><init>(Lcom/twitter/communities/bottomsheet/p0;Lcom/twitter/app/common/y;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/detail/header/utils/a;Lcom/twitter/communities/detail/header/utils/c;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/business/settings/overview/b;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {}, Lcom/twitter/android/av/di/app/n;->f()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_b
    new-instance v2, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->R0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v2, v1, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    goto/16 :goto_5

    :pswitch_c
    new-instance v2, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/ui/toasts/manager/f;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->l:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->S0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v2

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_5

    :pswitch_d
    new-instance v2, Lcom/twitter/app/common/activity/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_f
    new-instance v2, Lcom/twitter/ui/navigation/i;

    invoke-direct {v2}, Lcom/twitter/ui/navigation/i;-><init>()V

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_12
    new-instance v2, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->K0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/color/core/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->M0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/i;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->N0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v2, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_5

    :pswitch_16
    invoke-static {}, Lcom/twitter/android/av/di/h;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/av/di/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_18
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/e;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_19
    invoke-static {}, Lcom/twitter/android/di/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->h()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1b
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1c
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1d
    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$a;

    invoke-direct {v2, v14}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto/16 :goto_3

    :pswitch_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y0:Ldagger/internal/e;

    invoke-virtual {v1, v14, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->z0:Ldagger/internal/e;

    invoke-virtual {v1, v12, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->A0:Ldagger/internal/e;

    invoke-virtual {v1, v11, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->B0:Ldagger/internal/e;

    invoke-virtual {v1, v9, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->C0:Ldagger/internal/e;

    invoke-virtual {v1, v10, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->D0:Ldagger/internal/e;

    invoke-virtual {v1, v8, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->E0:Ldagger/internal/e;

    invoke-virtual {v1, v6, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->F0:Ldagger/internal/e;

    invoke-virtual {v1, v7, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v2, Lcom/twitter/rooms/replay/b;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/replay/b;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->v0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/replay/b;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/f;->c(Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/replay/b;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_21
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->a()Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_22
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-static {v1, v2}, Lcom/twitter/ads/dsp/di/app/d;->a(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/providers/i;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_23
    new-instance v2, Lcom/twitter/rooms/audiospace/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/audiospace/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_5

    :pswitch_24
    new-instance v2, Lcom/twitter/app/di/app/k0;

    invoke-direct {v2, v0}, Lcom/twitter/app/di/app/k0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/docker/reaction/g$b;

    invoke-static {v1}, Lcom/twitter/rooms/docker/reaction/di/c;->a(Lcom/twitter/rooms/docker/reaction/g$b;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_26
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/g;->a()Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_27
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->a()Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_28
    new-instance v2, Lcom/twitter/common/utils/p;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_5

    :pswitch_29
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/common/utils/p;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/rooms/notification/n;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v9

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/util/di/scope/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lcom/twitter/util/user/UserIdentifier;

    invoke-static/range {v6 .. v15}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->b(Lcom/twitter/common/utils/p;Lcom/twitter/rooms/notification/n;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_2a
    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v2, "c9s_enabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "communities_community_detail_sorting_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_2b
    new-instance v2, Lcom/twitter/communities/detail/header/utils/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/detail/header/utils/d;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/rx/q;)V

    goto/16 :goto_5

    :pswitch_2c
    new-instance v2, Lcom/twitter/communities/detail/header/utils/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->am:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/subjects/b;

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/detail/header/utils/j;-><init>(Lcom/twitter/app/common/f0;Lio/reactivex/subjects/b;)V

    goto/16 :goto_5

    :pswitch_2d
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->c()V

    goto :goto_1

    :pswitch_2e
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->a()V

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->d0:Ldagger/internal/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e0:Ldagger/internal/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qc;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    const-class v5, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$CommunitiesDetailFabViewGraphImpl$BindingDeclarations;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$CommunitiesDetailFabViewGraphImpl$BindingDeclarations;

    const-string v6, "navigator"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "composerPrefillText"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "composerSelection"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "args"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/communities/detail/di/view/e;

    invoke-direct {v5, v1, v2, v4, v3}, Lcom/twitter/communities/detail/di/view/e;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;Ldagger/internal/e;Ldagger/internal/e;)V

    move-object v2, v5

    goto/16 :goto_5

    :pswitch_30
    new-instance v2, Lcom/twitter/rooms/nux/p;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/nux/n;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/a;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/rooms/nux/p;-><init>(Lcom/twitter/rooms/nux/n;Lcom/twitter/app/common/inject/k;Lcom/twitter/onboarding/gating/a;)V

    goto/16 :goto_5

    :pswitch_31
    new-instance v2, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v2, v1, v4, v3, v5}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_5

    :pswitch_32
    new-instance v1, Lcom/twitter/communities/detail/header/utils/e;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/app/Activity;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->T:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->a0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/twitter/onboarding/gating/c;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/twitter/onboarding/gating/a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v11

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->b0:Ldagger/internal/a;

    invoke-virtual {v6}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/twitter/weaver/i0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/twitter/app/common/account/p;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qc;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/rooms/nux/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/ui/fab/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/ui/fab/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->am:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lio/reactivex/subjects/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/util/di/scope/e;

    move-object v6, v1

    invoke-direct/range {v6 .. v20}, Lcom/twitter/communities/detail/header/utils/e;-><init>(Landroid/app/Activity;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;Lcom/twitter/app/common/inject/k;Lcom/twitter/weaver/i0;Lcom/twitter/app/common/account/p;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lcom/twitter/rooms/nux/p;Lcom/twitter/app/common/y;Lcom/twitter/ui/fab/g;Lcom/twitter/ui/fab/b$a;Lio/reactivex/subjects/b;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_2

    :pswitch_33
    new-instance v2, Lcom/twitter/communities/bottomsheet/p0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Vl:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/bottomsheet/n0;

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/bottomsheet/p0;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/communities/bottomsheet/n0;)V

    goto/16 :goto_5

    :pswitch_34
    new-instance v2, Lcom/twitter/communities/detail/prompt/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/i;

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/prompt/h;-><init>(Lcom/twitter/util/prefs/i;)V

    goto/16 :goto_5

    :pswitch_35
    new-instance v1, Lcom/twitter/ui/components/dialog/h;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->J:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qc;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v1, v4, v3, v2}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_2

    :pswitch_36
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-static {v1, v2, v5, v3, v4}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_37
    new-instance v2, Lcom/twitter/communities/detail/prompt/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/communities/detail/prompt/g;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/util/eventreporter/g;)V

    goto/16 :goto_5

    :pswitch_38
    new-instance v2, Lcom/twitter/communities/detail/prompt/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/i;

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/prompt/c;-><init>(Lcom/twitter/util/prefs/i;)V

    goto/16 :goto_5

    :pswitch_39
    new-instance v2, Lcom/twitter/communities/detail/prompt/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/i;

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/prompt/b;-><init>(Lcom/twitter/util/prefs/i;)V

    goto/16 :goto_5

    :pswitch_3a
    new-instance v2, Lcom/twitter/communities/detail/prompt/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/detail/prompt/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->R:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/detail/prompt/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/communities/detail/prompt/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->V:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/detail/prompt/e;

    invoke-static {v1, v4, v5, v3}, Lcom/google/common/collect/y;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/prompt/a;-><init>(Lcom/google/common/collect/y;)V

    goto/16 :goto_5

    :pswitch_3b
    new-instance v2, Lcom/twitter/communities/detail/prompt/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/prompt/d;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_5

    :pswitch_3c
    new-instance v2, Lcom/twitter/communities/detail/prompt/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/detail/prompt/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->W:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/detail/prompt/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->X:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/bottomsheet/p0;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/communities/detail/prompt/f;-><init>(Lcom/twitter/communities/detail/prompt/d;Lcom/twitter/communities/detail/prompt/a;Lcom/twitter/communities/bottomsheet/p0;)V

    goto/16 :goto_5

    :pswitch_3d
    new-instance v2, Lcom/twitter/communities/detail/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/communities/detail/prompt/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/communities/bottomsheet/p0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/communities/detail/a;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/twitter/communities/detail/b;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/communities/detail/prompt/f;Lcom/twitter/communities/bottomsheet/p0;Lcom/twitter/app/common/y;Lcom/twitter/communities/detail/a;)V

    goto/16 :goto_5

    :pswitch_3e
    new-instance v1, Lcom/twitter/communities/detail/di/view/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->r:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/app/common/activity/b;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qc;->j:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/communities/detail/b0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qc;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/communities/detail/header/m0;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v16

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/twitter/communities/detail/di/view/b;-><init>(Lcom/twitter/app/common/activity/b;Lcom/twitter/communities/detail/b0;Lcom/twitter/app/common/y;Lcom/twitter/communities/detail/header/m0;Lcom/twitter/app/common/inject/k;)V

    :goto_2
    move-object v2, v1

    goto/16 :goto_5

    :pswitch_3f
    new-instance v2, Lcom/twitter/communities/detail/di/view/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/di/view/c;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_5

    :pswitch_40
    new-instance v2, Lcom/twitter/communities/detail/di/view/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/detail/di/view/c;

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/detail/di/view/a;-><init>(Landroid/app/Activity;Lcom/twitter/communities/detail/di/view/c;)V

    goto/16 :goto_5

    :pswitch_41
    new-instance v2, Lcom/twitter/ui/util/a0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, Lcom/twitter/ui/util/a0;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_5

    :pswitch_42
    new-instance v2, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_5

    :pswitch_43
    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_44
    new-instance v2, Lcom/twitter/communities/detail/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->I:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/n;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->J:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/fragment/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Yl:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/subsystem/api/repositories/b;

    invoke-direct {v2, v1, v5, v3, v4}, Lcom/twitter/communities/detail/a;-><init>(Landroidx/fragment/app/d0;Landroidx/lifecycle/n;Lcom/twitter/app/common/fragment/a;Lcom/twitter/communities/subsystem/api/repositories/b;)V

    goto/16 :goto_5

    :pswitch_45
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$BindingDeclarations;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_46
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_47
    new-instance v2, Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->z:Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->A:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_5

    :pswitch_48
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$BindingDeclarations;

    const-string v3, "factory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e002d

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_49
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->A:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_4a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/r;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_4b
    const-class v1, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$CommunitiesDetailToolbarGraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$CommunitiesDetailToolbarGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/ui/toolbar/a;

    const/4 v1, 0x6

    invoke-direct {v2, v1}, Lcom/twitter/ui/toolbar/a;-><init>(I)V

    goto/16 :goto_5

    :pswitch_4c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toolbar/a;

    invoke-static {v1}, Lcom/twitter/ui/toolbar/f;->a(Lcom/twitter/ui/toolbar/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_4d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/a;

    invoke-static {v2, v1, v3}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_4e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->f(Lcom/twitter/util/collection/l0;)Lcom/twitter/ui/navigation/f;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_4f
    new-instance v2, Lcom/twitter/app/di/app/j0;

    invoke-direct {v2, v0}, Lcom/twitter/app/di/app/j0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;)V

    goto/16 :goto_5

    :pswitch_50
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/detail/e$e;

    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/detail/di/view/CommunitiesDetailViewObjectGraph$BindingDeclarations;

    const-string v3, "detailFactory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/communities/detail/di/view/d;

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/di/view/d;-><init>(Lcom/twitter/communities/detail/e$e;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/weaver/di/view/a;

    const-class v4, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v2, v4, v14}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->l0:Ldagger/internal/e;

    invoke-static {v1, v2, v5, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->n0:Ldagger/internal/e;

    const-class v12, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-static {v1, v2, v5, v12, v11}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->o0:Ldagger/internal/e;

    invoke-static {v1, v2, v5, v12, v10}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->p0:Ldagger/internal/e;

    invoke-static {v1, v2, v5, v4, v9}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->s0:Ldagger/internal/e;

    invoke-static {v1, v2, v5, v4, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->t0:Ldagger/internal/e;

    invoke-static {v1, v2, v5, v12, v7}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->u0:Ldagger/internal/e;

    invoke-static {v1, v2, v5, v4, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->w0:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_52
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->G0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/g0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qc;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->H0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->I0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v5, v6}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v1, v4, v2, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_53
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->b0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_54
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->A:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-static {v2}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_5

    :pswitch_55
    const/4 v4, 0x0

    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto/16 :goto_4

    :pswitch_56
    const/4 v4, 0x0

    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto/16 :goto_4

    :pswitch_57
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_58
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_59
    new-instance v2, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->s:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_5

    :pswitch_5a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_5b
    new-instance v2, Lcom/twitter/app/common/activity/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_5

    :pswitch_5c
    const/4 v4, 0x0

    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_4

    :pswitch_5d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_5e
    new-instance v2, Lcom/twitter/app/common/activity/u;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_5

    :pswitch_5f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_60
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_61
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_5

    :pswitch_62
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_63
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_64
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    :goto_3
    move-object v2, v3

    goto :goto_5

    :pswitch_65
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    :goto_4
    move-object v2, v4

    goto :goto_5

    :pswitch_66
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qc;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v2

    goto :goto_5

    :pswitch_67
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$sc;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v2

    goto :goto_5

    :pswitch_68
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_69
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v4, v5, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v2

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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
    .end packed-switch
.end method
