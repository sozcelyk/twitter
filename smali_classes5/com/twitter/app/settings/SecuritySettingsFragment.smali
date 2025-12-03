.class public Lcom/twitter/app/settings/SecuritySettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;
.implements Landroidx/preference/Preference$e;
.implements Lcom/twitter/app/settings/s1$a;


# static fields
.field public static final K3:Z

.field public static final L3:Z


# instance fields
.field public E3:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public F3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public G3:Lcom/twitter/settings/sync/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H3:Lcom/twitter/app/settings/s1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public I3:Landroidx/preference/SwitchPreference;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public J3:Landroidx/preference/SwitchPreference;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "identity_verification_settings_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/twitter/app/settings/SecuritySettingsFragment;->K3:Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "identity_verification_passkey_settings_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/twitter/app/settings/SecuritySettingsFragment;->L3:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->E3:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final T0()V
    .locals 3

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    const-class v1, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;

    invoke-interface {v0}, Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;->L6()Lcom/twitter/repository/l;

    move-result-object v0

    const-class v1, Lcom/twitter/account/api/h0;

    invoke-interface {v0, v1}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->F3:Lcom/twitter/repository/g;

    invoke-interface {v0}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/legacy/list/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/legacy/list/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    iget-object v0, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    sget-object v1, Lcom/twitter/settings/sync/g;->Companion:Lcom/twitter/settings/sync/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->Companion:Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->p1()Lcom/twitter/settings/sync/g;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->G3:Lcom/twitter/settings/sync/g;

    invoke-interface {v0}, Lcom/twitter/settings/sync/g;->s()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/legacy/list/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/legacy/list/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method

.method public final c0(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v0, "pref_login_verification"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "pref_security_settings_2fa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "pref_security_settings_identity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/identity/subsystem/api/b;->Companion:Lcom/twitter/identity/subsystem/api/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;->Companion:Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v0, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;

    invoke-static {p1, v0}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/identity/subsystem/api/di/IdentityApiUserObjectSubgraph;->l0()Lcom/twitter/identity/subsystem/api/b;

    move-result-object p1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/identity/subsystem/api/b;->a(Lcom/twitter/app/common/y;)V

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    const-class v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "SecuritySettingsActivity_account_id"

    iget-object v1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->E3:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v0, v1}, Lcom/twitter/util/android/w;->k(Landroid/content/Intent;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->I3:Landroidx/preference/SwitchPreference;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->H3:Lcom/twitter/app/settings/s1;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v1, 0x7f151b36

    invoke-virtual {p2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v1, 0x7f151b35

    invoke-virtual {p2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v1, 0x104000a

    invoke-virtual {p2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const/high16 v1, 0x1040000

    invoke-virtual {p2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    const v1, 0x7f0e050a

    iget-object v2, p2, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v3, "view_id"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    iput-object p1, p2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iput-object p1, p2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    iput-object p1, p2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->o:Lcom/twitter/app/common/dialog/m;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->a()Landroidx/fragment/app/d0;

    move-result-object p1

    const-string v1, "re_enter_password_dialog"

    invoke-virtual {p2, p1, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_0
    return v0

    :cond_1
    iget-object p2, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->J3:Landroidx/preference/SwitchPreference;

    if-ne p1, p2, :cond_3

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcom/twitter/onboarding/ocf/y$a;

    invoke-direct {p2}, Lcom/twitter/onboarding/ocf/y$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->J3:Landroidx/preference/SwitchPreference;

    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->H3:Z

    if-eqz v1, :cond_2

    const-string v1, "passkey_deletion"

    goto :goto_0

    :cond_2
    const-string v1, "passkey_registration"

    :goto_0
    invoke-virtual {p2, v1}, Lcom/twitter/onboarding/ocf/y$a;->q(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/onboarding/ocf/y;

    iput-object p2, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x3e9

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/app/common/base/BasePreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->G3:Lcom/twitter/settings/sync/g;

    invoke-interface {p1}, Lcom/twitter/settings/sync/g;->o()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SecuritySettingsActivity_account_name"

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->g(Landroid/content/Intent;Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->E3:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Lcom/twitter/app/settings/s1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/twitter/app/settings/s1;-><init>(Landroidx/fragment/app/q;Lcom/twitter/app/settings/s1$a;)V

    iput-object p1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->H3:Lcom/twitter/app/settings/s1;

    :cond_0
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p1

    const v0, 0x7f19002c

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    const-string v0, "pref_security_settings_2fa"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    const-string v0, "pref_security_settings_password_reset_protect"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    iput-object v0, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->I3:Landroidx/preference/SwitchPreference;

    iget-boolean p1, p1, Lcom/twitter/account/model/x;->I:Z

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    iget-object p1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->I3:Landroidx/preference/SwitchPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    const-string p1, "pref_security_settings_identity"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    const-string v0, "top_pref_security_settings_identity"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/widget/PreferenceTopCategoryCompat;

    sget-boolean v1, Lcom/twitter/app/settings/SecuritySettingsFragment;->K3:Z

    if-eqz v1, :cond_1

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->J(Z)V

    :goto_0
    const-string p1, "pref_security_settings_passkey"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->J3:Landroidx/preference/SwitchPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    sget-boolean v0, Lcom/twitter/app/settings/SecuritySettingsFragment;->L3:Z

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->J(Z)V

    return-void
.end method

.method public final q0(Landroid/app/Dialog;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "re_enter_password_dialog"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    if-ne p3, p2, :cond_1

    const p2, 0x7f0b0afd

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->I3:Landroidx/preference/SwitchPreference;

    if-eqz p2, :cond_0

    iget-boolean p3, p2, Landroidx/preference/TwoStatePreference;->H3:Z

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/preference/TwoStatePreference;->N(Z)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    new-instance v2, Lcom/twitter/account/api/l0;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v3

    invoke-direct {v2, p2, v0, v1, v3}, Lcom/twitter/account/api/l0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/u$b;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-virtual {v2}, Lcom/twitter/account/api/l0;->q()V

    new-instance p2, Lcom/twitter/account/api/i0;

    invoke-direct {p2, v0}, Lcom/twitter/account/api/i0;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v2, p2}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    const-string p2, "protect_password_reset"

    invoke-virtual {v2, p2, p3}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    const-string p2, "current_password"

    invoke-virtual {v2, p2, p1}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    iget-object p2, p0, Lcom/twitter/app/settings/SecuritySettingsFragment;->F3:Lcom/twitter/repository/g;

    invoke-interface {p2, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :cond_1
    return-void
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final z(Landroid/content/DialogInterface;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method
