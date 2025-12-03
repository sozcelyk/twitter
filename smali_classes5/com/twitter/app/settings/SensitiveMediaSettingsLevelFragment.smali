.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$a;,
        Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;",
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
.field public static final Companion:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public F3:Lcom/twitter/sensitivemedia/model/a;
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

.field public final K3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->Companion:Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$d;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$d;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->E3:Lkotlin/s;

    sget-object v0, Lcom/twitter/sensitivemedia/model/a;->Drop:Lcom/twitter/sensitivemedia/model/a;

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->F3:Lcom/twitter/sensitivemedia/model/a;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$c;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$c;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->G3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$g;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$g;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->H3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$i;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$i;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->I3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$h;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$h;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->J3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$e;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$e;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->K3:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final T0()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->E3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;

    invoke-virtual {v1}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;->getCurrent()Lcom/twitter/sensitivemedia/model/a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->F3:Lcom/twitter/sensitivemedia/model/a;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->U0()V

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->H3:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;

    invoke-virtual {v2}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;->getSensitiveMediaCategory()Lcom/twitter/model/core/entity/media/l;

    move-result-object v2

    sget-object v3, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    const v2, 0x7f1516f9

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const v2, 0x7f1516f2

    goto :goto_0

    :cond_2
    const v2, 0x7f1516f5

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getString(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->I3:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/settings/widget/RadioButtonPreference;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;

    invoke-virtual {v0}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;->getSensitiveMediaCategory()Lcom/twitter/model/core/entity/media/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_3

    const v0, 0x7f151701

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    const v0, 0x7f1516ff

    goto :goto_1

    :cond_5
    const v0, 0x7f151700

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f1516fe

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final U0()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->I3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/RadioButtonPreference;

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->F3:Lcom/twitter/sensitivemedia/model/a;

    sget-object v2, Lcom/twitter/sensitivemedia/model/a;->Warn:Lcom/twitter/sensitivemedia/model/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->J3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/RadioButtonPreference;

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->F3:Lcom/twitter/sensitivemedia/model/a;

    sget-object v2, Lcom/twitter/sensitivemedia/model/a;->Allow:Lcom/twitter/sensitivemedia/model/a;

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->K3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/RadioButtonPreference;

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->F3:Lcom/twitter/sensitivemedia/model/a;

    sget-object v2, Lcom/twitter/sensitivemedia/model/a;->Drop:Lcom/twitter/sensitivemedia/model/a;

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->N(Z)V

    return-void
.end method

.method public final d(Landroidx/preference/Preference;Ljava/io/Serializable;)Z
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p2, "preference"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string p2, "warn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/twitter/sensitivemedia/model/a;->Warn:Lcom/twitter/sensitivemedia/model/a;

    goto :goto_0

    :cond_0
    const-string p2, "show_all"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/sensitivemedia/model/a;->Allow:Lcom/twitter/sensitivemedia/model/a;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/sensitivemedia/model/a;->Drop:Lcom/twitter/sensitivemedia/model/a;

    :goto_0
    iput-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->F3:Lcom/twitter/sensitivemedia/model/a;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->U0()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f19002e

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$f;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment$f;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;)V

    invoke-virtual {p1, v0}, Landroidx/activity/n0;->b(Landroidx/activity/g0;)Landroidx/activity/n0$d;

    :cond_0
    iget-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->I3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/RadioButtonPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    iget-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->J3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/RadioButtonPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    iget-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsLevelFragment;->K3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/widget/RadioButtonPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    return-void
.end method
