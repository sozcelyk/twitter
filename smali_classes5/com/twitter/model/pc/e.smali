.class public final enum Lcom/twitter/model/pc/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/pc/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/pc/e;

.field public static final enum CARD_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum CARD_INSTALLED_APP:Lcom/twitter/model/pc/e;

.field public static final enum CARD_INSTALL_APP:Lcom/twitter/model/pc/e;

.field public static final enum CARD_MEDIA_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum CARD_OPEN_APP:Lcom/twitter/model/pc/e;

.field public static final enum CARD_URL_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum CAROUSEL_SWIPE_NEXT:Lcom/twitter/model/pc/e;

.field public static final enum CAROUSEL_SWIPE_PREVIOUS:Lcom/twitter/model/pc/e;

.field public static final enum CASHTAG_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum CLOSE_WEBVIEW:Lcom/twitter/model/pc/e;

.field public static final enum DISMISS:Lcom/twitter/model/pc/e;

.field public static final enum DISPLAY_SESSION:Lcom/twitter/model/pc/e;

.field public static final enum DWELL_LONG:Lcom/twitter/model/pc/e;

.field public static final enum DWELL_MEDIUM:Lcom/twitter/model/pc/e;

.field public static final enum DWELL_SHORT:Lcom/twitter/model/pc/e;

.field public static final enum FOOTER_PROFILE:Lcom/twitter/model/pc/e;

.field public static final enum HASHTAG_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum IMPRESSION:Lcom/twitter/model/pc/e;

.field public static final enum INNER_CAROUSEL_SWIPE:Lcom/twitter/model/pc/e;

.field public static final enum LONG_DWELL_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum POLL_CARD_VOTE:Lcom/twitter/model/pc/e;

.field public static final enum PROFILE_IMAGE_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum PROMOTED_TREND_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum PROMOTED_TREND_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum SCREEN_NAME_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum SCROLL_WEBVIEW:Lcom/twitter/model/pc/e;

.field public static final enum SPOTLIGHT_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum SPOTLIGHT_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum UNIFIED_CARD:Lcom/twitter/model/pc/e;

.field public static final enum URL_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum USER_MENTION_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_1SEC_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_6SEC_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_CTA_URL_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_CTA_WATCH_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_GROUPM_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_MRC_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_PLAYBACK_25:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_PLAYBACK_50:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_PLAYBACK_75:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_PLAYBACK_95:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_PLAYBACK_COMPLETE:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_PLAYBACK_START:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_PLAY_FROM_TAP:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_SHORT_FORM_COMPLETE:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_AD_VIEW_THRESHOLD:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_1SEC_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_6SEC_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_GROUPM_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_MRC_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_PLAYBACK_25:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_PLAYBACK_50:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_PLAYBACK_75:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_PLAYBACK_95:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_PLAYBACK_COMPLETE:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_PLAYBACK_START:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_PLAY_FROM_TAP:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_SHORT_FORM_COMPLETE:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_VIEW:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CONTENT_VIEW_THRESHOLD:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CTA_URL_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_CTA_WATCH_CLICK:Lcom/twitter/model/pc/e;

.field public static final enum VIDEO_SESSION:Lcom/twitter/model/pc/e;

.field public static final enum VIEW_DETAILS:Lcom/twitter/model/pc/e;


# instance fields
.field private final mEvent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 68

    new-instance v0, Lcom/twitter/model/pc/e;

    const/4 v1, 0x0

    const-string v2, "impression"

    const-string v3, "IMPRESSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/pc/e;->IMPRESSION:Lcom/twitter/model/pc/e;

    new-instance v1, Lcom/twitter/model/pc/e;

    const/4 v2, 0x1

    const-string v3, "url_click"

    const-string v4, "URL_CLICK"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/pc/e;->URL_CLICK:Lcom/twitter/model/pc/e;

    new-instance v2, Lcom/twitter/model/pc/e;

    const/4 v3, 0x2

    const-string v4, "profile_image_click"

    const-string v5, "PROFILE_IMAGE_CLICK"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/model/pc/e;->PROFILE_IMAGE_CLICK:Lcom/twitter/model/pc/e;

    new-instance v3, Lcom/twitter/model/pc/e;

    const/4 v4, 0x3

    const-string v5, "screen_name_click"

    const-string v6, "SCREEN_NAME_CLICK"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/model/pc/e;->SCREEN_NAME_CLICK:Lcom/twitter/model/pc/e;

    new-instance v4, Lcom/twitter/model/pc/e;

    const/4 v5, 0x4

    const-string v6, "hashtag_click"

    const-string v7, "HASHTAG_CLICK"

    invoke-direct {v4, v7, v5, v6}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/model/pc/e;->HASHTAG_CLICK:Lcom/twitter/model/pc/e;

    new-instance v5, Lcom/twitter/model/pc/e;

    const/4 v6, 0x5

    const-string v7, "user_mention_click"

    const-string v8, "USER_MENTION_CLICK"

    invoke-direct {v5, v8, v6, v7}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/model/pc/e;->USER_MENTION_CLICK:Lcom/twitter/model/pc/e;

    new-instance v6, Lcom/twitter/model/pc/e;

    const/4 v7, 0x6

    const-string v8, "view_details"

    const-string v9, "VIEW_DETAILS"

    invoke-direct {v6, v9, v7, v8}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/twitter/model/pc/e;->VIEW_DETAILS:Lcom/twitter/model/pc/e;

    new-instance v7, Lcom/twitter/model/pc/e;

    const/4 v8, 0x7

    const-string v9, "dismiss"

    const-string v10, "DISMISS"

    invoke-direct {v7, v10, v8, v9}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/twitter/model/pc/e;->DISMISS:Lcom/twitter/model/pc/e;

    new-instance v8, Lcom/twitter/model/pc/e;

    const/16 v9, 0x8

    const-string v10, "footer_profile"

    const-string v11, "FOOTER_PROFILE"

    invoke-direct {v8, v11, v9, v10}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/twitter/model/pc/e;->FOOTER_PROFILE:Lcom/twitter/model/pc/e;

    new-instance v9, Lcom/twitter/model/pc/e;

    const/16 v10, 0x9

    const-string v11, "cashtag_click"

    const-string v12, "CASHTAG_CLICK"

    invoke-direct {v9, v12, v10, v11}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/twitter/model/pc/e;->CASHTAG_CLICK:Lcom/twitter/model/pc/e;

    new-instance v10, Lcom/twitter/model/pc/e;

    const/16 v11, 0xa

    const-string v12, "spotlight_view"

    const-string v13, "SPOTLIGHT_VIEW"

    invoke-direct {v10, v13, v11, v12}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/twitter/model/pc/e;->SPOTLIGHT_VIEW:Lcom/twitter/model/pc/e;

    new-instance v11, Lcom/twitter/model/pc/e;

    const/16 v12, 0xb

    const-string v13, "spotlight_click"

    const-string v14, "SPOTLIGHT_CLICK"

    invoke-direct {v11, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/twitter/model/pc/e;->SPOTLIGHT_CLICK:Lcom/twitter/model/pc/e;

    new-instance v12, Lcom/twitter/model/pc/e;

    const/16 v13, 0xc

    const-string v14, "trend_view"

    const-string v15, "PROMOTED_TREND_VIEW"

    invoke-direct {v12, v15, v13, v14}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/twitter/model/pc/e;->PROMOTED_TREND_VIEW:Lcom/twitter/model/pc/e;

    new-instance v13, Lcom/twitter/model/pc/e;

    const/16 v14, 0xd

    const-string v15, "trend_click"

    move-object/from16 v16, v12

    const-string v12, "PROMOTED_TREND_CLICK"

    invoke-direct {v13, v12, v14, v15}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/twitter/model/pc/e;->PROMOTED_TREND_CLICK:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0xe

    const-string v15, "video_content_playback_start"

    move-object/from16 v17, v13

    const-string v13, "VIDEO_CONTENT_PLAYBACK_START"

    invoke-direct {v14, v13, v12, v15}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_START:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0xf

    const-string v13, "video_content_playback_25"

    move-object/from16 v18, v14

    const-string v14, "VIDEO_CONTENT_PLAYBACK_25"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_25:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x10

    const-string v13, "video_content_playback_50"

    move-object/from16 v19, v15

    const-string v15, "VIDEO_CONTENT_PLAYBACK_50"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_50:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x11

    const-string v13, "video_content_playback_75"

    move-object/from16 v20, v14

    const-string v14, "VIDEO_CONTENT_PLAYBACK_75"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_75:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x12

    const-string v13, "video_content_playback_95"

    move-object/from16 v21, v15

    const-string v15, "VIDEO_CONTENT_PLAYBACK_95"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_95:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x13

    const-string v13, "video_content_playback_complete"

    move-object/from16 v22, v14

    const-string v14, "VIDEO_CONTENT_PLAYBACK_COMPLETE"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAYBACK_COMPLETE:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x14

    const-string v13, "video_content_view"

    move-object/from16 v23, v15

    const-string v15, "VIDEO_CONTENT_VIEW"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_VIEW:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x15

    const-string v13, "video_content_view_threshold"

    move-object/from16 v24, v14

    const-string v14, "VIDEO_CONTENT_VIEW_THRESHOLD"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_VIEW_THRESHOLD:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x16

    const-string v13, "video_content_play_from_tap"

    move-object/from16 v25, v15

    const-string v15, "VIDEO_CONTENT_PLAY_FROM_TAP"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_PLAY_FROM_TAP:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x17

    const-string v13, "video_ad_playback_start"

    move-object/from16 v26, v14

    const-string v14, "VIDEO_AD_PLAYBACK_START"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_START:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x18

    const-string v13, "video_ad_playback_25"

    move-object/from16 v27, v15

    const-string v15, "VIDEO_AD_PLAYBACK_25"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_25:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x19

    const-string v13, "video_ad_playback_50"

    move-object/from16 v28, v14

    const-string v14, "VIDEO_AD_PLAYBACK_50"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_50:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x1a

    const-string v13, "video_ad_playback_75"

    move-object/from16 v29, v15

    const-string v15, "VIDEO_AD_PLAYBACK_75"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_75:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x1b

    const-string v13, "video_ad_playback_95"

    move-object/from16 v30, v14

    const-string v14, "VIDEO_AD_PLAYBACK_95"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_95:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x1c

    const-string v13, "video_ad_playback_complete"

    move-object/from16 v31, v15

    const-string v15, "VIDEO_AD_PLAYBACK_COMPLETE"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAYBACK_COMPLETE:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x1d

    const-string v13, "video_ad_view"

    move-object/from16 v32, v14

    const-string v14, "VIDEO_AD_VIEW"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_VIEW:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x1e

    const-string v13, "video_ad_view_threshold"

    move-object/from16 v33, v15

    const-string v15, "VIDEO_AD_VIEW_THRESHOLD"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_AD_VIEW_THRESHOLD:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x1f

    const-string v13, "video_ad_play_from_tap"

    move-object/from16 v34, v14

    const-string v14, "VIDEO_AD_PLAY_FROM_TAP"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_PLAY_FROM_TAP:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x20

    const-string v13, "video_cta_url_click"

    move-object/from16 v35, v15

    const-string v15, "VIDEO_CTA_URL_CLICK"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CTA_URL_CLICK:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x21

    const-string v13, "video_cta_watch_click"

    move-object/from16 v36, v14

    const-string v14, "VIDEO_CTA_WATCH_CLICK"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_CTA_WATCH_CLICK:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x22

    const-string v13, "video_ad_cta_url_click"

    move-object/from16 v37, v15

    const-string v15, "VIDEO_AD_CTA_URL_CLICK"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_AD_CTA_URL_CLICK:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x23

    const-string v13, "video_ad_cta_watch_click"

    move-object/from16 v38, v14

    const-string v14, "VIDEO_AD_CTA_WATCH_CLICK"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_CTA_WATCH_CLICK:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x24

    const-string v13, "video_content_6sec_view"

    move-object/from16 v39, v15

    const-string v15, "VIDEO_CONTENT_6SEC_VIEW"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_6SEC_VIEW:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x25

    const-string v13, "video_ad_6sec_view"

    move-object/from16 v40, v14

    const-string v14, "VIDEO_AD_6SEC_VIEW"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_6SEC_VIEW:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x26

    const-string v13, "video_content_mrc_view"

    move-object/from16 v41, v15

    const-string v15, "VIDEO_CONTENT_MRC_VIEW"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_MRC_VIEW:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x27

    const-string v13, "video_ad_mrc_view"

    move-object/from16 v42, v14

    const-string v14, "VIDEO_AD_MRC_VIEW"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_MRC_VIEW:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x28

    const-string v13, "video_content_groupm_view"

    move-object/from16 v43, v15

    const-string v15, "VIDEO_CONTENT_GROUPM_VIEW"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_GROUPM_VIEW:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x29

    const-string v13, "video_ad_groupm_view"

    move-object/from16 v44, v14

    const-string v14, "VIDEO_AD_GROUPM_VIEW"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_GROUPM_VIEW:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x2a

    const-string v13, "video_content_1sec_view"

    move-object/from16 v45, v15

    const-string v15, "VIDEO_CONTENT_1SEC_VIEW"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_1SEC_VIEW:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x2b

    const-string v13, "video_ad_1sec_view"

    move-object/from16 v46, v14

    const-string v14, "VIDEO_AD_1SEC_VIEW"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_AD_1SEC_VIEW:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x2c

    const-string v13, "video_session"

    move-object/from16 v47, v15

    const-string v15, "VIDEO_SESSION"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_SESSION:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x2d

    const-string v13, "video_content_short_form_complete"

    move-object/from16 v48, v14

    const-string v14, "VIDEO_CONTENT_SHORT_FORM_COMPLETE"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->VIDEO_CONTENT_SHORT_FORM_COMPLETE:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x2e

    const-string v13, "video_ad_short_form_complete"

    move-object/from16 v49, v15

    const-string v15, "VIDEO_AD_SHORT_FORM_COMPLETE"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->VIDEO_AD_SHORT_FORM_COMPLETE:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x2f

    const-string v13, "carousel_swipe_next"

    move-object/from16 v50, v14

    const-string v14, "CAROUSEL_SWIPE_NEXT"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->CAROUSEL_SWIPE_NEXT:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x30

    const-string v13, "carousel_swipe_previous"

    move-object/from16 v51, v15

    const-string v15, "CAROUSEL_SWIPE_PREVIOUS"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->CAROUSEL_SWIPE_PREVIOUS:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x31

    const-string v13, "inner_carousel_swipe"

    move-object/from16 v52, v14

    const-string v14, "INNER_CAROUSEL_SWIPE"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->INNER_CAROUSEL_SWIPE:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x32

    const-string v13, "poll_card_vote"

    move-object/from16 v53, v15

    const-string v15, "POLL_CARD_VOTE"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->POLL_CARD_VOTE:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x33

    const-string v13, "unified_card"

    move-object/from16 v54, v14

    const-string v14, "UNIFIED_CARD"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->UNIFIED_CARD:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x34

    const-string v13, "card_url_click"

    move-object/from16 v55, v15

    const-string v15, "CARD_URL_CLICK"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->CARD_URL_CLICK:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x35

    const-string v13, "card_click"

    move-object/from16 v56, v14

    const-string v14, "CARD_CLICK"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->CARD_CLICK:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x36

    const-string v13, "embedded_media"

    move-object/from16 v57, v15

    const-string v15, "CARD_MEDIA_CLICK"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->CARD_MEDIA_CLICK:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x37

    const-string v13, "open_app"

    move-object/from16 v58, v14

    const-string v14, "CARD_OPEN_APP"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->CARD_OPEN_APP:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x38

    const-string v13, "install_app"

    move-object/from16 v59, v15

    const-string v15, "CARD_INSTALL_APP"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->CARD_INSTALL_APP:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x39

    const-string v13, "installed_app"

    move-object/from16 v60, v14

    const-string v14, "CARD_INSTALLED_APP"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->CARD_INSTALLED_APP:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x3a

    const-string v13, "dwell_short"

    move-object/from16 v61, v15

    const-string v15, "DWELL_SHORT"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->DWELL_SHORT:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x3b

    const-string v13, "dwell_medium"

    move-object/from16 v62, v14

    const-string v14, "DWELL_MEDIUM"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->DWELL_MEDIUM:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x3c

    const-string v13, "dwell_long"

    move-object/from16 v63, v15

    const-string v15, "DWELL_LONG"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->DWELL_LONG:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x3d

    const-string v13, "scroll_webview"

    move-object/from16 v64, v14

    const-string v14, "SCROLL_WEBVIEW"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->SCROLL_WEBVIEW:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x3e

    const-string v13, "close_webview"

    move-object/from16 v65, v15

    const-string v15, "CLOSE_WEBVIEW"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->CLOSE_WEBVIEW:Lcom/twitter/model/pc/e;

    new-instance v15, Lcom/twitter/model/pc/e;

    const/16 v12, 0x3f

    const-string v13, "long_dwell_view"

    move-object/from16 v66, v14

    const-string v14, "LONG_DWELL_VIEW"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/pc/e;->LONG_DWELL_VIEW:Lcom/twitter/model/pc/e;

    new-instance v14, Lcom/twitter/model/pc/e;

    const/16 v12, 0x40

    const-string v13, "display_session"

    move-object/from16 v67, v15

    const-string v15, "DISPLAY_SESSION"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/model/pc/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/pc/e;->DISPLAY_SESSION:Lcom/twitter/model/pc/e;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v14

    move-object/from16 v14, v18

    move-object/from16 v17, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v15, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move-object/from16 v50, v52

    move-object/from16 v51, v53

    move-object/from16 v52, v54

    move-object/from16 v53, v55

    move-object/from16 v54, v56

    move-object/from16 v55, v57

    move-object/from16 v56, v58

    move-object/from16 v57, v59

    move-object/from16 v58, v60

    move-object/from16 v59, v61

    move-object/from16 v60, v62

    move-object/from16 v61, v63

    move-object/from16 v62, v64

    move-object/from16 v63, v65

    move-object/from16 v64, v66

    filled-new-array/range {v0 .. v64}, [Lcom/twitter/model/pc/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/pc/e;->$VALUES:[Lcom/twitter/model/pc/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/model/pc/e;->mEvent:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/pc/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/model/pc/e;->values()[Lcom/twitter/model/pc/e;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v5, v4, Lcom/twitter/model/pc/e;->mEvent:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/pc/e;
    .locals 1

    const-class v0, Lcom/twitter/model/pc/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/pc/e;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/pc/e;
    .locals 1

    sget-object v0, Lcom/twitter/model/pc/e;->$VALUES:[Lcom/twitter/model/pc/e;

    invoke-virtual {v0}, [Lcom/twitter/model/pc/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/pc/e;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/pc/e;->mEvent:Ljava/lang/String;

    return-object v0
.end method
