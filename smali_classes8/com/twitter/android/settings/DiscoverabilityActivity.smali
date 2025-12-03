.class public Lcom/twitter/android/settings/DiscoverabilityActivity;
.super Lcom/twitter/app/legacy/h;
.source "SourceFile"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final synthetic x1:I


# instance fields
.field public H:Landroid/preference/CheckBoxPreference;

.field public L:Landroid/preference/CheckBoxPreference;

.field public M:Landroid/preference/CheckBoxPreference;

.field public Q:Lcom/twitter/ocf/contacts/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X:Lcom/twitter/ocf/contacts/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:Lcom/twitter/android/settings/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z:Lcom/twitter/repository/g;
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
.method public final g()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Y:Lcom/twitter/android/settings/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v3, "on"

    const-string v4, "settings"

    const-string v5, "contacts"

    const-string v6, "live_sync"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/android/settings/m;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Q:Lcom/twitter/ocf/contacts/k;

    invoke-virtual {v0}, Lcom/twitter/ocf/contacts/k;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Q:Lcom/twitter/ocf/contacts/k;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/twitter/ocf/contacts/k;->e(I)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->X:Lcom/twitter/ocf/contacts/f;

    iget-object v1, p0, Lcom/twitter/app/common/base/i;->n:Lcom/twitter/util/user/UserIdentifier;

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lcom/twitter/ocf/contacts/f;->c(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/h;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/twitter/app/common/base/i;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/ocf/contacts/f;->get()Lcom/twitter/ocf/contacts/f;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->X:Lcom/twitter/ocf/contacts/f;

    invoke-static {p1}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->D5()Lcom/twitter/ocf/contacts/k;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Q:Lcom/twitter/ocf/contacts/k;

    new-instance v0, Lcom/twitter/android/settings/m;

    invoke-direct {v0, p1}, Lcom/twitter/android/settings/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Y:Lcom/twitter/android/settings/m;

    const p1, 0x7f190014

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    const-string p1, "upload_contacts"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->H:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "upload_contacts_disconnect"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->H:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1513ff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x10000

    invoke-static {v1, v0}, Lcom/twitter/util/o;->a(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "discoverable_by_email"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->L:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "discoverable_by_mobile_phone"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->M:Landroid/preference/CheckBoxPreference;

    iget-object p1, p0, Lcom/twitter/app/legacy/h;->r:Lcom/twitter/repository/l;

    const-class v0, Lcom/twitter/account/api/h0;

    invoke-interface {p1, v0}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Z:Lcom/twitter/repository/g;

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->L()Lcom/twitter/util/rx/q;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/settings/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/settings/k;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/twitter/app/common/activity/o;->b(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 7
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

    const/4 v3, 0x1

    const-string v4, "discoverable_by_mobile_phone"

    const-string v5, "discoverable_by_email"

    const/4 v6, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v6, v3

    goto :goto_0

    :sswitch_2
    const-string v2, "upload_contacts"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v6, v0

    :goto_0
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    new-instance p2, Lcom/twitter/android/settings/i;

    invoke-direct {p2, p1}, Lcom/twitter/android/settings/i;-><init>(Z)V

    invoke-interface {v1, p2}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object p2, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Z:Lcom/twitter/repository/g;

    invoke-static {p0, v1}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    invoke-interface {p2, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return v3

    :pswitch_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    new-instance p2, Lcom/twitter/android/settings/j;

    invoke-direct {p2, p1}, Lcom/twitter/android/settings/j;-><init>(Z)V

    invoke-interface {v1, p2}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object p2, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Z:Lcom/twitter/repository/g;

    invoke-static {p0, v1}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    invoke-interface {p2, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return v3

    :pswitch_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object p1

    const-string p2, "android.permission.READ_CONTACTS"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2, v3}, Lcom/twitter/util/android/y;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/android/settings/DiscoverabilityActivity;->g()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Q:Lcom/twitter/ocf/contacts/k;

    invoke-virtual {p1, v3}, Lcom/twitter/ocf/contacts/k;->e(I)V

    iget-object p1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->Y:Lcom/twitter/android/settings/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "contacts"

    const-string v1, "live_sync"

    const-string v2, "settings"

    const-string v4, ""

    const-string v5, "off"

    invoke-static {v2, v0, v1, v4, v5}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/settings/m;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x6d784b2f -> :sswitch_2
        -0x2e6a8d03 -> :sswitch_1
        0x45b249b0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 1
    .param p1    # Landroid/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "upload_contacts_disconnect"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/navigation/settings/RemoveContactsActivityArgs;

    invoke-direct {v0}, Lcom/twitter/navigation/settings/RemoveContactsActivityArgs;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/app/common/base/i;->onResume()V

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->H:Landroid/preference/CheckBoxPreference;

    iget-object v1, p0, Lcom/twitter/app/legacy/h;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/ocf/contacts/k;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ocf/contacts/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/ocf/contacts/k;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->L:Landroid/preference/CheckBoxPreference;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/account/model/x;->i:Z

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->L:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f151650

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/twitter/api/legacy/request/user/i;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/api/legacy/request/user/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/android/settings/l;

    invoke-direct {v2, p0}, Lcom/twitter/android/settings/l;-><init>(Lcom/twitter/android/settings/DiscoverabilityActivity;)V

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->M:Landroid/preference/CheckBoxPreference;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/common/base/i;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/account/phone/f;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/phone/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->M:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->M:Landroid/preference/CheckBoxPreference;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/account/model/x;->n:Z

    invoke-virtual {v1, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->M:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f1516cd

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/account/phone/f;->a:Lcom/twitter/util/prefs/i;

    const-string v2, "last_phone_verified_request"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/twitter/account/phone/f;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/android/settings/DiscoverabilityActivity;->M:Landroid/preference/CheckBoxPreference;

    const v1, 0x7f151643

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/account/phone/api/a;->Companion:Lcom/twitter/account/phone/api/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/account/phone/di/PhoneNumberHelperSubgraph;->Companion:Lcom/twitter/account/phone/di/PhoneNumberHelperSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/account/phone/di/PhoneNumberHelperSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/account/phone/di/PhoneNumberHelperSubgraph;

    invoke-interface {v0}, Lcom/twitter/account/phone/di/PhoneNumberHelperSubgraph;->P7()Lcom/twitter/account/phone/api/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/twitter/account/phone/api/a;->a(Lcom/twitter/account/phone/api/a$a;)V

    :goto_1
    return-void
.end method
