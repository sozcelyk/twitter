.class public Lcom/twitter/app/settings/AccessibilityDisplayRootCompatFragment;
.super Lcom/twitter/app/settings/BaseSettingsRootFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# static fields
.field public static final F3:Lcom/twitter/util/eventreporter/g;

.field public static final G3:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/settings/AccessibilityDisplayRootCompatFragment;->F3:Lcom/twitter/util/eventreporter/g;

    const-string v0, "pref_languages"

    const-string v1, "pref_data_usage"

    const-string v2, "pref_accessibility"

    const-string v3, "pref_display"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/settings/AccessibilityDisplayRootCompatFragment;->G3:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/settings/BaseSettingsRootFragment;-><init>()V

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

    invoke-super {p0, p1, p2}, Lcom/twitter/app/settings/BaseSettingsRootFragment;->P0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/app/settings/AccessibilityDisplayRootCompatFragment;->G3:[Ljava/lang/String;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p1, v0

    invoke-static {}, Lcom/twitter/app/settings/BaseSettingsRootFragment;->W0()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "pref_languages"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object v2, v2, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-static {v2, v1}, Lcom/twitter/app/common/util/h1;->a(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object p0, v1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/app/settings/AccessibilityDisplayRootCompatFragment;->F3:Lcom/twitter/util/eventreporter/g;

    const-string p2, "accessibility_display_languages"

    invoke-static {p1, p2}, Lcom/twitter/settings/scribe/a;->b(Lcom/twitter/util/eventreporter/g;Ljava/lang/String;)V

    return-void
.end method

.method public final U0()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/settings/AccessibilityDisplayRootCompatFragment;->G3:[Ljava/lang/String;

    return-object v0
.end method

.method public final V0()I
    .locals 1

    const v0, 0x7f190002

    return v0
.end method

.method public final c0(Landroidx/preference/Preference;)Z
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/twitter/app/settings/AccessibilityDisplayRootCompatFragment;->F3:Lcom/twitter/util/eventreporter/g;

    const-string v2, "accessibility_display_languages"

    invoke-static {v1, v2, p1}, Lcom/twitter/settings/scribe/a;->a(Lcom/twitter/util/eventreporter/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "pref_accessibility"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "pref_languages"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "pref_display"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v3, "pref_data_usage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/navigation/settings/AccessibilityViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AccessibilityViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v1

    :pswitch_1
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "onboarding_project_uls_enabled"

    invoke-virtual {p1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v0, "uls_content_and_app_language_selector"

    invoke-static {v0}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v0

    const-string v2, "settings"

    iput-object v2, v0, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/y;

    iput-object v0, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :goto_1
    return v1

    :pswitch_2
    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/navigation/settings/DisplayAndSoundSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/DisplayAndSoundSettingsViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v1

    :pswitch_3
    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/navigation/settings/DataSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/DataSettingsViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x4f400798 -> :sswitch_3
        0x10028ea6 -> :sswitch_2
        0x655764ff -> :sswitch_1
        0x7c0a3c32 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
