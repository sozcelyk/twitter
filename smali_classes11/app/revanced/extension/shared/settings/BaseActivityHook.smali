.class public abstract Lapp/revanced/extension/shared/settings/BaseActivityHook;
.super Landroid/app/Activity;
.source "BaseActivityHook.java"


# static fields
.field private static final ID_REVANCED_SETTINGS_FRAGMENTS:I

.field private static final ID_REVANCED_TOOLBAR_PARENT:I

.field public static final LAYOUT_REVANCED_SETTINGS_WITH_TOOLBAR:I

.field private static final STRING_REVANCED_SETTINGS_TITLE:I

.field protected static toolbarLayoutParams:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public static synthetic $r8$lambda$1-5bPiuRAL96tTtC-dY9nOeFeCw(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->lambda$createToolbar$2(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JqKlLSiJHunGZ2rFccBRQ0fEVuo()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->lambda$initialize$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$k_K0r9fmARCPj95cM0pbrE0pXxc(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->lambda$initialize$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string v0, "revanced_settings_fragments"

    const-string v1, "id"

    .line 28
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/BaseActivityHook;->ID_REVANCED_SETTINGS_FRAGMENTS:I

    const-string v0, "revanced_toolbar_parent"

    .line 30
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/BaseActivityHook;->ID_REVANCED_TOOLBAR_PARENT:I

    const-string v0, "revanced_settings_with_toolbar"

    const-string v1, "layout"

    .line 32
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/BaseActivityHook;->LAYOUT_REVANCED_SETTINGS_WITH_TOOLBAR:I

    const-string v0, "revanced_settings_title"

    const-string v1, "string"

    .line 34
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/settings/BaseActivityHook;->STRING_REVANCED_SETTINGS_TITLE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static getAttachBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 83
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->REVANCED_LANGUAGE:Lapp/revanced/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/revanced/extension/shared/settings/AppLanguage;

    .line 84
    sget-object v1, Lapp/revanced/extension/shared/settings/AppLanguage;->DEFAULT:Lapp/revanced/extension/shared/settings/AppLanguage;

    if-ne v0, v1, :cond_0

    return-object p0

    .line 88
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static initialize(Lapp/revanced/extension/shared/settings/BaseActivityHook;Landroid/app/Activity;)V
    .locals 2

    .line 55
    :try_start_0
    invoke-virtual {p0, p1}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->customizeActivityTheme(Landroid/app/Activity;)V

    .line 56
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->getContentViewResourceId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "revanced_settings_intent"

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 61
    new-instance p0, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda3;

    invoke-direct {p0, v0}, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->createPreferenceFragment()Landroid/preference/PreferenceFragment;

    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, v0}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->createToolbar(Landroid/app/Activity;Landroid/preference/PreferenceFragment;)V

    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    sget p1, Lapp/revanced/extension/shared/settings/BaseActivityHook;->ID_REVANCED_SETTINGS_FRAGMENTS:I

    .line 70
    invoke-virtual {p0, p1, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 73
    :goto_0
    new-instance p1, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static synthetic lambda$createToolbar$2(Landroid/view/View;)Z
    .locals 0

    .line 114
    instance-of p0, p0, Landroid/widget/TextView;

    return p0
.end method

.method private static synthetic lambda$initialize$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown intent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$initialize$1()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "initialize failure"

    return-object v0
.end method

.method public static setToolbarLayoutParams(Landroid/widget/Toolbar;)V
    .locals 1

    sget-object v0, Lapp/revanced/extension/shared/settings/BaseActivityHook;->toolbarLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createPreferenceFragment()Landroid/preference/PreferenceFragment;
    .locals 1

    .line 155
    new-instance v0, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;

    invoke-direct {v0}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;-><init>()V

    return-object v0
.end method

.method public createToolbar(Landroid/app/Activity;Landroid/preference/PreferenceFragment;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    sget v0, Lapp/revanced/extension/shared/settings/BaseActivityHook;->ID_REVANCED_TOOLBAR_PARENT:I

    .line 98
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "revanced_toolbar"

    .line 99
    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->getChildViewByResourceName(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseActivityHook;->toolbarLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lapp/revanced/extension/shared/settings/preference/ToolbarPreferenceFragment;->setNavigationBarColor(Landroid/view/Window;)V

    .line 106
    new-instance v1, Landroid/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->getToolbarBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 109
    invoke-virtual {p0, p1}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->getNavigationClickListener(Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lapp/revanced/extension/shared/settings/BaseActivityHook;->STRING_REVANCED_SETTINGS_TITLE:I

    .line 110
    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitle(I)V

    .line 112
    sget v2, Lapp/revanced/extension/shared/ui/Dim;->dp16:I

    invoke-static {v1, v2}, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/Toolbar;I)V

    .line 113
    invoke-static {v1, v2}, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticApiModelOutline1;->m(Landroid/widget/Toolbar;I)V

    .line 114
    new-instance v2, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/revanced/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda2;-><init>()V

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lapp/revanced/extension/shared/Utils;->getChildView(Landroid/view/ViewGroup;ZLapp/revanced/extension/shared/Utils$MatchFilter;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 116
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getAppForegroundColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 117
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 119
    :cond_0
    invoke-static {v1}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->setToolbarLayoutParams(Landroid/widget/Toolbar;)V

    .line 121
    invoke-virtual {p0, p1, v1, p2}, Lapp/revanced/extension/shared/settings/BaseActivityHook;->onPostToolbarSetup(Landroid/app/Activity;Landroid/widget/Toolbar;Landroid/preference/PreferenceFragment;)V

    .line 123
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public abstract customizeActivityTheme(Landroid/app/Activity;)V
.end method

.method public abstract getContentViewResourceId()I
.end method

.method public abstract getNavigationClickListener(Landroid/app/Activity;)Landroid/view/View$OnClickListener;
.end method

.method public abstract getNavigationIcon()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getToolbarBackgroundColor()I
.end method

.method public onPostToolbarSetup(Landroid/app/Activity;Landroid/widget/Toolbar;Landroid/preference/PreferenceFragment;)V
    .locals 0

    .line 0
    return-void
.end method
