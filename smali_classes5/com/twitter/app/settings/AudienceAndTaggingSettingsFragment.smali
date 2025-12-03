.class public final Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;
.implements Landroidx/preference/Preference$e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;",
        "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "Landroidx/preference/Preference$e;",
        "<init>",
        "()V",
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
.field public static final synthetic L3:I


# instance fields
.field public E3:Lcom/twitter/app/settings/f1;

.field public F3:Lcom/twitter/android/settings/n;

.field public G3:Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public H3:Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public I3:Landroidx/preference/ListPreference;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public J3:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final K3:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->K3:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7f190008

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    new-instance p1, Lcom/twitter/app/settings/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    const-string v1, "getCurrent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/twitter/app/settings/f1;-><init>(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;)V

    iput-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->E3:Lcom/twitter/app/settings/f1;

    new-instance p1, Lcom/twitter/android/settings/n;

    iget-object p2, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/twitter/android/settings/n;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->F3:Lcom/twitter/android/settings/n;

    const-string p1, "protected"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    iput-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->G3:Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    :goto_0
    const-string p1, "videos_protected"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    iput-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->H3:Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    :goto_1
    const-string p1, "allow_media_tagging"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->I3:Landroidx/preference/ListPreference;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    :goto_2
    return-void
.end method

.method public final T0()V
    .locals 6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "global_mention_settings_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v0, "global_mention_settings"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->J3:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J(Z)V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "media_download_user_preference_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->H3:Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J(Z)V

    :cond_4
    :goto_2
    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->B()Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$a;

    invoke-direct {v2, p0}, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$a;-><init>(Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/autoadvance/b;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->K3:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object v0, Lcom/twitter/settings/sync/h;->Companion:Lcom/twitter/settings/sync/h$a;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->Companion:Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->y5()Lcom/twitter/settings/sync/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/settings/sync/h;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$b;

    invoke-direct {v3, p0}, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$b;-><init>(Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;)V

    new-instance v5, Lcom/twitter/android/liveevent/player/autoadvance/c;

    invoke-direct {v5, v3, v1}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/tracking/referrer/c;

    invoke-direct {v1, p0, v4}, Lcom/twitter/analytics/tracking/referrer/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final c0(Landroidx/preference/Preference;)Z
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->J3:Landroidx/preference/Preference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/mentions/settings/MentionSettingsContentViewArgs;->INSTANCE:Lcom/twitter/mentions/settings/MentionSettingsContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 7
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

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const v3, -0x6828bf1c

    const-string v4, "privacyAndSafetyScribeReporter"

    const-string v5, ""

    const-string v6, "privacyAndSafetyHelper"

    if-eq v1, v3, :cond_8

    const v3, -0x24459452

    if-eq v1, v3, :cond_3

    const v2, -0x1bb26c79

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v1, "videos_protected"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/settings/sync/h;->Companion:Lcom/twitter/settings/sync/h$a;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "user"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->Companion:Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/settings/sync/di/SettingsSyncUserSubgraph;->y5()Lcom/twitter/settings/sync/h;

    move-result-object p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/twitter/settings/sync/h;->k(Z)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "protected"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->E3:Lcom/twitter/app/settings/f1;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->F3:Lcom/twitter/android/settings/n;

    if-eqz v0, :cond_6

    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lcom/twitter/app/settings/e1;

    invoke-direct {v3, p2}, Lcom/twitter/app/settings/e1;-><init>(Ljava/io/Serializable;)V

    iget-object p2, p1, Lcom/twitter/app/settings/f1;->b:Lcom/twitter/app/common/account/s;

    invoke-interface {p2, v3}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object v3, p1, Lcom/twitter/app/settings/f1;->a:Landroid/content/Context;

    invoke-static {v3, p2}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/async/http/a;

    iget-object p1, p1, Lcom/twitter/app/settings/f1;->c:Lcom/twitter/async/http/f;

    invoke-virtual {p1, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "privacy"

    const-string v2, "settings"

    iget-object v0, v0, Lcom/twitter/android/settings/n;->a:Lcom/twitter/util/user/UserIdentifier;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "enable"

    invoke-static {v2, p2, v5, v1, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "disable"

    invoke-static {v2, p2, v5, v1, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string v1, "allow_media_tagging"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->E3:Lcom/twitter/app/settings/f1;

    if-eqz p1, :cond_e

    iget-object v3, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->F3:Lcom/twitter/android/settings/n;

    if-eqz v3, :cond_d

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lcom/twitter/app/settings/d1;

    invoke-direct {v2, p2, v0}, Lcom/twitter/app/settings/d1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/twitter/app/settings/f1;->b:Lcom/twitter/app/common/account/s;

    invoke-interface {v0, v2}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object v2, p1, Lcom/twitter/app/settings/f1;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/account/api/l0;->h:Lcom/twitter/account/api/k0;

    invoke-virtual {v0, v1}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/a;

    iget-object p1, p1, Lcom/twitter/app/settings/f1;->c:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    iget-object p1, v3, Lcom/twitter/android/settings/n;->b:Landroid/content/res/Resources;

    const v0, 0x7f150cc0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "select"

    const-string v2, "who_can_tag_me"

    const-string v4, "privacy_settings"

    iget-object v3, v3, Lcom/twitter/android/settings/n;->a:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v0, :cond_a

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object p2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "from_anyone"

    invoke-static {v4, v2, v5, p2, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_a
    const v0, 0x7f150cc1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object p2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "from_people_you_follow"

    invoke-static {v4, v2, v5, p2, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_b
    const v0, 0x7f150cc2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object p2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "deselect"

    invoke-static {v4, v2, v5, v5, p2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_c
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown pref "

    invoke-static {v1, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_10
    :goto_2
    return v0
.end method
