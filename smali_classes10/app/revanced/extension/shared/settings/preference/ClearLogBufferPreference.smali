.class public Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference;
.super Landroid/preference/Preference;
.source "ClearLogBufferPreference.java"


# direct methods
.method public static synthetic $r8$lambda$89-evbZGT9EMxH5gPo5oRLxDoqE(Landroid/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference;->lambda$new$0(Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 15
    new-instance p1, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/revanced/extension/shared/settings/preference/ClearLogBufferPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/preference/Preference;)Z
    .locals 0

    .line 16
    invoke-static {}, Lapp/revanced/extension/shared/settings/preference/LogBufferManager;->clearLogBuffer()V

    const/4 p0, 0x1

    return p0
.end method
