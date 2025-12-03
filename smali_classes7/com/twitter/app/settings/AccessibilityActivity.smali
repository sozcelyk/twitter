.class public Lcom/twitter/app/settings/AccessibilityActivity;
.super Lcom/twitter/app/legacy/h;
.source "SourceFile"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final synthetic M:I


# instance fields
.field public H:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public L:Lcom/twitter/repository/g;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/legacy/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/h;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "accessibility_settings"

    const-string v1, ""

    const-string v2, "impression"

    invoke-static {v0, v1, v1, v1, v2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const p1, 0x7f190001

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "vision_category"

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/h;->c(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "double_tap_to_like_user_setting_enabled"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "double_tap_to_like_enabled"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "explore_tap_to_search"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p1, :cond_2

    const-string v2, "double_tap_to_like"

    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/h;->c(Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_3

    const-string v2, "tap_to_search"

    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/h;->c(Ljava/lang/String;)V

    :cond_3
    if-nez v0, :cond_4

    if-nez p1, :cond_4

    const-string p1, "gestures_category"

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/h;->c(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/twitter/app/legacy/h;->r:Lcom/twitter/repository/l;

    const-class v0, Lcom/twitter/account/api/h0;

    invoke-interface {p1, v0}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/AccessibilityActivity;->L:Lcom/twitter/repository/g;

    const-string p1, "video_autoplay"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object v0, p0, Lcom/twitter/app/settings/AccessibilityActivity;->H:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    new-instance v2, Lcom/twitter/app/settings/b;

    invoke-direct {v2}, Lcom/twitter/app/settings/b;-><init>()V

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/app/settings/AccessibilityActivity;->H:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/android/av/e;->b(Lcom/twitter/util/forecaster/b;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/settings/AccessibilityActivity;->H:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/twitter/app/settings/AccessibilityActivity;->H:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setSelectable(Z)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/twitter/app/settings/AccessibilityActivity;->H:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/android/av/e;->b(Lcom/twitter/util/forecaster/b;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/settings/AccessibilityActivity;->H:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/twitter/android/av/e;->c(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    const-string p1, "compose_alt_text"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/TwoStatePreference;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/account/model/x;->t:Z

    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_7
    const-string p1, "alt_text_prompt"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/TwoStatePreference;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_8
    const-string p1, "pref_hashtag_pronunciation_override_enabled"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/TwoStatePreference;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_9
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->v()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/legacy/h;->x:Lcom/twitter/ui/navigation/toolbar/c;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/navigation/toolbar/c;->b(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Landroid/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x31ba75f0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v3, :cond_5

    const v3, -0xa441a19

    if-eq v2, v3, :cond_3

    const v3, 0x15bff720

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "alt_text_prompt"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v5

    goto :goto_1

    :cond_3
    const-string v2, "pref_hashtag_pronunciation_override_enabled"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v4

    goto :goto_1

    :cond_5
    const-string v2, "compose_alt_text"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_6
    move p1, v0

    :goto_1
    const-string v2, "accessibility_settings"

    if-eqz p1, :cond_b

    if-eq p1, v4, :cond_a

    if-eq p1, v5, :cond_7

    return v0

    :cond_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p2

    new-instance v1, Lcom/twitter/subsystems/nudges/api/b;

    if-eqz p1, :cond_8

    sget-object v3, Lcom/twitter/model/core/entity/b;->Prompt:Lcom/twitter/model/core/entity/b;

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/twitter/model/core/entity/b;->None:Lcom/twitter/model/core/entity/b;

    :goto_2
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lcom/twitter/subsystems/nudges/api/b;-><init>(Lcom/twitter/model/core/entity/b;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p2, v1}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/a0;->n()Lio/reactivex/internal/operators/flowable/k0;

    move-result-object p2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p2

    new-instance v1, Lcom/twitter/app/settings/d;

    invoke-direct {v1, v0}, Lcom/twitter/app/settings/d;-><init>(I)V

    new-instance v0, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p2, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/app/common/base/i;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    if-eqz p1, :cond_9

    const-string p1, "altTextNudgeType_prompt"

    goto :goto_3

    :cond_9
    const-string p1, "altTextNudgeType_off"

    :goto_3
    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const-string v1, "selected"

    invoke-static {v2, v0, v0, p1, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_a
    return v4

    :cond_b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lcom/twitter/app/settings/c;

    invoke-direct {p2, p1}, Lcom/twitter/app/settings/c;-><init>(Z)V

    invoke-interface {v1, p2}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object p2, p0, Lcom/twitter/app/settings/AccessibilityActivity;->L:Lcom/twitter/repository/g;

    invoke-static {p0, v1}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object v1

    const-string v3, "include_alt_text_compose"

    invoke-virtual {v1, v3, v4}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    const-string v3, "alt_text_compose_enabled"

    invoke-virtual {v1, v3, p1}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/account/api/h0;

    invoke-interface {p2, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v0

    const/4 v0, 0x0

    aput-object v0, v1, v4

    aput-object v0, v1, v5

    const/4 v0, 0x3

    const-string v2, "alt_text"

    aput-object v2, v1, v0

    if-eqz p1, :cond_c

    const-string p1, "enable"

    goto :goto_4

    :cond_c
    const-string p1, "disable"

    :goto_4
    const/4 v0, 0x4

    aput-object p1, v1, v0

    invoke-virtual {p2, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return v4
.end method
