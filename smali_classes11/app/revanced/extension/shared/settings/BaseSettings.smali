.class public Lapp/revanced/extension/shared/settings/BaseSettings;
.super Ljava/lang/Object;
.source "BaseSettings.java"


# static fields
.field public static final CHECK_ENVIRONMENT_WARNINGS_ISSUED:Lapp/revanced/extension/shared/settings/IntegerSetting;

.field public static final CHECK_WATCH_HISTORY_DOMAIN_NAME:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final CUSTOM_BRANDING_ICON:Lapp/revanced/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/revanced/extension/shared/settings/EnumSetting<",
            "Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;",
            ">;"
        }
    .end annotation
.end field

.field public static final CUSTOM_BRANDING_NAME:Lapp/revanced/extension/shared/settings/IntegerSetting;

.field public static final DEBUG:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final DEBUG_STACKTRACE:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final DEBUG_TOAST_ON_ERROR:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final DISABLED_FEATURE_FLAGS:Lapp/revanced/extension/shared/settings/StringSetting;

.field public static final REPLACE_MUSIC_LINKS_WITH_YOUTUBE:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final REVANCED_LANGUAGE:Lapp/revanced/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/revanced/extension/shared/settings/EnumSetting<",
            "Lapp/revanced/extension/shared/settings/AppLanguage;",
            ">;"
        }
    .end annotation
.end field

.field public static final SANITIZE_SHARED_LINKS:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final SETTINGS_SEARCH_ENTRIES:Lapp/revanced/extension/shared/settings/StringSetting;

.field public static final SETTINGS_SEARCH_HISTORY:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final SHOW_MENU_ICONS:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final SPOOF_STREAMING_DATA_STATS_FOR_NERDS:Lapp/revanced/extension/shared/settings/BooleanSetting;

.field public static final SPOOF_VIDEO_STREAMS:Lapp/revanced/extension/shared/settings/BooleanSetting;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Lapp/revanced/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "revanced_debug"

    invoke-direct {v0, v2, v1}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 16
    new-instance v2, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v3, "revanced_debug_stacktrace"

    invoke-static {v0}, Lapp/revanced/extension/shared/settings/Setting;->parent(Lapp/revanced/extension/shared/settings/BooleanSetting;)Lapp/revanced/extension/shared/settings/Setting$Availability;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/revanced/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG_STACKTRACE:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 17
    new-instance v2, Lapp/revanced/extension/shared/settings/BooleanSetting;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "revanced_debug_toast_on_error_user_dialog_message"

    const-string v5, "revanced_debug_toast_on_error"

    invoke-direct {v2, v5, v3, v4}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 19
    new-instance v2, Lapp/revanced/extension/shared/settings/IntegerSetting;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "revanced_check_environment_warnings_issued"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v5, v7, v4}, Lapp/revanced/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->CHECK_ENVIRONMENT_WARNINGS_ISSUED:Lapp/revanced/extension/shared/settings/IntegerSetting;

    .line 21
    new-instance v2, Lapp/revanced/extension/shared/settings/EnumSetting;

    sget-object v5, Lapp/revanced/extension/shared/settings/AppLanguage;->DEFAULT:Lapp/revanced/extension/shared/settings/AppLanguage;

    const-string v6, "revanced_language_user_dialog_message"

    const-string v8, "revanced_language"

    invoke-direct {v2, v8, v5, v7, v6}, Lapp/revanced/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;ZLjava/lang/String;)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->REVANCED_LANGUAGE:Lapp/revanced/extension/shared/settings/EnumSetting;

    .line 26
    new-instance v2, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v5, "revanced_show_menu_icons"

    invoke-direct {v2, v5, v3, v7}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->SHOW_MENU_ICONS:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 28
    new-instance v2, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v5, "revanced_settings_search_history"

    invoke-direct {v2, v5, v3, v7}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->SETTINGS_SEARCH_HISTORY:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 29
    new-instance v2, Lapp/revanced/extension/shared/settings/StringSetting;

    const-string v5, "revanced_settings_search_entries"

    const-string v6, ""

    invoke-direct {v2, v5, v6}, Lapp/revanced/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->SETTINGS_SEARCH_ENTRIES:Lapp/revanced/extension/shared/settings/StringSetting;

    .line 35
    new-instance v2, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v5, "revanced_spoof_video_streams"

    const-string v8, "revanced_spoof_video_streams_user_dialog_message"

    invoke-direct {v2, v5, v3, v7, v8}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->SPOOF_VIDEO_STREAMS:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 36
    new-instance v5, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v8, "revanced_spoof_streaming_data_stats_for_nerds"

    invoke-static {v2}, Lapp/revanced/extension/shared/settings/Setting;->parent(Lapp/revanced/extension/shared/settings/BooleanSetting;)Lapp/revanced/extension/shared/settings/Setting$Availability;

    move-result-object v2

    invoke-direct {v5, v8, v3, v2}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/revanced/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/revanced/extension/shared/settings/BaseSettings;->SPOOF_STREAMING_DATA_STATS_FOR_NERDS:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 38
    new-instance v2, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v5, "revanced_sanitize_sharing_links"

    invoke-direct {v2, v5, v3}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->SANITIZE_SHARED_LINKS:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 39
    new-instance v2, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v5, "revanced_replace_music_with_youtube"

    invoke-direct {v2, v5, v1}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v2, Lapp/revanced/extension/shared/settings/BaseSettings;->REPLACE_MUSIC_LINKS_WITH_YOUTUBE:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 41
    new-instance v1, Lapp/revanced/extension/shared/settings/BooleanSetting;

    const-string v2, "revanced_check_watch_history_domain_name"

    invoke-direct {v1, v2, v3, v4, v4}, Lapp/revanced/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v1, Lapp/revanced/extension/shared/settings/BaseSettings;->CHECK_WATCH_HISTORY_DOMAIN_NAME:Lapp/revanced/extension/shared/settings/BooleanSetting;

    .line 43
    new-instance v1, Lapp/revanced/extension/shared/settings/EnumSetting;

    const-string v2, "revanced_custom_branding_icon"

    sget-object v3, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ORIGINAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    invoke-direct {v1, v2, v3, v7}, Lapp/revanced/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v1, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_ICON:Lapp/revanced/extension/shared/settings/EnumSetting;

    .line 44
    new-instance v1, Lapp/revanced/extension/shared/settings/IntegerSetting;

    const-string v2, "revanced_custom_branding_name"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3, v7}, Lapp/revanced/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V

    sput-object v1, Lapp/revanced/extension/shared/settings/BaseSettings;->CUSTOM_BRANDING_NAME:Lapp/revanced/extension/shared/settings/IntegerSetting;

    .line 46
    new-instance v1, Lapp/revanced/extension/shared/settings/StringSetting;

    const-string v2, "revanced_disabled_feature_flags"

    invoke-static {v0}, Lapp/revanced/extension/shared/settings/Setting;->parent(Lapp/revanced/extension/shared/settings/BooleanSetting;)Lapp/revanced/extension/shared/settings/Setting$Availability;

    move-result-object v0

    invoke-direct {v1, v2, v6, v7, v0}, Lapp/revanced/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/revanced/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/revanced/extension/shared/settings/BaseSettings;->DISABLED_FEATURE_FLAGS:Lapp/revanced/extension/shared/settings/StringSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
