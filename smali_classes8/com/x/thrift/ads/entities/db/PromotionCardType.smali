.class public final enum Lcom/x/thrift/ads/entities/db/PromotionCardType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/ads/entities/db/PromotionCardType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/ads/entities/db/PromotionCardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008#\u0008\u0087\u0081\u0002\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001%B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/x/thrift/ads/entities/db/PromotionCardType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "SIGN_UP",
        "LEAD_GENERATION",
        "APP_DOWNLOAD",
        "VIDEO_APP_DOWNLOAD",
        "CLICK_TO_CALL",
        "DONATION",
        "FOLLOW",
        "WEBSITE",
        "IMAGE_APP_DOWNLOAD",
        "TPN_WEBSITE_INTERSTITIAL",
        "SURVEY",
        "IMAGE_CONVERSATION",
        "VIDEO_CONVERSATION",
        "PRODUCT_CARD",
        "IMAGE_DIRECT_MESSAGE",
        "VIDEO_DIRECT_MESSAGE",
        "VIDEO_WEBSITE",
        "TEXT_POLLS",
        "IMAGE_POLLS",
        "VIDEO_POLLS",
        "UNIFIED",
        "IMAGE_CAROUSEL_APP",
        "IMAGE_CAROUSEL_WEBSITE",
        "VIDEO_CAROUSEL_WEBSITE",
        "VIDEO_CAROUSEL_APP",
        "PLACEHOLDER_25",
        "PLACEHOLDER_26",
        "PLACEHOLDER_27",
        "PLACEHOLDER_28",
        "PLACEHOLDER_29",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/ads/entities/db/PromotionCardType;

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

.field public static final enum APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "app_download"
    .end annotation
.end field

.field public static final enum CLICK_TO_CALL:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "click_to_call"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/ads/entities/db/PromotionCardType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DONATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "donation"
    .end annotation
.end field

.field public static final enum FOLLOW:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "follow"
    .end annotation
.end field

.field public static final enum IMAGE_APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "image_app_download"
    .end annotation
.end field

.field public static final enum IMAGE_CAROUSEL_APP:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "image_carousel_app"
    .end annotation
.end field

.field public static final enum IMAGE_CAROUSEL_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "image_carousel_website"
    .end annotation
.end field

.field public static final enum IMAGE_CONVERSATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "image_conversation"
    .end annotation
.end field

.field public static final enum IMAGE_DIRECT_MESSAGE:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "image_direct_message"
    .end annotation
.end field

.field public static final enum IMAGE_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "image_polls"
    .end annotation
.end field

.field public static final enum LEAD_GENERATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "lead_generation"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_25:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_25"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_26:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_26"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_27:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_27"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_28:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_28"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_29:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_29"
    .end annotation
.end field

.field public static final enum PRODUCT_CARD:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "product_card"
    .end annotation
.end field

.field public static final enum SIGN_UP:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "sign_up"
    .end annotation
.end field

.field public static final enum SURVEY:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "survey"
    .end annotation
.end field

.field public static final enum TEXT_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "text_polls"
    .end annotation
.end field

.field public static final enum TPN_WEBSITE_INTERSTITIAL:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tpn_website_interstitial"
    .end annotation
.end field

.field public static final enum UNIFIED:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unified"
    .end annotation
.end field

.field public static final enum VIDEO_APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video_app_download"
    .end annotation
.end field

.field public static final enum VIDEO_CAROUSEL_APP:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video_carousel_app"
    .end annotation
.end field

.field public static final enum VIDEO_CAROUSEL_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video_carousel_website"
    .end annotation
.end field

.field public static final enum VIDEO_CONVERSATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video_conversation"
    .end annotation
.end field

.field public static final enum VIDEO_DIRECT_MESSAGE:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video_direct_message"
    .end annotation
.end field

.field public static final enum VIDEO_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video_polls"
    .end annotation
.end field

.field public static final enum VIDEO_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video_website"
    .end annotation
.end field

.field public static final enum WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "website"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .locals 30

    sget-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->SIGN_UP:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v1, Lcom/x/thrift/ads/entities/db/PromotionCardType;->LEAD_GENERATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v2, Lcom/x/thrift/ads/entities/db/PromotionCardType;->APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v3, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v4, Lcom/x/thrift/ads/entities/db/PromotionCardType;->CLICK_TO_CALL:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v5, Lcom/x/thrift/ads/entities/db/PromotionCardType;->DONATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v6, Lcom/x/thrift/ads/entities/db/PromotionCardType;->FOLLOW:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v7, Lcom/x/thrift/ads/entities/db/PromotionCardType;->WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v8, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v9, Lcom/x/thrift/ads/entities/db/PromotionCardType;->TPN_WEBSITE_INTERSTITIAL:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v10, Lcom/x/thrift/ads/entities/db/PromotionCardType;->SURVEY:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v11, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_CONVERSATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v12, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_CONVERSATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v13, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PRODUCT_CARD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v14, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_DIRECT_MESSAGE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v15, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_DIRECT_MESSAGE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v16, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v17, Lcom/x/thrift/ads/entities/db/PromotionCardType;->TEXT_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v18, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v19, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v20, Lcom/x/thrift/ads/entities/db/PromotionCardType;->UNIFIED:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v21, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_CAROUSEL_APP:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v22, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_CAROUSEL_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v23, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_CAROUSEL_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v24, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_CAROUSEL_APP:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v25, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_25:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v26, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_26:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v27, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_27:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v28, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_28:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    sget-object v29, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_29:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    filled-new-array/range {v0 .. v29}, [Lcom/x/thrift/ads/entities/db/PromotionCardType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "SIGN_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->SIGN_UP:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "LEAD_GENERATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->LEAD_GENERATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "APP_DOWNLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "VIDEO_APP_DOWNLOAD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "CLICK_TO_CALL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->CLICK_TO_CALL:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "DONATION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->DONATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "FOLLOW"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->FOLLOW:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "WEBSITE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "IMAGE_APP_DOWNLOAD"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_APP_DOWNLOAD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "TPN_WEBSITE_INTERSTITIAL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->TPN_WEBSITE_INTERSTITIAL:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "SURVEY"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->SURVEY:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "IMAGE_CONVERSATION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_CONVERSATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "VIDEO_CONVERSATION"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_CONVERSATION:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "PRODUCT_CARD"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PRODUCT_CARD:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "IMAGE_DIRECT_MESSAGE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_DIRECT_MESSAGE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "VIDEO_DIRECT_MESSAGE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_DIRECT_MESSAGE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "VIDEO_WEBSITE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "TEXT_POLLS"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->TEXT_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "IMAGE_POLLS"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "VIDEO_POLLS"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_POLLS:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "UNIFIED"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->UNIFIED:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const-string v1, "IMAGE_CAROUSEL_APP"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_CAROUSEL_APP:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x16

    const-string v2, "IMAGE_CAROUSEL_WEBSITE"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->IMAGE_CAROUSEL_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x17

    const-string v2, "VIDEO_CAROUSEL_WEBSITE"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_CAROUSEL_WEBSITE:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x18

    const-string v2, "VIDEO_CAROUSEL_APP"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->VIDEO_CAROUSEL_APP:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x19

    const-string v2, "PLACEHOLDER_25"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_25:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x1a

    const-string v2, "PLACEHOLDER_26"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_26:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x1b

    const-string v2, "PLACEHOLDER_27"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_27:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x1c

    const-string v2, "PLACEHOLDER_28"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_28:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    const/16 v1, 0x1d

    const-string v2, "PLACEHOLDER_29"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->PLACEHOLDER_29:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    invoke-static {}, Lcom/x/thrift/ads/entities/db/PromotionCardType;->$values()[Lcom/x/thrift/ads/entities/db/PromotionCardType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->$VALUES:[Lcom/x/thrift/ads/entities/db/PromotionCardType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/ads/entities/db/PromotionCardType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/ads/entities/db/PromotionCardType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->Companion:Lcom/x/thrift/ads/entities/db/PromotionCardType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/ads/entities/db/PromotionCardType$a;->f:Lcom/x/thrift/ads/entities/db/PromotionCardType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/ads/entities/db/PromotionCardType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .locals 1

    const-class v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/ads/entities/db/PromotionCardType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .locals 1

    sget-object v0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->$VALUES:[Lcom/x/thrift/ads/entities/db/PromotionCardType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/ads/entities/db/PromotionCardType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/ads/entities/db/PromotionCardType;->value:I

    return v0
.end method
