.class public Lapp/revanced/extension/shared/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/revanced/extension/shared/Utils$MatchFilter;,
        Lapp/revanced/extension/shared/Utils$DialogFragmentOnStartAction;,
        Lapp/revanced/extension/shared/Utils$DialogFragmentWrapper;,
        Lapp/revanced/extension/shared/Utils$NetworkType;,
        Lapp/revanced/extension/shared/Utils$Sort;
    }
.end annotation


# static fields
.field private static final DIACRITICS_PATTERN:Ljava/util/regex/Pattern;

.field private static final PUNCTUATION_PATTERN:Ljava/util/regex/Pattern;

.field private static applicationLabel:Ljava/lang/String; = null

.field private static final backgroundThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static cachedCollator:Ljava/text/Collator; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static cachedCollatorLocale:Ljava/util/Locale; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field static volatile context:Landroid/content/Context; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static darkColor:I = -0x1000000
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static isDarkModeEnabled:Ljava/lang/Boolean; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static isRightToLeftTextLayout:Ljava/lang/Boolean; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static lightColor:I = -0x1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static versionName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-9dh_6dFa48Nv9zGJyygoH8H74Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$getThemeColor$21(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4GH2hBrsLyR2WrWpcgvJ6yLJ2N8()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->lambda$openLink$18()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$55x8TdeFdIqGJ7O0Ct3AnwCjuPw(Lapp/revanced/extension/shared/settings/AppLanguage;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$setContext$10(Lapp/revanced/extension/shared/settings/AppLanguage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8w_3l-T59J74dWJWa6wyXZFbnY8(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$static$5(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9QV_EYQSq-RSrryrGHEiHILLmFo(Z)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$setIsDarkModeEnabled$14(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9VeMQLcTm0qDq4o5ZIZ8qinGB3Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$showToast$11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AsUJjcMMR66eqnkVDkPhKGjpDXY(I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$setThemeLightColor$19(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FibPVEyF7iUBdlEefTh5cOVWEAc()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->lambda$getAppVersionName$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$GFx9mpJNhTR5gSZHNZqd8RA70D4(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$hideViewByRemovingFromParentUnderCondition$4(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KI-NCnZp52tHEWAVssVucjGxRpQ(Ljava/lang/Runnable;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/Utils;->lambda$runOnMainThreadDelayed$15(Ljava/lang/Runnable;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Nyq14z65q2JA9jlM80HstK627wY(J)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/Utils;->lambda$doNothingForDuration$6(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PDKwSKPpolWlHNSqbRl2JRw1a0U(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$openLink$17(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QCjdas5wLXHvoXftJt0NlyStOMc()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->lambda$getContext$8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$RvHpldGHHaX-_hqk8j5K9vrL-qE(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$runOnMainThreadDelayed$16(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YnjwZhctXBlEAhix72-6Rie_yUE()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->lambda$getApplicationName$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aRizJreVzJVejbvvsDOZieJaWAU(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/Utils;->lambda$showToast$13(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bXiwfdZuDc7Rklep1651uNB_hEQ(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$hideViewBy0dpUnderCondition$2(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cXqePNiSBoEcGxStlASMcnmFcgA(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$hideViewUnderCondition$3(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cblReFFzPiPsfNkoS6t-_YoF5uU(I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$setThemeDarkColor$20(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f2_e-vFkpKdZWnbQ9bbP0UWzwII(IILandroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/revanced/extension/shared/Utils;->lambda$getParentView$7(IILandroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fFsGprdErQjAqvrVrS_VCfkm2Hs(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$showToast$12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oq0uZHw_AjAn3TtTDdvBqcj7kIU(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->lambda$setContext$9(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yRe3R9mEHLw11P4_1DuHqXxN6Mo(Ljava/text/Collator;Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/revanced/extension/shared/Utils;->lambda$sortPreferenceGroups$22(Ljava/text/Collator;Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 9

    const-string v0, "\\p{P}+"

    .line 85
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/Utils;->PUNCTUATION_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\p{M}"

    .line 86
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/Utils;->DIACRITICS_PATTERN:Ljava/util/regex/Pattern;

    .line 224
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x3

    const v3, 0x7fffffff

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda17;

    invoke-direct {v8}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda17;-><init>()V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lapp/revanced/extension/shared/Utils;->backgroundThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustColorBrightness(IF)I
    .locals 6
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1133
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 1134
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 1135
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 1136
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v3

    const/16 v5, 0xff

    if-lez v4, :cond_0

    div-float p1, v3, p1

    sub-float/2addr v3, p1

    int-to-float p1, v1

    rsub-int v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr p1, v1

    .line 1141
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v1, v2

    rsub-int v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 1142
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, p0

    rsub-int p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, v3

    add-float/2addr v2, p0

    .line 1143
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    mul-float/2addr v1, p1

    .line 1146
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    .line 1147
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    .line 1148
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    move p1, v1

    move v1, v2

    :goto_0
    const/4 v2, 0x0

    .line 1152
    invoke-static {p1, v2, v5}, Lapp/revanced/extension/shared/Utils;->clamp(III)I

    move-result p1

    .line 1153
    invoke-static {v1, v2, v5}, Lapp/revanced/extension/shared/Utils;->clamp(III)I

    move-result v1

    .line 1154
    invoke-static {p0, v2, v5}, Lapp/revanced/extension/shared/Utils;->clamp(III)I

    move-result p0

    .line 1156
    invoke-static {v0, p1, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static adjustColorBrightness(IFF)I
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1114
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1115
    invoke-static {p0, p2}, Lapp/revanced/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result p0

    goto :goto_0

    .line 1116
    :cond_0
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static clamp(FFF)F
    .locals 0

    .line 1164
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static clamp(III)I
    .locals 0

    .line 1160
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static varargs containsAny(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 264
    invoke-static {p0, p1}, Lapp/revanced/extension/shared/Utils;->indexOfFirstFound(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static containsNumber(Ljava/lang/CharSequence;)Z
    .locals 5

    .line 497
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 498
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 499
    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    .line 502
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static doNothingForDuration(J)J
    .locals 6

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 251
    new-instance v2, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p1}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda13;-><init>(J)V

    invoke-static {v2}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    const-wide/16 v2, 0x0

    .line 254
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    cmp-long v4, v4, p0

    if-gez v4, :cond_0

    .line 256
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static getAppBackgroundColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 888
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeDarkColor()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeLightColor()I

    move-result v0

    :goto_0
    return v0
.end method

.method public static getAppForegroundColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 896
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 897
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeLightColor()I

    move-result v0

    goto :goto_0

    .line 898
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeDarkColor()I

    move-result v0

    :goto_0
    return v0
.end method

.method public static getAppVersionName()Ljava/lang/String;
    .locals 2

    sget-object v0, Lapp/revanced/extension/shared/Utils;->versionName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 124
    :try_start_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v0, Lapp/revanced/extension/shared/Utils;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 126
    new-instance v1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const-string v0, "Unknown"

    sput-object v0, Lapp/revanced/extension/shared/Utils;->versionName:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lapp/revanced/extension/shared/Utils;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public static getApplicationName()Ljava/lang/String;
    .locals 2

    sget-object v0, Lapp/revanced/extension/shared/Utils;->applicationLabel:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 137
    :try_start_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sget-object v1, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    .line 138
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lapp/revanced/extension/shared/Utils;->applicationLabel:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 140
    new-instance v1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v1, v0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const-string v0, "Unknown"

    sput-object v0, Lapp/revanced/extension/shared/Utils;->applicationLabel:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lapp/revanced/extension/shared/Utils;->applicationLabel:Ljava/lang/String;

    return-object v0
.end method

.method public static getCancelOrNeutralButtonBackgroundColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 911
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 912
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getDialogBackgroundColor()I

    move-result v0

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    goto :goto_0

    .line 913
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeLightColor()I

    move-result v0

    const v1, 0x3f733333    # 0.95f

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    :goto_0
    return v0
.end method

.method public static getChildView(Landroid/view/ViewGroup;ZLapp/revanced/extension/shared/Utils$MatchFilter;)Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "Z",
            "Lapp/revanced/extension/shared/Utils$MatchFilter<",
            "Landroid/view/View;",
            ">;)TT;"
        }
    .end annotation

    .line 361
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 362
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 364
    invoke-interface {p2, v2}, Lapp/revanced/extension/shared/Utils$MatchFilter;->matches(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    .line 369
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 370
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-static {v2, v3, p2}, Lapp/revanced/extension/shared/Utils;->getChildView(Landroid/view/ViewGroup;ZLapp/revanced/extension/shared/Utils$MatchFilter;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getChildViewByResourceName(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    const-string v0, "id"

    .line 348
    invoke-static {p1, v0}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static getCollator()Ljava/text/Collator;
    .locals 2

    .line 987
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->REVANCED_LANGUAGE:Lapp/revanced/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/revanced/extension/shared/settings/AppLanguage;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lapp/revanced/extension/shared/Utils;->cachedCollator:Ljava/text/Collator;

    if-eqz v1, :cond_0

    sget-object v1, Lapp/revanced/extension/shared/Utils;->cachedCollatorLocale:Ljava/util/Locale;

    .line 989
    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sput-object v0, Lapp/revanced/extension/shared/Utils;->cachedCollatorLocale:Ljava/util/Locale;

    .line 991
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/Utils;->cachedCollator:Ljava/text/Collator;

    const/4 v1, 0x1

    .line 992
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    :cond_1
    sget-object v0, Lapp/revanced/extension/shared/Utils;->cachedCollator:Ljava/text/Collator;

    return-object v0
.end method

.method public static getColorFromString(Ljava/lang/String;)I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    const-string v0, "#"

    .line 1103
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1104
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 1106
    :cond_0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->getResourceColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getColorHexString(I)Ljava/lang/String;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xffffff

    and-int/2addr p0, v1

    .line 924
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "#%06X"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 2

    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 410
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda22;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static getDialogBackgroundColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 872
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 873
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeDarkColor()I

    move-result v0

    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_0

    const v0, -0xf7f7f8

    :cond_0
    return v0

    .line 880
    :cond_1
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeLightColor()I

    move-result v0

    return v0
.end method

.method public static getEditTextBackground()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 918
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 919
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getDialogBackgroundColor()I

    move-result v0

    const v1, 0x3f866666    # 1.05f

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    goto :goto_0

    .line 920
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeLightColor()I

    move-result v0

    const v1, 0x3f7851ec    # 0.97f

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    :goto_0
    return v0
.end method

.method public static getNetworkType()Lapp/revanced/extension/shared/Utils$NetworkType;
    .locals 2

    .line 742
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 744
    sget-object v0, Lapp/revanced/extension/shared/Utils$NetworkType;->NONE:Lapp/revanced/extension/shared/Utils$NetworkType;

    return-object v0

    :cond_0
    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 746
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 747
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 749
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 752
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 754
    :cond_2
    sget-object v0, Lapp/revanced/extension/shared/Utils$NetworkType;->OTHER:Lapp/revanced/extension/shared/Utils$NetworkType;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lapp/revanced/extension/shared/Utils$NetworkType;->MOBILE:Lapp/revanced/extension/shared/Utils$NetworkType;

    :goto_1
    return-object v0

    .line 750
    :cond_4
    :goto_2
    sget-object v0, Lapp/revanced/extension/shared/Utils$NetworkType;->NONE:Lapp/revanced/extension/shared/Utils$NetworkType;

    return-object v0
.end method

.method public static getOkButtonBackgroundColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 903
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    :goto_0
    return v0
.end method

.method private static getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 102
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const-wide/16 v2, 0x0

    .line 108
    invoke-static {v2, v3}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticApiModelOutline1;->m(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v2

    .line 106
    invoke-static {v1, v0, v2}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getParentView(Landroid/view/View;I)Landroid/view/ViewParent;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_0

    if-eqz v0, :cond_0

    .line 384
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    return-object v0

    .line 392
    :cond_1
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, v1, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda10;-><init>(IILandroid/view/View;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPatchesReleaseVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "5.46.0"

    return-object v0

    .line 0
    const-string v0, ""

    return-object v0
.end method

.method public static getResourceAnimation(Ljava/lang/String;)Landroid/view/animation/Animation;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 319
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "anim"

    invoke-static {p0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public static getResourceColor(Ljava/lang/String;)I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 325
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    invoke-static {p0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static getResourceDimension(Ljava/lang/String;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 333
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    invoke-static {p0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public static getResourceDimensionPixelSize(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 329
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    invoke-static {p0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    .line 282
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getResourceIdentifier(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 299
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getResourceIdentifierOrThrow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 286
    invoke-static {p0, p1, p2}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    .line 288
    :cond_0
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No resource id exists with name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " type: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 306
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 308
    :cond_0
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No resource id exists with name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " type: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getResourceInteger(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 315
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "integer"

    invoke-static {p0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static getResourceStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 337
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "array"

    invoke-static {p0, v1}, Lapp/revanced/extension/shared/Utils;->getResourceIdentifierOrThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTextDirectionString()Ljava/lang/String;
    .locals 1

    .line 478
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isRightToLeftLocale()Z

    move-result v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->getTextDirectionString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextDirectionString(Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 482
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->isRightToLeftLocale(Ljava/util/Locale;)Z

    move-result p0

    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->getTextDirectionString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getTextDirectionString(Z)Ljava/lang/String;
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    const-string p0, "\u200f"

    goto :goto_0

    :cond_0
    const-string p0, "\u200e"

    :goto_0
    return-object p0
.end method

.method private static getThemeColor(Ljava/lang/String;I)I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 860
    :try_start_0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->getColorFromString(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 864
    new-instance v1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p1
.end method

.method public static getThemeDarkColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 0
    sget v0, Lapp/revanced/extension/shared/Utils;->darkColor:I

    return v0
.end method

.method private static getThemeDarkColorResourceName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "#FF000000"

    return-object v0
.end method

.method public static getThemeLightColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 0
    sget v0, Lapp/revanced/extension/shared/Utils;->lightColor:I

    return v0
.end method

.method private static getThemeLightColorResourceName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "#FFFFFFFF"

    return-object v0
.end method

.method public static hideViewBy0dpUnderCondition(Lapp/revanced/extension/shared/settings/BooleanSetting;Landroid/view/View;)V
    .locals 1

    .line 155
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, p1}, Lapp/revanced/extension/shared/Utils;->hideViewBy0dpUnderCondition(ZLandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 156
    new-instance p1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda20;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda20;-><init>(Lapp/revanced/extension/shared/settings/BooleanSetting;)V

    invoke-static {p1}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method public static hideViewBy0dpUnderCondition(ZLandroid/view/View;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 168
    invoke-static {p1}, Lapp/revanced/extension/shared/Utils;->hideViewByLayoutParams(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hideViewByLayoutParams(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 766
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 770
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 772
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 773
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 776
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static hideViewByRemovingFromParentUnderCondition(Lapp/revanced/extension/shared/settings/BooleanSetting;Landroid/view/View;)V
    .locals 1

    .line 203
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, p1}, Lapp/revanced/extension/shared/Utils;->hideViewByRemovingFromParentUnderCondition(ZLandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 204
    new-instance p1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda6;-><init>(Lapp/revanced/extension/shared/settings/BooleanSetting;)V

    invoke-static {p1}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method public static hideViewByRemovingFromParentUnderCondition(ZLandroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 211
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    .line 212
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hideViewUnderCondition(Lapp/revanced/extension/shared/settings/BooleanSetting;Landroid/view/View;)V
    .locals 1

    .line 182
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, p1}, Lapp/revanced/extension/shared/Utils;->hideViewUnderCondition(ZLandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 183
    new-instance p1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda4;-><init>(Lapp/revanced/extension/shared/settings/BooleanSetting;)V

    invoke-static {p1}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method public static hideViewUnderCondition(ZLandroid/view/View;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    .line 195
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs indexOfFirstFound(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    .line 268
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 269
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 270
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static isCurrentlyOnMainThread()Z
    .locals 1

    .line 685
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    return v0
.end method

.method public static isDarkModeEnabled()Z
    .locals 2

    sget-object v0, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 625
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 628
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 629
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLandscapeOrientation()Z
    .locals 2

    .line 642
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isNetworkConnected()Z
    .locals 2

    .line 730
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getNetworkType()Lapp/revanced/extension/shared/Utils$NetworkType;

    move-result-object v0

    .line 731
    sget-object v1, Lapp/revanced/extension/shared/Utils$NetworkType;->MOBILE:Lapp/revanced/extension/shared/Utils$NetworkType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lapp/revanced/extension/shared/Utils$NetworkType;->OTHER:Lapp/revanced/extension/shared/Utils$NetworkType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isRightToLeftLocale()Z
    .locals 1

    sget-object v0, Lapp/revanced/extension/shared/Utils;->isRightToLeftTextLayout:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 458
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->isRightToLeftLocale(Ljava/util/Locale;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/Utils;->isRightToLeftTextLayout:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lapp/revanced/extension/shared/Utils;->isRightToLeftTextLayout:Ljava/lang/Boolean;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isRightToLeftLocale(Ljava/util/Locale;)Z
    .locals 2

    .line 467
    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object p0

    .line 468
    new-instance v0, Ljava/text/Bidi;

    const/4 v1, -0x2

    invoke-direct {v0, p0, v1}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/text/Bidi;->isRightToLeft()Z

    move-result p0

    return p0
.end method

.method public static isTablet()Z
    .locals 2

    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    .line 443
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic lambda$doNothingForDuration$6(J)Ljava/lang/String;
    .locals 2

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Artificially creating delay of: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getAppVersionName$0()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Failed to get package info"

    return-object v0
.end method

.method private static synthetic lambda$getApplicationName$1()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Failed to get application name"

    return-object v0
.end method

.method private static synthetic lambda$getContext$8()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Context is not set by extension hook, returning null"

    return-object v0
.end method

.method private static synthetic lambda$getParentView$7(IILandroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not find parent view of depth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and instead found at: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " view: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getThemeColor$21(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 864
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid custom theme color: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$hideViewBy0dpUnderCondition$2(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "View hidden by setting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$hideViewByRemovingFromParentUnderCondition$4(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "View hidden by setting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$hideViewUnderCondition$3(Lapp/revanced/extension/shared/settings/BooleanSetting;)Ljava/lang/String;
    .locals 2

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "View hidden by setting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$openLink$17(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 711
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Opening link with external browser: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$openLink$18()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "openLink failure"

    return-object v0
.end method

.method private static synthetic lambda$runOnMainThreadDelayed$15(Ljava/lang/Runnable;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$runOnMainThreadDelayed$16(Ljava/lang/Runnable;)V
    .locals 2

    .line 661
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 663
    new-instance v1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, v0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda21;-><init>(Ljava/lang/Runnable;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$setContext$10(Lapp/revanced/extension/shared/settings/AppLanguage;)Ljava/lang/String;
    .locals 2

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Using app language: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$setContext$9(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$setIsDarkModeEnabled$14(Z)Ljava/lang/String;
    .locals 2

    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dark mode status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$setThemeDarkColor$20(I)Ljava/lang/String;
    .locals 2

    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting theme dark color: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->getColorHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$setThemeLightColor$19(I)Ljava/lang/String;
    .locals 2

    .line 809
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting theme light color: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->getColorHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$showToast$11(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot show toast (context is null): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$showToast$12(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 612
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Showing toast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$showToast$13(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 610
    new-instance p1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    .line 612
    :cond_0
    new-instance v1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    .line 613
    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$sortPreferenceGroups$22(Ljava/text/Collator;Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 1050
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$static$5(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 231
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/16 p0, 0xa

    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method public static normalizeTextToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lapp/revanced/extension/shared/Utils;->DIACRITICS_PATTERN:Ljava/util/regex/Pattern;

    .line 979
    sget-object v2, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 980
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static openLink(Ljava/lang/String;)V
    .locals 2

    .line 708
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    .line 709
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 711
    new-instance p0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda23;

    invoke-direct {p0, v0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda23;-><init>(Landroid/content/Intent;)V

    invoke-static {p0}, Lapp/revanced/extension/shared/Logger;->printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    .line 712
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 714
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda24;-><init>()V

    invoke-static {v0, p0}, Lapp/revanced/extension/shared/Logger;->printException(Lapp/revanced/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static removePunctuationToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lapp/revanced/extension/shared/Utils;->PUNCTUATION_PATTERN:Ljava/util/regex/Pattern;

    .line 969
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->REVANCED_LANGUAGE:Lapp/revanced/extension/shared/settings/EnumSetting;

    .line 970
    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/revanced/extension/shared/settings/AppLanguage;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static restartApp(Landroid/content/Context;)V
    .locals 2

    .line 398
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 399
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v1}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 403
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    .line 405
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static runOnBackgroundThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lapp/revanced/extension/shared/Utils;->backgroundThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 237
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 652
    invoke-static {p0, v0, v1}, Lapp/revanced/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static runOnMainThreadDelayed(Ljava/lang/Runnable;J)V
    .locals 2

    .line 659
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Runnable;)V

    .line 666
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V
    .locals 1

    .line 674
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 675
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 677
    :cond_0
    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static setClipboard(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    const-string v1, "clipboard"

    .line 437
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "ReVanced"

    .line 438
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    .line 439
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 3

    .line 418
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda18;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printInfo(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    sput-object p0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    .line 422
    sget-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->REVANCED_LANGUAGE:Lapp/revanced/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/revanced/extension/shared/settings/AppLanguage;

    .line 423
    sget-object v1, Lapp/revanced/extension/shared/settings/AppLanguage;->DEFAULT:Lapp/revanced/extension/shared/settings/AppLanguage;

    if-eq v0, v1, :cond_0

    .line 425
    new-instance v1, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda19;

    invoke-direct {v1, v0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda19;-><init>(Lapp/revanced/extension/shared/settings/AppLanguage;)V

    invoke-static {v1}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    .line 426
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 427
    invoke-virtual {v0}, Lapp/revanced/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 428
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lapp/revanced/extension/shared/Utils;->context:Landroid/content/Context;

    .line 431
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeLightColorResourceName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lapp/revanced/extension/shared/Utils;->getThemeColor(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->setThemeLightColor(I)V

    .line 432
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getThemeDarkColorResourceName()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, -0x1000000

    invoke-static {p0, v0}, Lapp/revanced/extension/shared/Utils;->getThemeColor(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lapp/revanced/extension/shared/Utils;->setThemeDarkColor(I)V

    return-void
.end method

.method public static setDialogWindowParameters(Landroid/view/Window;IIIZ)V
    .locals 1

    .line 791
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 793
    invoke-static {p3}, Lapp/revanced/extension/shared/ui/Dim;->pctPortraitWidth(I)I

    move-result p3

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p3, -0x2

    .line 794
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 795
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-lez p2, :cond_0

    int-to-float p1, p2

    .line 796
    invoke-static {p1}, Lapp/revanced/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    .line 798
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 801
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p1, 0x0

    .line 802
    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setIsDarkModeEnabled(Z)V
    .locals 1

    .line 637
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/Utils;->isDarkModeEnabled:Ljava/lang/Boolean;

    .line 638
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda14;-><init>(Z)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static setPreferenceTitlesToMultiLineIfNeeded(Landroid/preference/PreferenceGroup;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    .line 1083
    :cond_0
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 1084
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1088
    :cond_1
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 1089
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v3

    .line 1090
    invoke-static {v3, v1}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticApiModelOutline0;->m(Landroid/preference/Preference;Z)V

    .line 1092
    instance-of v4, v3, Landroid/preference/PreferenceGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/preference/PreferenceGroup;

    .line 1093
    invoke-static {v3}, Lapp/revanced/extension/shared/Utils;->setPreferenceTitlesToMultiLineIfNeeded(Landroid/preference/PreferenceGroup;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static setThemeDarkColor(I)V
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 817
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    sput p0, Lapp/revanced/extension/shared/Utils;->darkColor:I

    return-void
.end method

.method public static setThemeLightColor(I)V
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 809
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda25;-><init>(I)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    sput p0, Lapp/revanced/extension/shared/Utils;->lightColor:I

    return-void
.end method

.method public static showDialog(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 552
    invoke-static {p0, p1, v0, v1}, Lapp/revanced/extension/shared/Utils;->showDialog(Landroid/app/Activity;Landroid/app/Dialog;ZLapp/revanced/extension/shared/Utils$DialogFragmentOnStartAction;)V

    return-void
.end method

.method public static showDialog(Landroid/app/Activity;Landroid/app/Dialog;ZLapp/revanced/extension/shared/Utils$DialogFragmentOnStartAction;)V
    .locals 1
    .param p3    # Lapp/revanced/extension/shared/Utils$DialogFragmentOnStartAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 574
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->verifyOnMainThread()V

    .line 576
    new-instance v0, Lapp/revanced/extension/shared/Utils$DialogFragmentWrapper;

    invoke-direct {v0}, Lapp/revanced/extension/shared/Utils$DialogFragmentWrapper;-><init>()V

    .line 577
    invoke-static {v0, p1}, Lapp/revanced/extension/shared/Utils$DialogFragmentWrapper;->-$$Nest$fputdialog(Lapp/revanced/extension/shared/Utils$DialogFragmentWrapper;Landroid/app/Dialog;)V

    .line 578
    invoke-static {v0, p3}, Lapp/revanced/extension/shared/Utils$DialogFragmentWrapper;->-$$Nest$fputonStartAction(Lapp/revanced/extension/shared/Utils$DialogFragmentWrapper;Lapp/revanced/extension/shared/Utils$DialogFragmentOnStartAction;)V

    .line 579
    invoke-virtual {v0, p2}, Landroid/app/DialogFragment;->setCancelable(Z)V

    .line 581
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static showToast(Ljava/lang/String;I)V
    .locals 1

    .line 605
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    new-instance v0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lapp/revanced/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showToastLong(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 595
    invoke-static {p0, v0}, Lapp/revanced/extension/shared/Utils;->showToast(Ljava/lang/String;I)V

    return-void
.end method

.method public static showToastShort(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 588
    invoke-static {p0, v0}, Lapp/revanced/extension/shared/Utils;->showToast(Ljava/lang/String;I)V

    return-void
.end method

.method public static sortPreferenceGroups(Landroid/preference/PreferenceGroup;)V
    .locals 9

    .line 1012
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapp/revanced/extension/shared/Utils$Sort;->UNSORTED:Lapp/revanced/extension/shared/Utils$Sort;

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/Utils$Sort;->fromKey(Ljava/lang/String;Lapp/revanced/extension/shared/Utils$Sort;)Lapp/revanced/extension/shared/Utils$Sort;

    move-result-object v0

    .line 1013
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->getCollator()Ljava/text/Collator;

    move-result-object v2

    .line 1018
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    .line 1019
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v6

    .line 1022
    instance-of v7, v6, Landroid/preference/PreferenceGroup;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Landroid/preference/PreferenceGroup;

    .line 1023
    invoke-static {v7}, Lapp/revanced/extension/shared/Utils;->sortPreferenceGroups(Landroid/preference/PreferenceGroup;)V

    move-object v7, v0

    goto :goto_1

    .line 1028
    :cond_0
    invoke-virtual {v6}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lapp/revanced/extension/shared/Utils$Sort;->fromKey(Ljava/lang/String;Lapp/revanced/extension/shared/Utils$Sort;)Lapp/revanced/extension/shared/Utils$Sort;

    move-result-object v7

    .line 1032
    :goto_1
    sget-object v8, Lapp/revanced/extension/shared/Utils$1;->$SwitchMap$app$revanced$extension$shared$Utils$Sort:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    const/4 v6, 0x3

    if-ne v7, v6, :cond_1

    goto :goto_3

    .line 1042
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 1037
    :cond_2
    invoke-virtual {v6}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 1034
    :cond_3
    invoke-virtual {v6}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lapp/revanced/extension/shared/Utils;->removePunctuationToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 1045
    :goto_2
    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1049
    :cond_4
    new-instance p0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda16;

    invoke-direct {p0, v2}, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda16;-><init>(Ljava/text/Collator;)V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1054
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    add-int/lit8 v1, v4, 0x1

    .line 1056
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/preference/Preference;

    .line 1059
    instance-of v2, v0, Landroid/preference/PreferenceScreen;

    if-nez v2, :cond_5

    instance-of v2, v0, Lapp/revanced/extension/shared/settings/preference/ReVancedAboutPreference;

    if-nez v2, :cond_5

    .line 1060
    invoke-virtual {v0}, Landroid/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_5
    add-int/lit16 v4, v4, -0x3e8

    .line 1065
    :cond_6
    invoke-virtual {v0, v4}, Landroid/preference/Preference;->setOrder(I)V

    move v4, v1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public static submitOnBackgroundThread(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lapp/revanced/extension/shared/Utils;->backgroundThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 241
    invoke-virtual {v0, p0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static verifyOffMainThread()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 701
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 702
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call _off_ the main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static verifyOnMainThread()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 692
    invoke-static {}, Lapp/revanced/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 693
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call _on_ the main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
