.class public final Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;",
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
.field public static final Companion:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;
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

.field public final I3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K3:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->Companion:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    new-instance v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$c;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$c;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->E3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$f;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$f;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->F3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$d;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$d;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->G3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$g;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$g;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->H3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$b;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$b;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->I3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$e;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$e;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->J3:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7f190013

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    iget-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->E3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->V0()Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    iget-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->G3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    iget-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->H3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1513ff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x10000

    invoke-static {v1, v0}, Lcom/twitter/util/o;->a(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->I(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    return-void
.end method

.method public final S0()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/app/common/base/BasePreferenceFragment;->S0()V

    iget-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->G3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->U0()Lcom/twitter/ocf/contacts/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/ocf/contacts/k;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->E3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreference;

    iget-object v2, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/account/model/x;->i:Z

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    const v2, 0x7f151650

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/twitter/api/legacy/request/user/i;

    iget-object v2, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2}, Lcom/twitter/api/legacy/request/user/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/app/settings/u0;

    invoke-direct {v2, p0}, Lcom/twitter/app/settings/u0;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-virtual {v0, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    iget-object v0, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/account/phone/f;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/phone/f;

    move-result-object v0

    const-string v1, "forAccount(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->V0()Landroidx/preference/SwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/account/model/x;->n:Z

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->V0()Landroidx/preference/SwitchPreference;

    move-result-object v1

    const v2, 0x7f1516cd

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x0

    iget-object v3, v0, Lcom/twitter/account/phone/f;->a:Lcom/twitter/util/prefs/i;

    const-string v4, "last_phone_verified_request"

    invoke-interface {v3, v4, v1, v2}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/twitter/account/phone/f;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->V0()Landroidx/preference/SwitchPreference;

    move-result-object v0

    const v1, 0x7f151643

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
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

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;

    invoke-direct {v1, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/twitter/account/phone/api/a;->a(Lcom/twitter/account/phone/api/a$a;)V

    :goto_1
    return-void
.end method

.method public final U0()Lcom/twitter/ocf/contacts/k;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->J3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ocf/contacts/k;

    return-object v0
.end method

.method public final V0()Landroidx/preference/SwitchPreference;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->F3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    return-object v0
.end method

.method public final W0()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->I3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/settings/m;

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

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->U0()Lcom/twitter/ocf/contacts/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/ocf/contacts/k;->c()Z

    move-result v0

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->U0()Lcom/twitter/ocf/contacts/k;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/twitter/ocf/contacts/k;->e(I)V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/ocf/contacts/f;->Companion:Lcom/twitter/ocf/contacts/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ocf/contacts/f$a;->a()Lcom/twitter/ocf/contacts/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "<get-owner>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/settings/t0;

    invoke-direct {v2, p0}, Lcom/twitter/app/settings/t0;-><init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V

    invoke-interface {v0, v1, v2}, Lcom/twitter/ocf/contacts/f;->c(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V

    :cond_0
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

    iget-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->H3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 6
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

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x6d784b2f

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    const v3, 0x45b249b0

    if-eq v2, v3, :cond_2

    const v3, 0x464b3b82

    if-eq v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v2, "discoverable_by_phone"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p1

    const-string v0, "discoverable_by_mobile_phone"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto/16 :goto_0

    :cond_2
    const-string v2, "discoverable_by_email"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p1

    invoke-virtual {p1, v2, p2}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_0

    :cond_4
    const-string v0, "upload_contacts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_8

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object p1

    const-string p2, "getInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "android.permission.READ_CONTACTS"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->K3:Landroidx/activity/result/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return v1

    :cond_6
    const-string p1, "permissionContract"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->W0()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->U0()Lcom/twitter/ocf/contacts/k;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/twitter/ocf/contacts/k;->e(I)V

    iget-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->I3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/settings/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "contacts"

    const-string v1, "live_sync"

    const-string v2, "settings"

    const-string v3, ""

    const-string v5, "off"

    invoke-static {v2, v0, v1, v3, v5}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/settings/m;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    move v1, v4

    :cond_9
    :goto_1
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/activity/result/contract/h;

    invoke-direct {p1}, Landroidx/activity/result/contract/h;-><init>()V

    new-instance v0, Lcom/twitter/app/settings/s0;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/s0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object p1

    const-string v0, "registerForActivityResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->K3:Landroidx/activity/result/c;

    return-void
.end method
