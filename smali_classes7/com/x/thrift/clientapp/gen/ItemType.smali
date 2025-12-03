.class public final enum Lcom/x/thrift/clientapp/gen/ItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/ItemType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/ItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008>\u0008\u0087\u0081\u0002\u0018\u0000 @2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001@B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/ItemType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "PROMOTED_TWEET",
        "POPULAR_TWEET",
        "RETWEET",
        "PROMOTED_USER",
        "PROMOTED_TREND",
        "POPULAR_TREND",
        "TILE",
        "GRYPHON",
        "SUBSCRIPTION",
        "TWEET",
        "USER",
        "ACTIVITY",
        "MESSAGE",
        "STORY",
        "TREND",
        "LIST",
        "SEARCH",
        "SAVED_SEARCH",
        "PEOPLE_SEARCH",
        "EVENT",
        "CUSTOM_TIMELINE",
        "GEO_DETAILS",
        "NOTIFICATION_DETAILS",
        "CONTACT",
        "STREAM",
        "QUOTED_TWEET",
        "COMMERCE_PAGE",
        "CARD",
        "TCO_RESOLUTION",
        "FEEDBACK_REQUEST",
        "LIVE_VIDEO_EVENT",
        "CAROUSEL",
        "AD_SLOT",
        "STICKER",
        "STICKER_GROUP",
        "SELF_THREAD",
        "PERISCOPE_BROADCAST",
        "HARDWARE_INFO",
        "TOPIC",
        "FLEET",
        "AUDIO_SPACE",
        "BIRDWATCH_PIVOT",
        "IN_APP_PURCHASE",
        "SUPER_FOLLOW",
        "COMMERCE",
        "RELEVANCE_PROMPT",
        "ACCOUNT_TAXONOMY",
        "CONVERSATION_CONTROL_CHANGE",
        "PAGED_CAROUSEL_MODULE",
        "TIPJAR",
        "NEWSLETTER",
        "ARTICLE",
        "TRUSTED_FRIENDS_CONTROL",
        "VIBE",
        "CLICK_POSITIONAL_DETAILS",
        "TOMBSTONE",
        "COMMUNITY",
        "Companion",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/ItemType;

.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum ACCOUNT_TAXONOMY:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "account_taxonomy"
    .end annotation
.end field

.field public static final enum ACTIVITY:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "activity"
    .end annotation
.end field

.field public static final enum AD_SLOT:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "ad_slot"
    .end annotation
.end field

.field public static final enum ARTICLE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "article"
    .end annotation
.end field

.field public static final enum AUDIO_SPACE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "audio_space"
    .end annotation
.end field

.field public static final enum BIRDWATCH_PIVOT:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "birdwatch_pivot"
    .end annotation
.end field

.field public static final enum CARD:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "card"
    .end annotation
.end field

.field public static final enum CAROUSEL:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "carousel"
    .end annotation
.end field

.field public static final enum CLICK_POSITIONAL_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "click_positional_details"
    .end annotation
.end field

.field public static final enum COMMERCE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "commerce"
    .end annotation
.end field

.field public static final enum COMMERCE_PAGE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "commerce_page"
    .end annotation
.end field

.field public static final enum COMMUNITY:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "community"
    .end annotation
.end field

.field public static final enum CONTACT:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "contact"
    .end annotation
.end field

.field public static final enum CONVERSATION_CONTROL_CHANGE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "conversation_control_change"
    .end annotation
.end field

.field public static final enum CUSTOM_TIMELINE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "custom_timeline"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/ItemType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum EVENT:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "event"
    .end annotation
.end field

.field public static final enum FEEDBACK_REQUEST:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "feedback_request"
    .end annotation
.end field

.field public static final enum FLEET:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "fleet"
    .end annotation
.end field

.field public static final enum GEO_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "geo_details"
    .end annotation
.end field

.field public static final enum GRYPHON:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "gryphon"
    .end annotation
.end field

.field public static final enum HARDWARE_INFO:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "hardware_info"
    .end annotation
.end field

.field public static final enum IN_APP_PURCHASE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "in_app_purchase"
    .end annotation
.end field

.field public static final enum LIST:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "list"
    .end annotation
.end field

.field public static final enum LIVE_VIDEO_EVENT:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "live_video_event"
    .end annotation
.end field

.field public static final enum MESSAGE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "message"
    .end annotation
.end field

.field public static final enum NEWSLETTER:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "newsletter"
    .end annotation
.end field

.field public static final enum NOTIFICATION_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "notification_details"
    .end annotation
.end field

.field public static final enum PAGED_CAROUSEL_MODULE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "paged_carousel_module"
    .end annotation
.end field

.field public static final enum PEOPLE_SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "people_search"
    .end annotation
.end field

.field public static final enum PERISCOPE_BROADCAST:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "periscope_broadcast"
    .end annotation
.end field

.field public static final enum POPULAR_TREND:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "popular_trend"
    .end annotation
.end field

.field public static final enum POPULAR_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "popular_tweet"
    .end annotation
.end field

.field public static final enum PROMOTED_TREND:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "promoted_trend"
    .end annotation
.end field

.field public static final enum PROMOTED_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "promoted_tweet"
    .end annotation
.end field

.field public static final enum PROMOTED_USER:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "promoted_user"
    .end annotation
.end field

.field public static final enum QUOTED_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "quoted_tweet"
    .end annotation
.end field

.field public static final enum RELEVANCE_PROMPT:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "relevance_prompt"
    .end annotation
.end field

.field public static final enum RETWEET:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "retweet"
    .end annotation
.end field

.field public static final enum SAVED_SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "saved_search"
    .end annotation
.end field

.field public static final enum SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "search"
    .end annotation
.end field

.field public static final enum SELF_THREAD:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "self_thread"
    .end annotation
.end field

.field public static final enum STICKER:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "sticker"
    .end annotation
.end field

.field public static final enum STICKER_GROUP:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "sticker_group"
    .end annotation
.end field

.field public static final enum STORY:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "story"
    .end annotation
.end field

.field public static final enum STREAM:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "stream"
    .end annotation
.end field

.field public static final enum SUBSCRIPTION:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "subscription"
    .end annotation
.end field

.field public static final enum SUPER_FOLLOW:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "super_follow"
    .end annotation
.end field

.field public static final enum TCO_RESOLUTION:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tco_resolution"
    .end annotation
.end field

.field public static final enum TILE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tile"
    .end annotation
.end field

.field public static final enum TIPJAR:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tipjar"
    .end annotation
.end field

.field public static final enum TOMBSTONE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tombstone"
    .end annotation
.end field

.field public static final enum TOPIC:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "topic"
    .end annotation
.end field

.field public static final enum TREND:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "trend"
    .end annotation
.end field

.field public static final enum TRUSTED_FRIENDS_CONTROL:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "trusted_friends_control"
    .end annotation
.end field

.field public static final enum TWEET:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tweet"
    .end annotation
.end field

.field public static final enum USER:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "user"
    .end annotation
.end field

.field public static final enum VIBE:Lcom/x/thrift/clientapp/gen/ItemType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "vibe"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/ItemType;
    .locals 57

    sget-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->PROMOTED_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v1, Lcom/x/thrift/clientapp/gen/ItemType;->POPULAR_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v2, Lcom/x/thrift/clientapp/gen/ItemType;->RETWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v3, Lcom/x/thrift/clientapp/gen/ItemType;->PROMOTED_USER:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v4, Lcom/x/thrift/clientapp/gen/ItemType;->PROMOTED_TREND:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v5, Lcom/x/thrift/clientapp/gen/ItemType;->POPULAR_TREND:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v6, Lcom/x/thrift/clientapp/gen/ItemType;->TILE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v7, Lcom/x/thrift/clientapp/gen/ItemType;->GRYPHON:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v8, Lcom/x/thrift/clientapp/gen/ItemType;->SUBSCRIPTION:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v9, Lcom/x/thrift/clientapp/gen/ItemType;->TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v10, Lcom/x/thrift/clientapp/gen/ItemType;->USER:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v11, Lcom/x/thrift/clientapp/gen/ItemType;->ACTIVITY:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v12, Lcom/x/thrift/clientapp/gen/ItemType;->MESSAGE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v13, Lcom/x/thrift/clientapp/gen/ItemType;->STORY:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v14, Lcom/x/thrift/clientapp/gen/ItemType;->TREND:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v15, Lcom/x/thrift/clientapp/gen/ItemType;->LIST:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v16, Lcom/x/thrift/clientapp/gen/ItemType;->SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v17, Lcom/x/thrift/clientapp/gen/ItemType;->SAVED_SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v18, Lcom/x/thrift/clientapp/gen/ItemType;->PEOPLE_SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v19, Lcom/x/thrift/clientapp/gen/ItemType;->EVENT:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v20, Lcom/x/thrift/clientapp/gen/ItemType;->CUSTOM_TIMELINE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v21, Lcom/x/thrift/clientapp/gen/ItemType;->GEO_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v22, Lcom/x/thrift/clientapp/gen/ItemType;->NOTIFICATION_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v23, Lcom/x/thrift/clientapp/gen/ItemType;->CONTACT:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v24, Lcom/x/thrift/clientapp/gen/ItemType;->STREAM:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v25, Lcom/x/thrift/clientapp/gen/ItemType;->QUOTED_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v26, Lcom/x/thrift/clientapp/gen/ItemType;->COMMERCE_PAGE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v27, Lcom/x/thrift/clientapp/gen/ItemType;->CARD:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v28, Lcom/x/thrift/clientapp/gen/ItemType;->TCO_RESOLUTION:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v29, Lcom/x/thrift/clientapp/gen/ItemType;->FEEDBACK_REQUEST:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v30, Lcom/x/thrift/clientapp/gen/ItemType;->LIVE_VIDEO_EVENT:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v31, Lcom/x/thrift/clientapp/gen/ItemType;->CAROUSEL:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v32, Lcom/x/thrift/clientapp/gen/ItemType;->AD_SLOT:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v33, Lcom/x/thrift/clientapp/gen/ItemType;->STICKER:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v34, Lcom/x/thrift/clientapp/gen/ItemType;->STICKER_GROUP:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v35, Lcom/x/thrift/clientapp/gen/ItemType;->SELF_THREAD:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v36, Lcom/x/thrift/clientapp/gen/ItemType;->PERISCOPE_BROADCAST:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v37, Lcom/x/thrift/clientapp/gen/ItemType;->HARDWARE_INFO:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v38, Lcom/x/thrift/clientapp/gen/ItemType;->TOPIC:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v39, Lcom/x/thrift/clientapp/gen/ItemType;->FLEET:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v40, Lcom/x/thrift/clientapp/gen/ItemType;->AUDIO_SPACE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v41, Lcom/x/thrift/clientapp/gen/ItemType;->BIRDWATCH_PIVOT:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v42, Lcom/x/thrift/clientapp/gen/ItemType;->IN_APP_PURCHASE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v43, Lcom/x/thrift/clientapp/gen/ItemType;->SUPER_FOLLOW:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v44, Lcom/x/thrift/clientapp/gen/ItemType;->COMMERCE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v45, Lcom/x/thrift/clientapp/gen/ItemType;->RELEVANCE_PROMPT:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v46, Lcom/x/thrift/clientapp/gen/ItemType;->ACCOUNT_TAXONOMY:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v47, Lcom/x/thrift/clientapp/gen/ItemType;->CONVERSATION_CONTROL_CHANGE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v48, Lcom/x/thrift/clientapp/gen/ItemType;->PAGED_CAROUSEL_MODULE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v49, Lcom/x/thrift/clientapp/gen/ItemType;->TIPJAR:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v50, Lcom/x/thrift/clientapp/gen/ItemType;->NEWSLETTER:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v51, Lcom/x/thrift/clientapp/gen/ItemType;->ARTICLE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v52, Lcom/x/thrift/clientapp/gen/ItemType;->TRUSTED_FRIENDS_CONTROL:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v53, Lcom/x/thrift/clientapp/gen/ItemType;->VIBE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v54, Lcom/x/thrift/clientapp/gen/ItemType;->CLICK_POSITIONAL_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v55, Lcom/x/thrift/clientapp/gen/ItemType;->TOMBSTONE:Lcom/x/thrift/clientapp/gen/ItemType;

    sget-object v56, Lcom/x/thrift/clientapp/gen/ItemType;->COMMUNITY:Lcom/x/thrift/clientapp/gen/ItemType;

    filled-new-array/range {v0 .. v56}, [Lcom/x/thrift/clientapp/gen/ItemType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "PROMOTED_TWEET"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->PROMOTED_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "POPULAR_TWEET"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->POPULAR_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "RETWEET"

    const/16 v3, 0xa

    invoke-direct {v0, v1, v4, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->RETWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "PROMOTED_USER"

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v5}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->PROMOTED_USER:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "PROMOTED_TREND"

    const/16 v6, 0x9

    invoke-direct {v0, v1, v5, v6}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->PROMOTED_TREND:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "POPULAR_TREND"

    const/4 v5, 0x5

    const/16 v7, 0xf

    invoke-direct {v0, v1, v5, v7}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->POPULAR_TREND:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "TILE"

    const/4 v8, 0x6

    const/16 v9, 0x12

    invoke-direct {v0, v1, v8, v9}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TILE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "GRYPHON"

    const/4 v10, 0x7

    const/16 v11, 0x29

    invoke-direct {v0, v1, v10, v11}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->GRYPHON:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "SUBSCRIPTION"

    const/16 v12, 0x8

    const/16 v13, 0x2c

    invoke-direct {v0, v1, v12, v13}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->SUBSCRIPTION:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "TWEET"

    invoke-direct {v0, v1, v6, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "USER"

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->USER:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "ACTIVITY"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v5}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->ACTIVITY:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "MESSAGE"

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3, v8}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->MESSAGE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "STORY"

    const/16 v4, 0xd

    invoke-direct {v0, v1, v4, v10}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->STORY:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "TREND"

    const/16 v5, 0xe

    invoke-direct {v0, v1, v5, v12}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TREND:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "LIST"

    invoke-direct {v0, v1, v7, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->LIST:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "SEARCH"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "SAVED_SEARCH"

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->SAVED_SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "PEOPLE_SEARCH"

    invoke-direct {v0, v1, v9, v5}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->PEOPLE_SEARCH:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "EVENT"

    const/16 v4, 0x13

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->EVENT:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "CUSTOM_TIMELINE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->CUSTOM_TIMELINE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "GEO_DETAILS"

    const/16 v3, 0x15

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->GEO_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "NOTIFICATION_DETAILS"

    const/16 v4, 0x16

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->NOTIFICATION_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "CONTACT"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->CONTACT:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "STREAM"

    const/16 v3, 0x18

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->STREAM:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "QUOTED_TWEET"

    const/16 v4, 0x19

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->QUOTED_TWEET:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "COMMERCE_PAGE"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->COMMERCE_PAGE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "CARD"

    const/16 v3, 0x1b

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->CARD:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "TCO_RESOLUTION"

    const/16 v4, 0x1c

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TCO_RESOLUTION:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "FEEDBACK_REQUEST"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->FEEDBACK_REQUEST:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "LIVE_VIDEO_EVENT"

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->LIVE_VIDEO_EVENT:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "CAROUSEL"

    const/16 v4, 0x1f

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->CAROUSEL:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "AD_SLOT"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->AD_SLOT:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "STICKER"

    const/16 v3, 0x21

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->STICKER:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "STICKER_GROUP"

    const/16 v4, 0x22

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->STICKER_GROUP:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "SELF_THREAD"

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->SELF_THREAD:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "PERISCOPE_BROADCAST"

    const/16 v3, 0x24

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->PERISCOPE_BROADCAST:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "HARDWARE_INFO"

    const/16 v4, 0x25

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->HARDWARE_INFO:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "TOPIC"

    const/16 v2, 0x26

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TOPIC:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "FLEET"

    const/16 v3, 0x27

    invoke-direct {v0, v1, v3, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->FLEET:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "AUDIO_SPACE"

    const/16 v4, 0x28

    invoke-direct {v0, v1, v4, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->AUDIO_SPACE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "BIRDWATCH_PIVOT"

    invoke-direct {v0, v1, v11, v3}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->BIRDWATCH_PIVOT:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "IN_APP_PURCHASE"

    const/16 v2, 0x2a

    invoke-direct {v0, v1, v2, v4}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->IN_APP_PURCHASE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x2b

    const-string v3, "SUPER_FOLLOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->SUPER_FOLLOW:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const-string v1, "COMMERCE"

    const/16 v2, 0x2b

    invoke-direct {v0, v1, v13, v2}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->COMMERCE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x2d

    const-string v2, "RELEVANCE_PROMPT"

    const/16 v3, 0x2d

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->RELEVANCE_PROMPT:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x2e

    const-string v2, "ACCOUNT_TAXONOMY"

    const/16 v3, 0x2e

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->ACCOUNT_TAXONOMY:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x2f

    const-string v2, "CONVERSATION_CONTROL_CHANGE"

    const/16 v3, 0x2f

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->CONVERSATION_CONTROL_CHANGE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x30

    const-string v2, "PAGED_CAROUSEL_MODULE"

    const/16 v3, 0x30

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->PAGED_CAROUSEL_MODULE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x31

    const-string v2, "TIPJAR"

    const/16 v3, 0x31

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TIPJAR:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x32

    const-string v2, "NEWSLETTER"

    const/16 v3, 0x32

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->NEWSLETTER:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x33

    const-string v2, "ARTICLE"

    const/16 v3, 0x33

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->ARTICLE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x34

    const-string v2, "TRUSTED_FRIENDS_CONTROL"

    const/16 v3, 0x34

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TRUSTED_FRIENDS_CONTROL:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x35

    const-string v2, "VIBE"

    const/16 v3, 0x35

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->VIBE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x36

    const-string v2, "CLICK_POSITIONAL_DETAILS"

    const/16 v3, 0x36

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->CLICK_POSITIONAL_DETAILS:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x37

    const-string v2, "TOMBSTONE"

    const/16 v3, 0x37

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->TOMBSTONE:Lcom/x/thrift/clientapp/gen/ItemType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType;

    const/16 v1, 0x38

    const-string v2, "COMMUNITY"

    const/16 v3, 0x38

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/clientapp/gen/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->COMMUNITY:Lcom/x/thrift/clientapp/gen/ItemType;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/ItemType;->$values()[Lcom/x/thrift/clientapp/gen/ItemType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->$VALUES:[Lcom/x/thrift/clientapp/gen/ItemType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/ItemType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/ItemType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->Companion:Lcom/x/thrift/clientapp/gen/ItemType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/ItemType$a;->f:Lcom/x/thrift/clientapp/gen/ItemType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/x/thrift/clientapp/gen/ItemType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/ItemType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/ItemType;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/ItemType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/ItemType;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/ItemType;->$VALUES:[Lcom/x/thrift/clientapp/gen/ItemType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/ItemType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/ItemType;->value:I

    return v0
.end method
