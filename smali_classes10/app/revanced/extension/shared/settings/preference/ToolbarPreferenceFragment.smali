.class public Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;
.super Lapp/revanced/extension/shared/settings/preference/AbstractPreferenceFragment;
.source "ToolbarPreferenceFragment.java"


# direct methods
.method public static synthetic $r8$lambda$UiQ0g4ZB-pAzyLnoZuswdDxLMSA()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->lambda$setNavigationBarColor$4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_OPCQ53wG74KjI0XWYULj8VMdXg(Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;Landroid/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->lambda$setPreferenceScreenToolbar$3(Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$sd-DYGq5jWfMgnfvYk1l2Vg44mU(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->lambda$setPreferenceScreenToolbar$2(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wf6x9DpxiYTc83komwb9I0IM4d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->lambda$removePreferences$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ypo9QpDUGs8noAYsl-7H1MJJPpU(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->lambda$setPreferenceScreenToolbar$1(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lapp/revanced/extension/shared/settings/preference/AbstractPreferenceFragment;-><init>()V

    return-void
.end method

.method public static customizeBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 147
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getAppForegroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static getBackButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    const-string v0, "revanced_settings_toolbar_arrow_left"

    const-string v1, "drawable"

    .line 136
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 138
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 139
    invoke-static {v0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->customizeBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private static synthetic lambda$removePreferences$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Removing preference: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$setNavigationBarColor$4()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Cannot set navigation bar color, window is null"

    return-object v0
.end method

.method private static synthetic lambda$setPreferenceScreenToolbar$1(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 71
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline2;->m()I

    move-result v0

    invoke-static {p1, v0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    .line 72
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline4;->m()I

    move-result v1

    invoke-static {p1, v1}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    .line 73
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline5;->m()I

    move-result v2

    invoke-static {p1, v2}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    .line 76
    invoke-static {v2}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline6;->m(Landroid/graphics/Insets;)I

    move-result v3

    .line 77
    invoke-static {v2}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline7;->m(Landroid/graphics/Insets;)I

    move-result v2

    .line 78
    invoke-static {v0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/Insets;)I

    move-result v0

    .line 79
    invoke-static {v1}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline9;->m(Landroid/graphics/Insets;)I

    move-result v1

    .line 81
    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static synthetic lambda$setPreferenceScreenToolbar$2(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 89
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$setPreferenceScreenToolbar$3(Landroid/preference/Preference;)Z
    .locals 5

    .line 56
    move-object v0, p1

    check-cast v0, Landroid/preference/PreferenceScreen;

    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const v1, 0x1020002

    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 62
    invoke-virtual {p0, v1}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->customizeDialogBackground(Landroid/view/ViewGroup;)V

    .line 65
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->setNavigationBarColor(Landroid/view/Window;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 70
    new-instance v2, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 86
    :cond_0
    new-instance v2, Landroid/widget/Toolbar;

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-virtual {p1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 88
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->getBackButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 89
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda12;

    invoke-direct {p1, v0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda12;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, p1}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    sget p1, Lapp/revanced/extension/shared/ui/Dim;->dp16:I

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, p1, v3}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/Toolbar;IIII)V

    .line 94
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda13;

    const-class v4, Landroid/widget/TextView;

    invoke-direct {p1, v4}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x1

    .line 93
    invoke-static {v2, v4, p1}, Lapp/revanced/extension/shared/Utils;->getChildView(Landroid/view/ViewGroup;ZLapp/revanced/extension/shared/Utils$MatchFilter;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 96
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getAppForegroundColor()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 97
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 101
    :cond_1
    invoke-virtual {p0, v2}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->customizeToolbar(Landroid/widget/Toolbar;)V

    .line 104
    invoke-virtual {p0, v2, v0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->onPostToolbarSetup(Landroid/widget/Toolbar;Landroid/app/Dialog;)V

    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return v3
.end method

.method public static setNavigationBarColor(Landroid/view/Window;)V
    .locals 2
    .param p0    # Landroid/view/Window;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 121
    new-instance p0, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;

    invoke-direct {p0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    return-void

    .line 125
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getAppBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    .line 127
    invoke-static {p0, v0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/Window;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public customizeDialogBackground(Landroid/view/ViewGroup;)V
    .locals 1

    .line 154
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getAppBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public customizeToolbar(Landroid/widget/Toolbar;)V
    .locals 0

    .line 161
    invoke-static {p1}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->setToolbarLayoutParams(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public onPostToolbarSetup(Landroid/widget/Toolbar;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    return-void
.end method

.method public varargs removePreferences([Ljava/lang/String;)V
    .locals 6

    .line 32
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 33
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 35
    invoke-static {v3}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline10;->m(Landroid/preference/Preference;)Landroid/preference/PreferenceGroup;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 37
    new-instance v5, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda16;

    invoke-direct {v5, v2}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    .line 38
    invoke-virtual {v4, v3}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPreferenceScreenToolbar(Landroid/preference/PreferenceScreen;)V
    .locals 4

    .line 48
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 49
    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    .line 50
    instance-of v3, v2, Landroid/preference/PreferenceScreen;

    if-eqz v3, :cond_0

    .line 52
    move-object v3, v2

    check-cast v3, Landroid/preference/PreferenceScreen;

    invoke-virtual {p0, v3}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->setPreferenceScreenToolbar(Landroid/preference/PreferenceScreen;)V

    .line 54
    new-instance v3, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda14;-><init>(Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;)V

    invoke-virtual {v2, v3}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
