.class public final Lcom/twitter/app/settings/parody/ParodyAccountFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/parody/ParodyAccountFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/app/settings/parody/ParodyAccountFragment;",
        "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "feature.tfa.settings.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/settings/parody/ParodyAccountFragment$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public E3:Lcom/twitter/settings/sync/f;

.field public F3:Landroidx/preference/SwitchPreference;

.field public G3:Landroidx/preference/ListPreference;

.field public final H3:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/parody/ParodyAccountFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/parody/ParodyAccountFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->Companion:Lcom/twitter/app/settings/parody/ParodyAccountFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "profile_label_improvements_pcf_edit_profile_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->H3:Z

    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7f190023

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    const-string p1, "parody_commentary_fan_labels"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->G3:Landroidx/preference/ListPreference;

    const-string p1, "parody_account_profile_label_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->F3:Landroidx/preference/SwitchPreference;

    const/4 p2, 0x0

    iget-boolean v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->H3:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "labelTypePref"

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->J(Z)V

    iget-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->G3:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->J(Z)V

    iget-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->G3:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_0

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->J(Z)V

    iget-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->F3:Landroidx/preference/SwitchPreference;

    if-eqz p1, :cond_4

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    iget-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->G3:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->J(Z)V

    :goto_0
    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p2

    :cond_4
    const-string p1, "profileLabelSwitchPref"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p2
.end method

.method public final T0()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->E3:Lcom/twitter/settings/sync/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/settings/sync/f;->n()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/settings/parody/ParodyAccountFragment$b;

    invoke-direct {v1, p0}, Lcom/twitter/app/settings/parody/ParodyAccountFragment$b;-><init>(Lcom/twitter/app/settings/parody/ParodyAccountFragment;)V

    new-instance v2, Lcom/twitter/app/settings/parody/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v1

    const-string v2, "getReleaseCompletable(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void

    :cond_0
    const-string v0, "profileLabelSettingsRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final U0(Lcom/twitter/model/core/entity/i0;)V
    .locals 3

    sget-object v0, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    const/4 v1, 0x0

    const-string v2, "profileLabelSettingsRepository"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->E3:Lcom/twitter/settings/sync/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/settings/sync/f;->h()Lcom/twitter/model/core/entity/i0;

    move-result-object p1

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const v1, 0x1869f

    invoke-direct {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v1, 0x7f150e8a

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v1, 0x7f150e89

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v1, 0x7f1513fc

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v1, 0x7f1502c5

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    new-instance v1, Lcom/twitter/app/settings/parody/a;

    invoke-direct {v1, p0, p1}, Lcom/twitter/app/settings/parody/a;-><init>(Lcom/twitter/app/settings/parody/ParodyAccountFragment;Lcom/twitter/model/core/entity/i0;)V

    iput-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->V0(Lcom/twitter/model/core/entity/i0;)V

    iget-object v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->E3:Lcom/twitter/settings/sync/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/twitter/settings/sync/f;->j(Lcom/twitter/model/core/entity/i0;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final V0(Lcom/twitter/model/core/entity/i0;)V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->H3:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->G3:Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/i0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->P(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->O()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->H(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const-string p1, "labelTypePref"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->F3:Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    if-eq p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    :goto_1
    return-void

    :cond_3
    const-string p1, "profileLabelSwitchPref"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v0, "parody_account_profile_label_switch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/model/core/entity/i0;->Parody:Lcom/twitter/model/core/entity/i0;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->U0(Lcom/twitter/model/core/entity/i0;)V

    :cond_2
    return v1

    :cond_3
    const-string v0, "parody_commentary_fan_labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    sget-object p1, Lcom/twitter/model/core/entity/i0;->Companion:Lcom/twitter/model/core/entity/i0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/core/entity/i0$a;->a()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/i0;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->U0(Lcom/twitter/model/core/entity/i0;)V

    :cond_5
    return v1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/twitter/settings/sync/f;->Companion:Lcom/twitter/settings/sync/f$a;

    iget-object v0, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "<get-owner>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->Companion:Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->K3()Lcom/twitter/settings/sync/f;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->E3:Lcom/twitter/settings/sync/f;

    return-void
.end method
