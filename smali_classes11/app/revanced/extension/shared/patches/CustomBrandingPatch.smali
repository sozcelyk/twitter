.class public Lapp/revanced/extension/shared/patches/CustomBrandingPatch;
.super Ljava/lang/Object;
.source "CustomBrandingPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
    }
.end annotation


# static fields
.field private static final notificationSmallIcon:I


# direct methods
.method public static synthetic $r8$lambda$2ibdLKtocI10Txim5VGhW6UBmSg()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->lambda$setBranding$4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$A_y-BKUMMgfYheRSAMym2TMHHpo()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->lambda$setNotificationIcon$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$mXlTt2yPJAlZgavCMVHJ_zEx4LQ(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->lambda$setBranding$3(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rhXkVNuH_sYqoyN6E-5L38Ul-hg()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->lambda$static$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ydCeEhMLLsyA-B1nQyypmA8J1wM()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->lambda$setBranding$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_ICON:Lapp/revanced/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 59
    sget-object v1, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ORIGINAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:I

    goto :goto_0

    .line 64
    :cond_0
    sget-object v1, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->CUSTOM:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    const-string v2, "revanced_notification_icon"

    if-ne v0, v1, :cond_1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_custom"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "drawable"

    .line 68
    invoke-static {v2, v0}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifier(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:I

    if-nez v0, :cond_2

    .line 70
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLottieViewOrNull(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 79
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_ICON:Lapp/revanced/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ORIGINAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$setBranding$2()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "App is root mounted. Cannot dynamically change app icon"

    return-object v0
.end method

.method private static synthetic lambda$setBranding$3(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Enabling:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$setBranding$4()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "setBranding failure"

    return-object v0
.end method

.method private static synthetic lambda$setNotificationIcon$1()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "setNotificationIcon failure"

    return-object v0
.end method

.method private static synthetic lambda$static$0()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Could not load notification small icon"

    return-object v0
.end method

.method private static numberOfPresetAppNames()I
    .locals 1

    .line 107
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static setBranding()V
    .locals 16

    .line 116
    :try_start_0
    invoke-static {}, Lapp/revanced/extension/shared/GmsCoreSupport;->isPackageNameOriginal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 121
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 125
    sget-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_ICON:Lapp/revanced/extension/shared/settings/EnumSetting;

    invoke-virtual {v2}, Lapp/revanced/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 126
    sget-object v3, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_NAME:Lapp/revanced/extension/shared/settings/IntegerSetting;

    invoke-virtual {v3}, Lapp/revanced/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-static {}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->values()[Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v7

    move-object v9, v8

    :goto_0
    const/4 v11, 0x1

    if-ge v10, v6, :cond_4

    aget-object v12, v5, v10

    .line 133
    invoke-static {}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->numberOfPresetAppNames()I

    move-result v13

    :goto_1
    if-gt v11, v13, :cond_3

    .line 137
    invoke-static {v12, v0, v11}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->-$$Nest$mpackageAndNameIndexToClassAlias(Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    .line 138
    new-instance v15, Landroid/content/ComponentName;

    invoke-direct {v15, v0, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_1

    move-object v9, v15

    :cond_1
    if-ne v11, v3, :cond_2

    if-ne v12, v2, :cond_2

    move-object v8, v15

    goto :goto_2

    .line 147
    :cond_2
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    if-nez v8, :cond_5

    const-string v0, "Custom branding reset"

    .line 156
    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 157
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_ICON:Lapp/revanced/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 158
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_NAME:Lapp/revanced/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 161
    invoke-interface {v4, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object v8, v9

    .line 164
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    const/4 v3, 0x2

    .line 165
    invoke-virtual {v1, v2, v3, v11}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_3

    .line 171
    :cond_6
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0, v8}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda2;-><init>(Landroid/content/ComponentName;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    .line 173
    invoke-virtual {v1, v8, v11, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 176
    :goto_4
    new-instance v1, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public static setNotificationIcon(Landroid/app/Notification$Builder;)V
    .locals 1

    :try_start_0
    sget v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch;->notificationSmallIcon:I

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 96
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
