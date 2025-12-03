.class public Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# static fields
.field public static final synthetic P3:I


# instance fields
.field public E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

.field public F3:Z

.field public G3:Lcom/twitter/model/safety/a;

.field public H3:Landroidx/preference/CheckBoxPreference;

.field public I3:Landroidx/preference/CheckBoxPreference;

.field public J3:Landroidx/preference/CheckBoxPreference;

.field public K3:Landroidx/preference/CheckBoxPreference;

.field public L3:Landroidx/preference/CheckBoxPreference;

.field public M3:Landroidx/preference/CheckBoxPreference;

.field public N3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/safety/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public O3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/safety/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7f190021

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    const-string p1, "notification_filter_not_following"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->H3:Landroidx/preference/CheckBoxPreference;

    const-string p1, "notification_filter_not_following_me"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->I3:Landroidx/preference/CheckBoxPreference;

    const-string p1, "notification_filter_new_users"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->J3:Landroidx/preference/CheckBoxPreference;

    const-string p1, "notification_filter_default_profile_image"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->K3:Landroidx/preference/CheckBoxPreference;

    const-string p1, "notification_filter_no_confirmed_email"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->L3:Landroidx/preference/CheckBoxPreference;

    const-string p1, "notification_filter_no_confirmed_phone"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->M3:Landroidx/preference/CheckBoxPreference;

    return-void
.end method

.method public final T0()V
    .locals 5

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    const-class v1, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;

    invoke-interface {v0}, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;->L6()Lcom/twitter/repository/l;

    move-result-object v0

    const-class v2, Lcom/twitter/api/legacy/request/safety/p;

    invoke-interface {v0, v2}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->N3:Lcom/twitter/repository/g;

    invoke-interface {v0}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/settings/country/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/twitter/android/settings/country/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;

    invoke-interface {v0}, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;->L6()Lcom/twitter/repository/l;

    move-result-object v0

    const-class v1, Lcom/twitter/api/legacy/request/safety/t;

    invoke-interface {v0, v1}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->O3:Lcom/twitter/repository/g;

    invoke-interface {v0}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/settings/country/d;

    invoke-direct {v1, p0, v3}, Lcom/twitter/android/settings/country/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "notification_filter_settings_progress_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iput-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iget-object v2, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {p0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->X0()V

    :cond_1
    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->V0(Lcom/twitter/model/safety/a;)V

    invoke-virtual {p0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->X0()V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/twitter/model/safety/a$b;

    invoke-direct {v0}, Lcom/twitter/model/safety/a$b;-><init>()V

    iput-boolean v4, v0, Lcom/twitter/model/safety/a$b;->a:Z

    iput-boolean v4, v0, Lcom/twitter/model/safety/a$b;->b:Z

    iput-boolean v4, v0, Lcom/twitter/model/safety/a$b;->c:Z

    iput-boolean v4, v0, Lcom/twitter/model/safety/a$b;->d:Z

    iput-boolean v4, v0, Lcom/twitter/model/safety/a$b;->e:Z

    iput-boolean v4, v0, Lcom/twitter/model/safety/a$b;->f:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/safety/a;

    iput-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->V0(Lcom/twitter/model/safety/a;)V

    iget-object v0, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-nez v2, :cond_3

    const v2, 0x7f151c9a

    invoke-static {v2}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->V0(I)Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/twitter/api/legacy/request/safety/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/twitter/api/legacy/request/safety/p;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->N3:Lcom/twitter/repository/g;

    invoke-interface {v0, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :goto_1
    return-void
.end method

.method public final U0(Landroidx/preference/CheckBoxPreference;Z)V
    .locals 0
    .param p1    # Landroidx/preference/CheckBoxPreference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    return-void
.end method

.method public final V0(Lcom/twitter/model/safety/a;)V
    .locals 2
    .param p1    # Lcom/twitter/model/safety/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->H3:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p1, Lcom/twitter/model/safety/a;->a:Z

    invoke-virtual {p0, v0, v1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->U0(Landroidx/preference/CheckBoxPreference;Z)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->I3:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p1, Lcom/twitter/model/safety/a;->b:Z

    invoke-virtual {p0, v0, v1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->U0(Landroidx/preference/CheckBoxPreference;Z)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->J3:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p1, Lcom/twitter/model/safety/a;->c:Z

    invoke-virtual {p0, v0, v1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->U0(Landroidx/preference/CheckBoxPreference;Z)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->K3:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p1, Lcom/twitter/model/safety/a;->d:Z

    invoke-virtual {p0, v0, v1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->U0(Landroidx/preference/CheckBoxPreference;Z)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->L3:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p1, Lcom/twitter/model/safety/a;->e:Z

    invoke-virtual {p0, v0, v1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->U0(Landroidx/preference/CheckBoxPreference;Z)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->M3:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p1, Lcom/twitter/model/safety/a;->f:Z

    invoke-virtual {p0, v0, v1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->U0(Landroidx/preference/CheckBoxPreference;Z)V

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    return-void
.end method

.method public final W0(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "select"

    goto :goto_0

    :cond_0
    const-string p1, "deselect"

    :goto_0
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "settings:notifications_timeline:advanced_filters"

    filled-new-array {v1, p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/navigation/settings/NotificationFiltersArgs;->fromIntent(Landroid/content/Intent;)Lcom/twitter/navigation/settings/NotificationFiltersArgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/navigation/settings/NotificationFiltersArgs;->getTooltip()I

    move-result v1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/settings/di/filters/NotificationFiltersViewObjectGraph;

    invoke-interface {v2}, Lcom/twitter/notifications/settings/di/filters/NotificationFiltersViewObjectGraph;->Z3()Lcom/twitter/notifications/settings/a;

    move-result-object v2

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/twitter/ui/widget/q0;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->J()Lcom/twitter/model/core/entity/q1;

    move-result-object v1

    sget-object v3, Lcom/twitter/model/core/entity/q1;->SOFT:Lcom/twitter/model/core/entity/q1;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v4

    if-eqz v1, :cond_2

    const-string v1, "not_followed_filter"

    invoke-virtual {v2, v1}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/twitter/navigation/settings/NotificationFiltersArgs;->clearToolTip()V

    return-void
.end method

.method public final Y0(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 9
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v8, Lcom/twitter/api/legacy/request/safety/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/api/legacy/request/safety/t;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->O3:Lcom/twitter/repository/g;

    invoke-interface {v1, v8}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return-void
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 9
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v1, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v2, v3

    goto :goto_1

    :sswitch_0
    const-string v0, "notification_filter_not_following_me"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_1
    const-string v0, "notification_filter_no_confirmed_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_2
    const-string v0, "notification_filter_no_confirmed_email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "notification_filter_not_following"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_4
    const-string v0, "notification_filter_new_users"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v8

    goto :goto_1

    :sswitch_5
    const-string v0, "notification_filter_default_profile_image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    packed-switch v2, :pswitch_data_0

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/errorreporter/c;-><init>(J)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown notification filter preference"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    const-string v1, "preference-key"

    iget-object v2, v0, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "preference-value"

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto :goto_2

    :pswitch_0
    const/4 v2, 0x0

    move-object v3, p2

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->Y0(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    check-cast v7, Ljava/lang/Boolean;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->Y0(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    check-cast v6, Ljava/lang/Boolean;

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->Y0(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_3
    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->Y0(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_4
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    check-cast v4, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->Y0(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    check-cast v5, Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->Y0(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_2
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24f678ec -> :sswitch_5
        -0x17e2e08a -> :sswitch_4
        -0xc42858e -> :sswitch_3
        0x21d74a11 -> :sswitch_2
        0x22703be3 -> :sswitch_1
        0x4ecd8a85 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "settings:notifications_timeline:advanced_filters"

    const-string v2, ""

    const-string v3, "impression"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    if-eqz p1, :cond_1

    const-string v0, "prev_filters"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/safety/a;

    iput-object p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->F3:Z

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BasePreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->F3:Z

    if-eqz v1, :cond_0

    const-string v1, "prev_filters"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
