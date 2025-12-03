.class public Lcom/twitter/app/profiles/ProfileEmptyAvatarOverlay;
.super Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/attachment/f;
.implements Lcom/twitter/media/util/d;


# static fields
.field public static final synthetic F3:I


# instance fields
.field public E3:Lcom/twitter/media/attachment/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final M2(Lcom/twitter/model/drafts/f;)V
    .locals 3
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    iget v1, p1, Lcom/twitter/model/drafts/f;->a:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f1510c6

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/twitter/api/model/upload/a$a;

    invoke-direct {v1}, Lcom/twitter/api/model/upload/a$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iput-object p1, v1, Lcom/twitter/api/model/upload/a$a;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/upload/a;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/twitter/profiles/t;->c(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final V0(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V0(Landroid/app/Dialog;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/twitter/media/attachment/e;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v4

    move-object p2, v1

    check-cast p2, Lcom/twitter/app/common/inject/k;

    invoke-interface {p2}, Lcom/twitter/app/common/inject/p;->r()Lcom/twitter/app/common/f0;

    move-result-object v5

    invoke-interface {p2}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p2

    const-class v0, Lcom/twitter/app/common/inject/view/ViewReleasableSubgraph;

    invoke-interface {p2, v0}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/app/common/inject/view/ViewReleasableSubgraph;

    invoke-interface {p2}, Lcom/twitter/app/common/inject/view/ViewReleasableSubgraph;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v6

    new-instance v7, Lcom/twitter/media/attachment/i;

    invoke-direct {v7}, Lcom/twitter/media/attachment/i;-><init>()V

    new-instance v8, Lcom/twitter/media/attachment/e$d;

    sget-object p2, Lcom/twitter/media/model/m;->ALL_IMAGES:Ljava/util/EnumSet;

    const-string v0, "profile"

    const/4 v2, 0x2

    invoke-direct {v8, p2, v0, v2}, Lcom/twitter/media/attachment/e$d;-><init>(Ljava/util/EnumSet;Ljava/lang/String;I)V

    invoke-static {}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->c()Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->B()Lcom/twitter/subscriptions/features/api/c;

    move-result-object v9

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    sget-object v0, Lcom/twitter/settings/sync/h;->Companion:Lcom/twitter/settings/sync/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->Companion:Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->y5()Lcom/twitter/settings/sync/h;

    move-result-object v10

    move-object v0, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v10}, Lcom/twitter/media/attachment/e;-><init>(Landroid/content/Context;Lcom/twitter/media/util/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/media/attachment/b;Lcom/twitter/media/attachment/e$d;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/settings/sync/h;)V

    iput-object p1, p0, Lcom/twitter/app/profiles/ProfileEmptyAvatarOverlay;->E3:Lcom/twitter/media/attachment/e;

    return-void
.end method

.method public final Z0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V2:Z

    const-string v0, "profile::empty_state::dismiss"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final a1()V
    .locals 3

    const-string v0, "profile::empty_state:camera:click"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/ProfileEmptyAvatarOverlay;->E3:Lcom/twitter/media/attachment/e;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/attachment/e;->g(Lcom/twitter/media/util/f1;Z)V

    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 3

    const-string v0, "profile::empty_state:photo:click"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/ProfileEmptyAvatarOverlay;->E3:Lcom/twitter/media/attachment/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/media/attachment/e;->b:Lcom/twitter/media/util/d;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x101

    invoke-interface {v0, v1, v2}, Lcom/twitter/media/util/d;->Z(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f151b8c

    sget-object v2, Lcom/twitter/util/android/a0$a;->CENTER:Lcom/twitter/util/android/a0$a;

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/android/a0;->d(ILcom/twitter/util/android/a0$a;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c1()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V2:Z

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/prefs/i;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "profile_overlay"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    const-string v0, "profile::empty_state::impression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/ProfileEmptyAvatarOverlay;->E3:Lcom/twitter/media/attachment/e;

    sget-object v5, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/media/attachment/e;->f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    return-void
.end method
