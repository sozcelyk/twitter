.class public Lcom/twitter/app/settings/DataSettingsActivity;
.super Lcom/twitter/app/legacy/h;
.source "SourceFile"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final synthetic E3:I


# instance fields
.field public H:Z

.field public final H2:Z

.field public L:I

.field public M:Lcom/twitter/model/notification/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Lcom/twitter/app/settings/n0;

.field public V1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public final V2:Z

.field public X:Landroid/preference/TwoStatePreference;

.field public X1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public Y:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public Z:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public x1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public x2:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public y1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

.field public y2:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/twitter/app/legacy/h;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_photo_upload_high_quality_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->H2:Z

    invoke-static {}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->c()Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->B()Lcom/twitter/subscriptions/features/api/c;

    move-result-object v0

    const-string v1, "subscriptions_feature_1011"

    invoke-virtual {v0, v1}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V2:Z

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X:Landroid/preference/TwoStatePreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-string v2, "sync_data"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X:Landroid/preference/TwoStatePreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X:Landroid/preference/TwoStatePreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x2:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x2:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Y:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/android/av/e;->b(Lcom/twitter/util/forecaster/b;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "video_autoplay"

    invoke-interface {v1, v3, v2}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Z:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-string v2, "video_quality"

    const-string v3, "wifi_only"

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-string v2, "image_quality"

    const-string v3, "wifi_and_mobile"

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Y:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Y:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Z:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Z:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    iget-boolean v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->y1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-string v2, "video_quality_upload"

    invoke-static {}, Lcom/twitter/library/media/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->y1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->y1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-string v2, "video_quality_720p_upload"

    invoke-static {}, Lcom/twitter/library/media/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->H2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-string v2, "image_quality_upload"

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    :cond_1
    return-void
.end method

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

    const-string v0, "settings"

    const-string v1, "data_usage"

    const-string v2, ""

    const-string v3, "impression"

    invoke-static {v0, v1, v2, v2, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/app/settings/n0;

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/app/settings/n0;-><init>(Lcom/twitter/util/prefs/i;)V

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Q:Lcom/twitter/app/settings/n0;

    const p1, 0x7f19000f

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    const-string p1, "video_autoplay"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Y:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/android/av/e;->b(Lcom/twitter/util/forecaster/b;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Y:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {v1, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/twitter/android/av/e;->c(Ljava/lang/String;Z)V

    :cond_0
    const-string p1, "video_quality"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Z:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Z:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    const-string v1, "wifi_only"

    invoke-virtual {p1, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_1
    iget-boolean p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V2:Z

    const-string v1, "video_quality_720p_upload"

    const-string v2, "video_quality_upload"

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/twitter/app/legacy/h;->c(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->y1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->y1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/library/media/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/h;->c(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {}, Lcom/twitter/library/media/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const-string p1, "image_quality"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    const-string v1, "wifi_and_mobile"

    invoke-virtual {p1, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_4
    iget-boolean p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->H2:Z

    const-string v1, "image_quality_upload"

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    const-string v1, "never"

    invoke-virtual {p1, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/twitter/app/legacy/h;->c(Ljava/lang/String;)V

    :cond_6
    :goto_1
    const-string p1, "sync_data"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X:Landroid/preference/TwoStatePreference;

    const-string p1, "polling_interval"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->x2:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Y:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->Z:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->V1:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->y2:Lcom/twitter/util/user/UserIdentifier;

    const-string p1, "pref_data_saver"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/twitter/app/settings/DataSettingsActivity;->h(Z)V

    invoke-virtual {p0, v0}, Lcom/twitter/app/settings/DataSettingsActivity;->g(Z)V

    :cond_7
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->v()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/legacy/h;->x:Lcom/twitter/ui/navigation/toolbar/c;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/navigation/toolbar/c;->b(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 18
    .param p1    # Landroid/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "video_quality_720p_upload"

    const-string v8, "video_quality_upload"

    const-string v9, "image_quality_upload"

    const/4 v10, 0x3

    const-string v11, "image_quality"

    const-string v12, "video_autoplay"

    const-string v13, "video_quality"

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v3, v10

    goto :goto_1

    :sswitch_4
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move v3, v5

    goto :goto_1

    :sswitch_5
    const-string v3, "pref_data_saver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    move v3, v6

    goto :goto_1

    :sswitch_6
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_0
    const/4 v3, -0x1

    :cond_7
    :goto_1
    iget-boolean v2, v0, Lcom/twitter/app/settings/DataSettingsActivity;->V2:Z

    packed-switch v3, :pswitch_data_0

    move-object v2, v0

    return v6

    :pswitch_0
    if-nez v2, :cond_8

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "settings::720p_quality_video_upload::"

    invoke-static {v3, v1}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_8
    return v6

    :pswitch_1
    if-eqz v2, :cond_9

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "settings::1080p_quality_video_upload::"

    invoke-static {v3, v1}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_9
    return v6

    :pswitch_2
    iget-boolean v2, v0, Lcom/twitter/app/settings/DataSettingsActivity;->H2:Z

    if-eqz v2, :cond_a

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_a

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "settings::high_quality_images_upload::"

    invoke-static {v3, v1}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_a
    return v6

    :pswitch_3
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "settings::high_quality_images::"

    invoke-static {v3, v1}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_b
    return v6

    :pswitch_4
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/twitter/android/av/e;->c(Ljava/lang/String;Z)V

    :cond_c
    return v6

    :pswitch_5
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/twitter/app/settings/DataSettingsActivity;->Q:Lcom/twitter/app/settings/n0;

    iget-object v3, v2, Lcom/twitter/app/settings/n0;->a:Lcom/twitter/util/prefs/i;

    const-string v4, "sync_data"

    iget-object v5, v2, Lcom/twitter/app/settings/n0;->a:Lcom/twitter/util/prefs/i;

    const-string v6, "prev_data_sync"

    const-string v10, "prev_image_quality_upload"

    const-string v14, "prev_image_quality"

    const-string v15, "prev_video_quality_upload"

    const-string v0, "prev_video_quality_720p_upload"

    move-object/from16 p1, v5

    const-string v5, "prev_video_quality"

    move-object/from16 p2, v6

    const-string v6, "prev_video_autoplay"

    if-eqz v1, :cond_d

    invoke-virtual {v2, v12, v6}, Lcom/twitter/app/settings/n0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v5}, Lcom/twitter/app/settings/n0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, Lcom/twitter/app/settings/n0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v15}, Lcom/twitter/app/settings/n0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v14}, Lcom/twitter/app/settings/n0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Lcom/twitter/app/settings/n0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-interface {v5, v6, v2}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    const-string v5, "never"

    invoke-interface {v2, v12, v5}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-static {v5, v0}, Lcom/twitter/android/av/e;->c(Ljava/lang/String;Z)V

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v13, v5}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v8, v5}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v11, v5}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v9, v5}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-interface/range {p1 .. p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v4, v2}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    move/from16 p2, v1

    goto :goto_2

    :cond_d
    move-object/from16 v16, v4

    move/from16 v17, v1

    move-object/from16 v1, p2

    move/from16 p2, v17

    const/4 v4, 0x0

    invoke-virtual {v2, v12, v6}, Lcom/twitter/app/settings/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v12

    invoke-static {v12}, Lcom/twitter/android/av/e;->b(Lcom/twitter/util/forecaster/b;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v6, v12}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/twitter/android/av/e;->c(Ljava/lang/String;Z)V

    invoke-virtual {v2, v13, v5}, Lcom/twitter/app/settings/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, Lcom/twitter/app/settings/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v15}, Lcom/twitter/app/settings/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v14}, Lcom/twitter/app/settings/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Lcom/twitter/app/settings/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface/range {p1 .. p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :goto_2
    xor-int/lit8 v0, p2, 0x1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/twitter/app/settings/DataSettingsActivity;->h(Z)V

    invoke-virtual {v2, v0}, Lcom/twitter/app/settings/DataSettingsActivity;->g(Z)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    if-eqz p2, :cond_e

    const-string v3, "on"

    goto :goto_3

    :cond_e
    const-string v3, "off"

    :goto_3
    const-string v4, "settings::data_saver::"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_f
    move-object v2, v0

    :goto_4
    return v6

    :pswitch_6
    move-object v2, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "wifi_only"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move v1, v5

    goto :goto_5

    :cond_10
    const/4 v1, 0x1

    :goto_5
    if-eq v1, v5, :cond_12

    if-eq v1, v10, :cond_11

    const-string v1, "settings::video_quality::cellular_wifi"

    goto :goto_6

    :cond_11
    const-string v1, "settings::video_quality::off"

    goto :goto_6

    :cond_12
    const-string v1, "settings::video_quality::wifi"

    :goto_6
    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const/4 v6, 0x1

    :cond_13
    return v6

    :sswitch_data_0
    .sparse-switch
        -0x60622ec5 -> :sswitch_6
        -0x4f6416a4 -> :sswitch_5
        -0x95d0f59 -> :sswitch_4
        0xf5861b -> :sswitch_3
        0x331b80a5 -> :sswitch_2
        0x3bbe7185 -> :sswitch_1
        0x49d22b61 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/twitter/app/common/base/i;->onStart()V

    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    move-result v0

    invoke-static {}, Lcom/twitter/repository/notifications/di/app/NotificationRepositoriesApplicationObjectSubgraph;->get()Lcom/twitter/repository/notifications/di/app/NotificationRepositoriesApplicationObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/repository/notifications/di/app/NotificationRepositoriesApplicationObjectSubgraph;->k0()Lcom/twitter/notification/push/c0;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/legacy/h;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1, v2}, Lcom/twitter/notification/push/c0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/internal/operators/single/z;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/settings/p0;

    invoke-direct {v3, p0, v2}, Lcom/twitter/app/settings/p0;-><init>(Lcom/twitter/app/settings/DataSettingsActivity;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/settings/q0;

    invoke-direct {v2, p0, v0}, Lcom/twitter/app/settings/q0;-><init>(Lcom/twitter/app/settings/DataSettingsActivity;Z)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v2, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/common/base/i;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lcom/twitter/app/common/base/i;->onStop()V

    invoke-static {}, Lcom/twitter/app/common/account/l;->h()Lcom/twitter/app/common/account/l;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->y2:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/account/AppAccountManager;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/h;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->X:Landroid/preference/TwoStatePreference;

    invoke-virtual {v1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/app/settings/DataSettingsActivity;->H:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    const-string v2, "polling_interval"

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/ListPreference;

    invoke-virtual {v2}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iget v2, p0, Lcom/twitter/app/settings/DataSettingsActivity;->L:I

    if-eq v2, v8, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v6, :cond_5

    iget-object v2, v0, Lcom/twitter/app/common/account/a;->d:Lcom/twitter/app/common/account/a$a;

    iput-boolean v1, v2, Lcom/twitter/app/common/account/a$a;->c:Z

    iget-object v2, v2, Lcom/twitter/app/common/account/a$a;->d:Lcom/twitter/app/common/account/a;

    invoke-virtual {v2}, Lcom/twitter/app/common/account/a;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/twitter/app/common/account/a;->d()Landroid/accounts/Account;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/app/common/account/a;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    :cond_3
    if-eqz v1, :cond_4

    const-string v2, "settings::::enable_sync"

    goto :goto_2

    :cond_4
    const-string v2, "settings::::disable_sync"

    :goto_2
    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    iget-object v4, p0, Lcom/twitter/app/legacy/h;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    invoke-static {}, Lcom/twitter/repository/notifications/di/app/NotificationRepositoriesApplicationObjectSubgraph;->get()Lcom/twitter/repository/notifications/di/app/NotificationRepositoriesApplicationObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/repository/notifications/di/app/NotificationRepositoriesApplicationObjectSubgraph;->k0()Lcom/twitter/notification/push/c0;

    move-result-object v3

    iget-object v2, p0, Lcom/twitter/app/settings/DataSettingsActivity;->M:Lcom/twitter/model/notification/q;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/twitter/model/notification/q$a;

    invoke-direct {v2}, Lcom/twitter/model/notification/q$a;-><init>()V

    iput v8, v2, Lcom/twitter/model/notification/q$a;->e:I

    iget-object v0, v0, Lcom/twitter/app/common/account/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, v2, Lcom/twitter/model/notification/q$a;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/app/settings/DataSettingsActivity;->M:Lcom/twitter/model/notification/q;

    iget-boolean v4, v0, Lcom/twitter/model/notification/q;->d:Z

    iput-boolean v4, v2, Lcom/twitter/model/notification/q$a;->d:Z

    iget-object v4, v0, Lcom/twitter/model/notification/q;->c:Ljava/lang/String;

    iput-object v4, v2, Lcom/twitter/model/notification/q$a;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/twitter/model/notification/q;->f:Z

    iput-boolean v4, v2, Lcom/twitter/model/notification/q$a;->f:Z

    iget-object v0, v0, Lcom/twitter/model/notification/q;->b:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/twitter/model/notification/q$a;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/twitter/model/notification/q;

    new-instance v0, Lcom/twitter/app/settings/o0;

    move-object v2, v0

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/settings/o0;-><init>(Lcom/twitter/notification/push/c0;Lcom/twitter/model/notification/q;ZZZ)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_6
    iput-boolean v1, p0, Lcom/twitter/app/settings/DataSettingsActivity;->H:Z

    iput v8, p0, Lcom/twitter/app/settings/DataSettingsActivity;->L:I

    :goto_3
    return-void
.end method
