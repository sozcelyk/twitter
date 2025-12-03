.class public Lcom/twitter/android/onboarding/core/dialog/OcfDialogFragmentActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/onboarding/core/dialog/di/view/OcfDialogFragmentViewObjectGraph;

    const-class v1, Lcom/twitter/onboarding/ocf/di/OcfCommonViewSubgraph;

    invoke-interface {p0, v1}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/di/OcfCommonViewSubgraph;

    const-class v2, Lcom/twitter/onboarding/ocf/di/OcfCommonRetainedSubgraph;

    invoke-interface {p0, v2}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/di/OcfCommonRetainedSubgraph;

    invoke-interface {v2}, Lcom/twitter/onboarding/ocf/di/OcfCommonRetainedSubgraph;->t1()Lcom/twitter/model/onboarding/s;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/onboarding/s;->h:Lcom/twitter/model/onboarding/subtask/h1;

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/di/OcfCommonViewSubgraph;->M0()Lcom/twitter/onboarding/ocf/NavigationHandler;

    move-result-object v3

    invoke-interface {v0}, Lcom/twitter/android/onboarding/core/dialog/di/view/OcfDialogFragmentViewObjectGraph;->f8()Lcom/twitter/onboarding/ocf/common/q0;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v7

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->X0()Lcom/twitter/notifications/l;

    move-result-object v8

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/di/OcfCommonViewSubgraph;->g4()Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    move-result-object v6

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->r()Lcom/twitter/app/common/f0;

    move-result-object v9

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->L()Lcom/twitter/util/rx/q;

    move-result-object v10

    new-instance v0, Lcom/twitter/onboarding/ocf/dialog/h;

    invoke-virtual {p0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v4

    move-object v1, v2

    move-object v2, v4

    move-object v4, p1

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/twitter/onboarding/ocf/dialog/h;-><init>(Lcom/twitter/model/onboarding/subtask/h1;Landroidx/fragment/app/d0;Lcom/twitter/onboarding/ocf/NavigationHandler;Landroid/os/Bundle;Lcom/twitter/onboarding/ocf/common/q0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/util/android/y;Lcom/twitter/notifications/l;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Landroid/app/Activity;)V

    return-void
.end method
