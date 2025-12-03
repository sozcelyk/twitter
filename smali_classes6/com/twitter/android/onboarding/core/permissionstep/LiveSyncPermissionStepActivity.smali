.class public Lcom/twitter/android/onboarding/core/permissionstep/LiveSyncPermissionStepActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# instance fields
.field public Q:Lcom/twitter/android/onboarding/core/permissionstep/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/app/common/base/h;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/permissionstep/LiveSyncPermissionStepActivity;->Q:Lcom/twitter/android/onboarding/core/permissionstep/a;

    iget-object p2, p1, Lcom/twitter/android/onboarding/core/permissionstep/a;->e:Lcom/twitter/ocf/contacts/k;

    invoke-virtual {p2}, Lcom/twitter/ocf/contacts/k;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p3, Lcom/twitter/ocf/contacts/f;->Companion:Lcom/twitter/ocf/contacts/f$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ocf/contacts/f$a;->a()Lcom/twitter/ocf/contacts/f;

    move-result-object p3

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/twitter/ocf/contacts/f;->b(Lcom/twitter/util/user/UserIdentifier;)Z

    sget-object p3, Lcom/twitter/onboarding/connect/d;->Companion:Lcom/twitter/onboarding/connect/d$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/twitter/onboarding/connect/di/PeopleDiscoveryHelperSubgraph;->Companion:Lcom/twitter/onboarding/connect/di/PeopleDiscoveryHelperSubgraph$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v0, Lcom/twitter/onboarding/connect/di/PeopleDiscoveryHelperSubgraph;

    invoke-static {p3, v0}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p3

    check-cast p3, Lcom/twitter/onboarding/connect/di/PeopleDiscoveryHelperSubgraph;

    invoke-interface {p3}, Lcom/twitter/onboarding/connect/di/PeopleDiscoveryHelperSubgraph;->C6()Lcom/twitter/onboarding/connect/d;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/onboarding/connect/d;->a()V

    :cond_0
    const/4 p3, 0x0

    iget-object v0, p1, Lcom/twitter/android/onboarding/core/permissionstep/a;->i:Lcom/twitter/model/onboarding/subtask/h0;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/onboarding/input/i;->b:Lcom/twitter/model/onboarding/input/i;

    invoke-direct {p2, v0, v1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p3}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    :goto_0
    new-instance v0, Landroidx/camera/camera2/internal/v1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/twitter/android/onboarding/core/permissionstep/a;->b:Lcom/twitter/onboarding/ocf/common/d;

    iput-object v0, v1, Lcom/twitter/onboarding/ocf/common/d;->b:Lcom/twitter/onboarding/ocf/common/d$a;

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/permissionstep/a;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1, p2, p3}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/onboarding/core/permissionstep/di/view/LiveSyncPermissionViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/android/onboarding/core/permissionstep/di/view/LiveSyncPermissionViewObjectGraph;->z1()Lcom/twitter/android/onboarding/core/permissionstep/a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/onboarding/core/permissionstep/LiveSyncPermissionStepActivity;->Q:Lcom/twitter/android/onboarding/core/permissionstep/a;

    if-nez p1, :cond_5

    iget-object p1, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    iget-object p1, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->e:Lcom/twitter/ocf/contacts/k;

    invoke-virtual {p1}, Lcom/twitter/ocf/contacts/k;->b()Z

    move-result p1

    iget-object v1, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->i:Lcom/twitter/model/onboarding/subtask/h0;

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/graphics/colorspace/p;

    invoke-direct {p1, v0}, Landroidx/compose/ui/graphics/colorspace/p;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->b:Lcom/twitter/onboarding/ocf/common/d;

    iput-object p1, v2, Lcom/twitter/onboarding/ocf/common/d;->b:Lcom/twitter/onboarding/ocf/common/d$a;

    iget-object p1, v1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, v1, Lcom/twitter/model/onboarding/subtask/h0;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/model/onboarding/subtask/k1;->h:Lcom/twitter/model/onboarding/common/m;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/16 v2, 0xb

    iget-object v3, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->a:Landroid/app/Activity;

    const-string v4, "import_addressbook"

    const-string v5, "onboarding"

    const-string v6, "import"

    const-string v7, ""

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7, v6}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/twitter/android/onboarding/core/permissionstep/LiveSyncPermissionRequestActivity;->E(Landroid/app/Activity;Lcom/twitter/analytics/common/e;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    const-string v4, "getPreliminaryTitle"

    iget-object v5, p1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    iget-object v6, v1, Lcom/twitter/model/onboarding/subtask/h0;->j:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v6, "getPreliminaryPositiveButtonText"

    iget-object v4, v4, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v1, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v6, "getPreliminaryNegativeButtonText"

    iget-object v4, v4, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v1, Lcom/twitter/model/onboarding/subtask/h0;->k:Lcom/twitter/model/onboarding/common/a0;

    if-eqz v4, :cond_2

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->g:Lcom/twitter/onboarding/ocf/common/p0;

    invoke-virtual {v0, v4}, Lcom/twitter/onboarding/ocf/common/p0;->c(Lcom/twitter/model/core/entity/u0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getPreliminaryMessage"

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v0, v1, Lcom/twitter/model/onboarding/subtask/h0;->l:Lcom/twitter/model/onboarding/common/y;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/twitter/model/onboarding/common/y;->c:Lcom/twitter/model/onboarding/common/y$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "getHeaderImage"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    const-class v0, Lcom/twitter/android/onboarding/core/permissionstep/LiveSyncPermissionRequestActivity;

    invoke-virtual {p1, v3, v0}, Lcom/twitter/app/common/k;->toIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7, v6}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/twitter/android/onboarding/core/permissionstep/LiveSyncPermissionRequestActivity;->E(Landroid/app/Activity;Lcom/twitter/analytics/common/e;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    sget-object v1, Lcom/twitter/android/onboarding/core/permissionstep/OcfLiveSyncPermissionRequestActivity;->Companion:Lcom/twitter/android/onboarding/core/permissionstep/OcfLiveSyncPermissionRequestActivity$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    const-class v1, Lcom/twitter/android/onboarding/core/permissionstep/OcfLiveSyncPermissionRequestActivity;

    invoke-virtual {p1, v3, v1}, Lcom/twitter/app/common/k;->toIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "toIntent(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->d:Lcom/twitter/onboarding/ocf/j;

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->h:Lcom/twitter/model/onboarding/s;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/j;->c(Landroid/content/Intent;Lcom/twitter/model/onboarding/s;)V

    invoke-virtual {v3, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_5
    :goto_1
    return-void
.end method
