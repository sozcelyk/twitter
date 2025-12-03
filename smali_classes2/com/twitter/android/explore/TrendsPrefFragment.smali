.class public Lcom/twitter/android/explore/TrendsPrefFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroidx/preference/Preference$d;


# static fields
.field public static final synthetic L3:I


# instance fields
.field public E3:Lcom/twitter/app/common/account/s;

.field public F3:Lcom/twitter/android/explore/y;

.field public G3:Lcom/twitter/android/explore/r;

.field public H3:Landroidx/preference/SwitchPreferenceCompat;

.field public I3:Landroidx/preference/Preference;

.field public J3:Landroidx/preference/Preference;

.field public K3:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/settings/TrendsLocationContentViewArgs;",
            "Lcom/twitter/navigation/settings/TrendsLocationContentViewResult;",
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
.method public final T0()V
    .locals 3

    new-instance v0, Lcom/twitter/android/explore/y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/explore/y;-><init>(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;)V

    iput-object v0, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->F3:Lcom/twitter/android/explore/y;

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    const-class v1, Lcom/twitter/navigation/settings/TrendsLocationContentViewResult;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->K3:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/explore/u;

    invoke-direct {v1, p0}, Lcom/twitter/android/explore/u;-><init>(Lcom/twitter/android/explore/TrendsPrefFragment;)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public final c0(Landroidx/preference/Preference;)Z
    .locals 5
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "pref_trends_location"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->K3:Lcom/twitter/app/common/r;

    sget-object v0, Lcom/twitter/navigation/settings/TrendsLocationContentViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/TrendsLocationContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->G3:Lcom/twitter/android/explore/r;

    const-string v0, "change_location"

    const-string v1, "click"

    const-string v2, "trendsplus"

    const-string v3, "search"

    const-string v4, "menu"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/explore/r;->a:Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 7
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "pref_trends_tailored"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->F3:Lcom/twitter/android/explore/y;

    iget-object v0, p2, Lcom/twitter/android/explore/y;->b:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v1

    iget-boolean v2, v1, Lcom/twitter/account/model/x;->M:Z

    if-eq v2, p1, :cond_2

    new-instance v2, Lcom/twitter/android/explore/w;

    invoke-direct {v2, p1}, Lcom/twitter/android/explore/w;-><init>(Z)V

    invoke-interface {v0, v2}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v2

    iget-object p2, p2, Lcom/twitter/android/explore/y;->a:Landroid/app/Activity;

    invoke-static {p2, v0}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p2

    const-string v0, "personalized_trends"

    invoke-virtual {p2, v0, p1}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/twitter/account/api/l0;->g:Lcom/twitter/account/api/j0;

    invoke-virtual {p2, v0}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/account/api/h0;

    invoke-virtual {v2, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->G0()Lcom/twitter/app/common/activity/b;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/explore/t;

    invoke-direct {v2}, Lcom/twitter/android/explore/t;-><init>()V

    new-instance v3, Lcom/twitter/navigation/settings/TrendsPrefContentViewResult;

    iget-object v4, v1, Lcom/twitter/account/model/x;->b:Ljava/lang/String;

    iget-wide v5, v1, Lcom/twitter/account/model/x;->a:J

    invoke-direct {v3, p2, v4, v5, v6}, Lcom/twitter/navigation/settings/TrendsPrefContentViewResult;-><init>(ZLjava/lang/String;J)V

    invoke-interface {v0, v2, v3}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    :cond_3
    iget-object v0, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->I3:Landroidx/preference/Preference;

    xor-int/2addr p1, p2

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->J(Z)V

    iget-object v0, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->J3:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->J(Z)V

    iget-object p1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->G3:Lcom/twitter/android/explore/r;

    const-string v0, "get_tailored_trends"

    const-string v1, "click"

    const-string v2, "trendsplus"

    const-string v3, "search"

    const-string v4, "menu"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/explore/r;->a:Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return p2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f190031

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->E3:Lcom/twitter/app/common/account/s;

    const-string p1, "pref_trends_location"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->I3:Landroidx/preference/Preference;

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    const-string p1, "pref_trends_tailored"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    iput-object p1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->H3:Landroidx/preference/SwitchPreferenceCompat;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    const-string p1, "pref_trends_location_description"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->J3:Landroidx/preference/Preference;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/explore/r;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/explore/r;-><init>(Lcom/twitter/analytics/feature/model/m;)V

    iput-object v0, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->G3:Lcom/twitter/android/explore/r;

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/twitter/app/common/base/BasePreferenceFragment;->onStart()V

    iget-object v0, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->E3:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/overlay/p;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->H3:Landroidx/preference/SwitchPreferenceCompat;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->J(Z)V

    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->I3:Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->J(Z)V

    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->J3:Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->J(Z)V

    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->I3:Landroidx/preference/Preference;

    iget-object v0, v0, Lcom/twitter/account/model/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->H3:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->J(Z)V

    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->I3:Landroidx/preference/Preference;

    iget-boolean v3, v0, Lcom/twitter/account/model/x;->M:Z

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->J(Z)V

    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->J3:Landroidx/preference/Preference;

    iget-boolean v3, v0, Lcom/twitter/account/model/x;->M:Z

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->J(Z)V

    iget-object v1, p0, Lcom/twitter/android/explore/TrendsPrefFragment;->I3:Landroidx/preference/Preference;

    iget-object v0, v0, Lcom/twitter/account/model/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
