.class public final Lcom/twitter/android/explore/settings/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/explore/settings/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/android/explore/settings/r;",
        "Lcom/twitter/android/explore/settings/c;",
        "Lcom/twitter/android/explore/settings/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/explore/settings/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/InjectedPreferenceFragment;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/util/android/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/explore/settings/g;->a:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/android/explore/settings/g;->b:Lcom/twitter/util/android/a0;

    new-instance p2, Lcom/twitter/android/explore/settings/g$a;

    invoke-direct {p2, p1}, Lcom/twitter/android/explore/settings/g$a;-><init>(Lcom/twitter/app/common/inject/InjectedPreferenceFragment;)V

    iput-object p2, p0, Lcom/twitter/android/explore/settings/g;->c:Lcom/twitter/android/explore/settings/g$a;

    invoke-static {}, Lcom/google/android/gms/ads/internal/overlay/p;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p3, p2, Lcom/twitter/android/explore/settings/g$a;->c:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p3, p1}, Landroidx/preference/Preference;->J(Z)V

    iget-object p1, p2, Lcom/twitter/android/explore/settings/g$a;->a:Landroidx/preference/Preference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->J(Z)V

    new-instance p2, Lcom/twitter/navigation/explore/a;

    invoke-direct {p2}, Lcom/twitter/navigation/explore/a;-><init>()V

    new-instance p3, Lcom/twitter/android/explore/settings/d;

    invoke-direct {p3, p0, p2}, Lcom/twitter/android/explore/settings/d;-><init>(Lcom/twitter/android/explore/settings/g;Lcom/twitter/navigation/explore/a;)V

    iput-object p3, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 4

    check-cast p1, Lcom/twitter/android/explore/settings/r;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/android/explore/settings/r;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/explore/settings/g;->c:Lcom/twitter/android/explore/settings/g$a;

    if-eqz v0, :cond_0

    iget-object p1, v2, Lcom/twitter/android/explore/settings/g$a;->a:Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->E(Z)V

    iget-object p1, v2, Lcom/twitter/android/explore/settings/g$a;->b:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->E(Z)V

    iget-object p1, v2, Lcom/twitter/android/explore/settings/g$a;->d:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->E(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/twitter/android/explore/settings/r;->c:Z

    if-eqz v0, :cond_1

    iget-object p1, v2, Lcom/twitter/android/explore/settings/g$a;->a:Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->E(Z)V

    iget-object p1, v2, Lcom/twitter/android/explore/settings/g$a;->b:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->E(Z)V

    iget-object p1, v2, Lcom/twitter/android/explore/settings/g$a;->d:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->E(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/twitter/android/explore/settings/g$a;->a:Landroidx/preference/Preference;

    iget-object p1, p1, Lcom/twitter/android/explore/settings/r;->a:Lcom/twitter/explore/model/ExploreSettings;

    iget-object v1, p1, Lcom/twitter/explore/model/ExploreSettings;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/twitter/explore/model/ExploreSettings;->a:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v3, v2, Lcom/twitter/android/explore/settings/g$a;->a:Landroidx/preference/Preference;

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->E(Z)V

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->J(Z)V

    iget-object v1, v2, Lcom/twitter/android/explore/settings/g$a;->b:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->N(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->E(Z)V

    iget-object v1, v2, Lcom/twitter/android/explore/settings/g$a;->d:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean p1, p1, Lcom/twitter/explore/model/ExploreSettings;->c:Z

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->E(Z)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/android/explore/settings/h;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/twitter/android/explore/settings/s;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/explore/settings/g;->b:Lcom/twitter/util/android/a0;

    const v0, 0x7f1508f8

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/android/explore/settings/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/explore/settings/g;->c:Lcom/twitter/android/explore/settings/g$a;

    iget-object v1, v0, Lcom/twitter/android/explore/settings/g$a;->b:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/util/rx/v;

    invoke-direct {v3, v1}, Lcom/twitter/util/rx/v;-><init>(Landroidx/preference/SwitchPreferenceCompat;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v1, v3}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v3, Lcom/twitter/android/explore/settings/e;

    sget-object v4, Lcom/twitter/android/explore/settings/g$b;->f:Lcom/twitter/android/explore/settings/g$b;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/android/explore/settings/g$a;->d:Landroidx/preference/SwitchPreferenceCompat;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/util/rx/v;

    invoke-direct {v2, v0}, Lcom/twitter/util/rx/v;-><init>(Landroidx/preference/SwitchPreferenceCompat;)V

    new-instance v0, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v0, v2}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v2, Lcom/twitter/android/explore/settings/f;

    sget-object v3, Lcom/twitter/android/explore/settings/g$c;->f:Lcom/twitter/android/explore/settings/g$c;

    invoke-direct {v2, v3, v5}, Lcom/twitter/android/explore/settings/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v1, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
