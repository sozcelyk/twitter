.class public final Lcom/twitter/app/settings/SafetyModeSettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/SafetyModeSettingsFragment$a;,
        Lcom/twitter/app/settings/SafetyModeSettingsFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/twitter/app/settings/SafetyModeSettingsFragment;",
        "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "Landroidx/preference/Preference$e;",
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
.field public static final Companion:Lcom/twitter/app/settings/SafetyModeSettingsFragment$a;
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

.field public I3:Z

.field public J3:Lcom/twitter/safetymode/model/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Companion:Lcom/twitter/app/settings/SafetyModeSettingsFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    new-instance v0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$h;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$h;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->E3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$g;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$g;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->F3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$c;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$c;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->G3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$i;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$i;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->H3:Lkotlin/s;

    new-instance v0, Lcom/twitter/safetymode/model/c;

    sget-object v1, Lcom/twitter/safetymode/model/a;->DEFAULT:Lcom/twitter/safetymode/model/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/safetymode/model/c;-><init>(ZLcom/twitter/safetymode/model/a;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->J3:Lcom/twitter/safetymode/model/c;

    return-void
.end method

.method public static final U0(Lcom/twitter/app/settings/SafetyModeSettingsFragment;Lcom/twitter/safetymode/model/c;)V
    .locals 4

    iput-object p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->J3:Lcom/twitter/safetymode/model/c;

    iget-object p1, p1, Lcom/twitter/safetymode/model/c;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v1, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    const v2, 0x7f15053c

    invoke-virtual {v1, v0, v2}, Lcom/twitter/util/datetime/d$a;->b(Landroid/content/res/Resources;I)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/twitter/util/datetime/d;->p(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1516e8

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f1516e9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v1

    iget-object v1, v1, Landroidx/preference/TwoStatePreference;->J3:Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    add-int/lit8 v2, p1, 0x1

    add-int/lit8 p1, p1, 0x2

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object p0

    iput-object v0, p0, Landroidx/preference/TwoStatePreference;->I3:Ljava/lang/CharSequence;

    iget-boolean p1, p0, Landroidx/preference/TwoStatePreference;->H3:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->r()V

    :cond_1
    return-void
.end method

.method public static final V0(Lcom/twitter/app/settings/SafetyModeSettingsFragment;Lcom/twitter/safetymode/model/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object v0

    iput-object v1, v0, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v0

    iget-boolean v1, p1, Lcom/twitter/safetymode/model/c;->a:Z

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object v0

    iget-boolean v1, p1, Lcom/twitter/safetymode/model/c;->a:Z

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->E(Z)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object v0

    sget-object v1, Lcom/twitter/app/settings/SafetyModeSettingsFragment$b;->a:[I

    iget-object p1, p1, Lcom/twitter/safetymode/model/c;->b:Lcom/twitter/safetymode/model/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const-string p1, "7"

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p1, "3"

    goto :goto_0

    :cond_2
    const-string p1, "1"

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->P(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object p1

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    return-void
.end method

.method public static W0(Lcom/twitter/safetymode/model/a;)J
    .locals 6

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/twitter/app/settings/SafetyModeSettingsFragment$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p0, v2, :cond_1

    if-ne p0, v3, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    int-to-long v2, v2

    const-wide/32 v4, 0x5265c00

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static a1(Ljava/lang/String;)Lcom/twitter/safetymode/model/a;
    .locals 2

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_4

    const/16 v1, 0x33

    if-eq v0, v1, :cond_2

    const/16 v1, 0x37

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/twitter/safetymode/model/a;->SEVEN_DAYS:Lcom/twitter/safetymode/model/a;

    goto :goto_1

    :cond_2
    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/twitter/safetymode/model/a;->THREE_DAYS:Lcom/twitter/safetymode/model/a;

    goto :goto_1

    :cond_4
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/twitter/safetymode/model/a;->ONE_DAY:Lcom/twitter/safetymode/model/a;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p0, Lcom/twitter/safetymode/model/a;->DEFAULT:Lcom/twitter/safetymode/model/a;

    const-string v0, "DEFAULT"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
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

    const p1, 0x7f190029

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object p1

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/Preference$d;

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    iget-object p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->G3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    const-string p1, "safety_mode_description"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f040225

    invoke-static {p2, v0}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p2

    new-instance v0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$d;

    invoke-direct {v0, p0, p2}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$d;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;I)V

    iput-object v0, p1, Lcom/twitter/settings/widget/LinkablePreferenceCompat;->M3:Lcom/twitter/ui/view/a;

    invoke-virtual {p1}, Lcom/twitter/settings/widget/LinkablePreferenceCompat;->N()V

    return-void
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->H3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/safetymode/api/a;

    invoke-interface {v0}, Lcom/twitter/safetymode/api/a;->d()Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/settings/k1;

    invoke-direct {v1, p0}, Lcom/twitter/app/settings/k1;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V

    new-instance v2, Lcom/twitter/app/settings/j1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/app/settings/l1;

    invoke-direct {v1, p0}, Lcom/twitter/app/settings/l1;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/data/n;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final X0()Landroidx/preference/ListPreference;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->F3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    return-object v0
.end method

.method public final Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->E3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    return-object v0
.end method

.method public final Z0(Lcom/twitter/safetymode/model/c;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->H3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/safetymode/api/a;

    invoke-interface {v0, p1}, Lcom/twitter/safetymode/api/a;->b(Lcom/twitter/safetymode/model/c;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/settings/SafetyModeSettingsFragment$e;

    invoke-direct {v1, p0, p1}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$e;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;Lcom/twitter/safetymode/model/c;)V

    new-instance p1, Lcom/twitter/account/api/d;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/app/settings/SafetyModeSettingsFragment$f;

    invoke-direct {v1, p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment$f;-><init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V

    new-instance v2, Lcom/twitter/app/settings/i1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/settings/i1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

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

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->I3:Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->G3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/navigation/users/BlockedUsersContentViewArgs;

    invoke-direct {v0, v1}, Lcom/twitter/navigation/users/BlockedUsersContentViewArgs;-><init>(Z)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v1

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

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Y0()Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object p2

    iget-object p2, p2, Landroidx/preference/ListPreference;->P3:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->a1(Ljava/lang/String;)Lcom/twitter/safetymode/model/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->E(Z)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    if-eqz p1, :cond_0

    sget-object v2, Lcom/twitter/safetymode/common/m;->b:Lcom/twitter/analytics/common/g;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/safetymode/common/m;->c:Lcom/twitter/analytics/common/g;

    :goto_0
    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/safetymode/model/c;

    invoke-static {p2}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->W0(Lcom/twitter/safetymode/model/a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, p1, p2, v2}, Lcom/twitter/safetymode/model/c;-><init>(ZLcom/twitter/safetymode/model/a;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Z0(Lcom/twitter/safetymode/model/c;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->X0()Landroidx/preference/ListPreference;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->I3:Z

    if-eqz p1, :cond_3

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->a1(Ljava/lang/String;)Lcom/twitter/safetymode/model/a;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v2, Lcom/twitter/safetymode/common/m;->d:Lcom/twitter/analytics/common/g;

    invoke-virtual {p2, v2}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p2, Lcom/twitter/safetymode/model/c;

    invoke-static {p1}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->W0(Lcom/twitter/safetymode/model/a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lcom/twitter/safetymode/model/c;-><init>(Lcom/twitter/safetymode/model/a;Ljava/lang/Long;)V

    invoke-virtual {p0, p2}, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Z0(Lcom/twitter/safetymode/model/c;)V

    iput-boolean v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->I3:Z

    return v1

    :cond_3
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, p0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/safetymode/common/m;->a:Lcom/twitter/analytics/common/g;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
