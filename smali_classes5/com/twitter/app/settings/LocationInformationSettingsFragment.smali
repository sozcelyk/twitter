.class public final Lcom/twitter/app/settings/LocationInformationSettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/LocationInformationSettingsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/twitter/app/settings/LocationInformationSettingsFragment;",
        "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
        "Landroidx/preference/Preference$e;",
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
.field public static final Companion:Lcom/twitter/app/settings/LocationInformationSettingsFragment$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final J3:Lcom/twitter/analytics/common/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final K3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final L3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final M3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public I3:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/LocationInformationSettingsFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->Companion:Lcom/twitter/app/settings/LocationInformationSettingsFragment$a;

    sget-object v0, Lcom/twitter/analytics/common/a;->Companion:Lcom/twitter/analytics/common/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "settings_location_information"

    const-string v1, ""

    const-string v2, "toggle"

    invoke-static {v0, v1, v2}, Lcom/twitter/analytics/common/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->J3:Lcom/twitter/analytics/common/b;

    const-string v0, "location_history_personalization"

    sput-object v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->K3:Ljava/lang/String;

    const-string v0, "opt_in"

    sput-object v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->L3:Ljava/lang/String;

    const-string v0, "opt_out"

    sput-object v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->M3:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    new-instance v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment$b;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/LocationInformationSettingsFragment$b;-><init>(Lcom/twitter/app/settings/LocationInformationSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->E3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment$d;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/LocationInformationSettingsFragment$d;-><init>(Lcom/twitter/app/settings/LocationInformationSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->F3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment$c;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/LocationInformationSettingsFragment$c;-><init>(Lcom/twitter/app/settings/LocationInformationSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->G3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment$e;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/LocationInformationSettingsFragment$e;-><init>(Lcom/twitter/app/settings/LocationInformationSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->H3:Lkotlin/s;

    return-void
.end method

.method public static U0(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/geo/permissions/b;->h()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/app/settings/v0;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/v0;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/material/dialog/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const p0, 0x7f1505a3

    invoke-virtual {v1, p0}, Lcom/google/android/material/dialog/b;->k(I)V

    const p0, 0x104000a

    invoke-virtual {v1, p0, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    const/high16 v1, 0x1040000

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p0

    iget-object v0, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v2, v0, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p0}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7f19001e

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    const-string p1, "trends_or_explore"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/overlay/p;->a()Z

    move-result p2

    iget-object v0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    const p2, 0x7f150a19

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->I(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const p2, 0x7f151ab7

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->I(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    iget-object p1, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->E3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/preference/SwitchPreference;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/account/model/x;->F:Z

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    sget-object p1, Lcom/twitter/util/geo/b;->Companion:Lcom/twitter/util/geo/b$a;

    sget-object p2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "owner"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph;->Companion:Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph;->X6()Lcom/twitter/util/geo/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/geo/b;->j0()Z

    move-result p1

    iget-object p2, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->F3:Lkotlin/s;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/geo/permissions/a;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/geo/permissions/a;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    invoke-virtual {p0}, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->V0()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object p1, p1, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)V

    :goto_1
    return-void
.end method

.method public final S0()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/common/base/BasePreferenceFragment;->S0()V

    invoke-virtual {p0}, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->V0()V

    return-void
.end method

.method public final V0()V
    .locals 2

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/geo/permissions/b;->g()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->G3:Lkotlin/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Landroidx/preference/Preference;)V

    :goto_0
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/geo/permissions/b;->h()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->H3:Lkotlin/s;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Landroidx/preference/Preference;)V

    :goto_1
    return-void
.end method

.method public final c0(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trends_or_explore"

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/overlay/p;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/navigation/explore/b;

    invoke-direct {v0}, Lcom/twitter/navigation/explore/b;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/twitter/android/explore/TrendsPrefActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 4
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

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    const-string v1, "getCurrent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v1, "allow_location_history_personalization"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->L3:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->M3:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->J3:Lcom/twitter/analytics/common/b;

    sget-object v1, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->K3:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return v3

    :cond_1
    const-string v0, "allow_precise_location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/geo/permissions/b;->g()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->I3:Landroidx/activity/result/c;

    if-eqz p1, :cond_2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p1, "permissionContract"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->U0(Landroid/content/Context;)V

    :cond_4
    :goto_1
    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/geo/permissions/a;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/twitter/util/geo/permissions/a;->e(Z)V

    return v3

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/activity/result/contract/g;

    invoke-direct {p1}, Landroidx/activity/result/contract/g;-><init>()V

    new-instance v0, Landroidx/camera/core/impl/j0;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/j0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object p1

    const-string v0, "registerForActivityResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment;->I3:Landroidx/activity/result/c;

    return-void
.end method
