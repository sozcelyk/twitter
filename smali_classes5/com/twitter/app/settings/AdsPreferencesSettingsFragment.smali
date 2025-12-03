.class public final Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;",
        "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
        "Landroidx/preference/Preference$d;",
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
.field public static final Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/settings/sync/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lio/reactivex/disposables/b;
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

.field public final I3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    return-void
.end method

.method public constructor <init>(Ldagger/a;)V
    .locals 0
    .param p1    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/a<",
            "Lcom/twitter/settings/sync/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->E3:Ldagger/a;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->F3:Lio/reactivex/disposables/b;

    new-instance p1, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$d;

    invoke-direct {p1, p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$d;-><init>(Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->G3:Lkotlin/s;

    new-instance p1, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$b;

    invoke-direct {p1, p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$b;-><init>(Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->H3:Lkotlin/s;

    new-instance p1, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$c;

    invoke-direct {p1, p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$c;-><init>(Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->I3:Lkotlin/s;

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

    const p1, 0x7f190006

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p1

    const-string p2, "getUserSettings(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->V0(Lcom/twitter/account/model/x;)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->U0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object p1

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    iget-object p1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->I3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    return-void
.end method

.method public final T0()V
    .locals 4

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/account/api/featureswitches/a;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->H3:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/widget/TwitterPreferenceCategoryWithSummary;

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->J(Z)V

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/widget/TwitterPreferenceCategoryWithSummary;

    iget-object v2, v1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v3, 0x7f1515e6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->I3:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->J(Z)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->E3:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/b;

    invoke-interface {v0}, Lcom/twitter/settings/sync/b;->i()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/settings/h0;

    invoke-direct {v1, p0}, Lcom/twitter/app/settings/h0;-><init>(Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;)V

    new-instance v2, Lcom/twitter/app/settings/f0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/settings/f0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->F3:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/player/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/player/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final U0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->G3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    return-object v0
.end method

.method public final V0(Lcom/twitter/account/model/x;)V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->U0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v0

    iget-boolean p1, p1, Lcom/twitter/account/model/x;->s:Z

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->U0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v0

    sget-object v1, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/twitter/ads/adid/d;->b:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;->E(Z)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->U0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v0

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/twitter/ads/adid/d;->b:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v2, :cond_4

    if-nez p1, :cond_4

    const p1, 0x7f150fdc

    goto :goto_4

    :cond_4
    const p1, 0x7f151692

    :goto_4
    iget-object v1, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 2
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

    invoke-virtual {p0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->U0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object p2, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lcom/twitter/ads/adid/d;->b:Z

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    const-string p2, "getCurrent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/material/dialog/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, v1}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1516c9

    invoke-virtual {p2, v0}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance v0, Lcom/twitter/app/settings/e0;

    invoke-direct {v0, p1, p0}, Lcom/twitter/app/settings/e0;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;)V

    const p1, 0x7f15166d

    invoke-virtual {p2, p1, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    const p2, 0x7f15166c

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_1
    const-string p1, "User wont be able to enable personalized ads if LAT is enabled"

    invoke-static {p1}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    :goto_1
    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p2

    const-string v1, "allow_ads_personalization"

    invoke-virtual {p2, v1, p1}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/account/api/h0;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    const-string p2, "ads_personalization"

    invoke-static {p2, p1}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;->a(Ljava/lang/String;Z)V

    return v0

    :cond_3
    iget-object v0, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->I3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->E3:Ldagger/a;

    invoke-interface {p2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/settings/sync/b;

    invoke-interface {p2, p1}, Lcom/twitter/settings/sync/b;->d(Z)V

    sget-object p2, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "gambling_ads"

    invoke-static {p2, p1}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;->a(Ljava/lang/String;Z)V

    :cond_4
    return v1
.end method
