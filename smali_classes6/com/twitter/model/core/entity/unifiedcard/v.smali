.class public final enum Lcom/twitter/model/core/entity/unifiedcard/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/unifiedcard/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/entity/unifiedcard/v;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum COMMERCE_DROP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum COMMERCE_PRODUCT:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum COMMERCE_SHOP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final Companion:Lcom/twitter/model/core/entity/unifiedcard/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum FOLLOWER_CARD:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_AND_BUTTON:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_AND_URLS:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_COLLECTION_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_MULTI_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_MULTI_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum IMAGE_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum MEDIA_GALLERY:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum MIXED_MEDIA_MULTI_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum MIXED_MEDIA_MULTI_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum MIXED_MEDIA_SINGLE_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum MIXED_MEDIA_SINGLE_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum PRODUCT:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum PROFILE_BANNER:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_AND_BUTTON:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_AND_URLS:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_MULTI_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_MULTI_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_PLAYABLE_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_PLAYABLE_WEB:Lcom/twitter/model/core/entity/unifiedcard/v;

.field public static final enum VIDEO_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

.field private static final unifiedCardMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/core/entity/unifiedcard/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 160

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v0, v1

    const-string v2, "unified_card"

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->DEFAULT:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v15, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v1, v15

    const-string v2, "IMAGE_CAROUSEL_WEBSITE"

    const/4 v3, 0x1

    const-string v14, "image_carousel_website"

    invoke-direct {v15, v2, v3, v14}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v13, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v13

    const-string v3, "VIDEO_CAROUSEL_WEBSITE"

    const/4 v4, 0x2

    const-string v12, "video_carousel_website"

    invoke-direct {v13, v3, v4, v12}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v11, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v3, v11

    const-string v4, "IMAGE_WEBSITE"

    const/4 v5, 0x3

    const-string v10, "image_website"

    invoke-direct {v11, v4, v5, v10}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v9, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v4, v9

    const-string v5, "VIDEO_WEBSITE"

    const/4 v6, 0x4

    const-string v8, "video_website"

    invoke-direct {v9, v5, v6, v8}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v7, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v5, v7

    const-string v6, "IMAGE_COLLECTION_WEBSITE"

    move-object/from16 v16, v8

    const/4 v8, 0x5

    move-object/from16 v33, v0

    const-string v0, "image_collection_website"

    invoke-direct {v7, v6, v8, v0}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_COLLECTION_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v8, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v6, v8

    move-object/from16 v34, v0

    const-string v0, "IMAGE_APP"

    move-object/from16 v17, v7

    const/4 v7, 0x6

    move-object/from16 v35, v1

    const-string v1, "image_app"

    invoke-direct {v8, v0, v7, v1}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v36, v17

    move-object v7, v0

    move-object/from16 v37, v1

    const-string v1, "VIDEO_APP"

    move-object/from16 v17, v8

    const/4 v8, 0x7

    move-object/from16 v38, v2

    const-string v2, "video_app"

    invoke-direct {v0, v1, v8, v2}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v40, v16

    move-object/from16 v39, v17

    move-object v8, v1

    move-object/from16 v41, v0

    const-string v0, "IMAGE_CAROUSEL_APP"

    move-object/from16 v42, v2

    const/16 v2, 0x8

    move-object/from16 v43, v3

    const-string v3, "image_carousel_app"

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v9

    move-object v9, v0

    move-object/from16 v44, v1

    const-string v1, "VIDEO_CAROUSEL_APP"

    move-object/from16 v45, v2

    const/16 v2, 0x9

    move-object/from16 v46, v3

    const-string v3, "video_carousel_app"

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v10

    move-object v10, v1

    move-object/from16 v47, v0

    const-string v0, "VIDEO_PLAYABLE_APP"

    move-object/from16 v48, v2

    const/16 v2, 0xa

    move-object/from16 v49, v3

    const-string v3, "video_playable_app"

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_PLAYABLE_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v11

    move-object v11, v0

    move-object/from16 v50, v1

    const-string v1, "VIDEO_PLAYABLE_WEB"

    move-object/from16 v51, v2

    const/16 v2, 0xb

    move-object/from16 v52, v3

    const-string v3, "video_playable_website"

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_PLAYABLE_WEB:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v12

    move-object v12, v1

    move-object/from16 v53, v0

    const-string v0, "IMAGE"

    move-object/from16 v54, v2

    const/16 v2, 0xc

    move-object/from16 v55, v3

    const-string v3, "image"

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v13

    move-object v13, v0

    move-object/from16 v56, v1

    const-string v1, "VIDEO"

    move-object/from16 v57, v2

    const/16 v2, 0xd

    move-object/from16 v58, v3

    const-string v3, "video"

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v14

    move-object v14, v1

    move-object/from16 v59, v0

    const-string v0, "IMAGE_AND_BUTTON"

    move-object/from16 v60, v2

    const/16 v2, 0xe

    move-object/from16 v61, v3

    const-string v3, "image_and_button_website"

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_AND_BUTTON:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object v2, v15

    move-object v15, v0

    move-object/from16 v62, v1

    const-string v1, "VIDEO_AND_BUTTON"

    move-object/from16 v63, v2

    const/16 v2, 0xf

    move-object/from16 v64, v3

    const-string v3, "video_and_button_website"

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_AND_BUTTON:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v16, v1

    const-string v2, "IMAGE_MULTI_DEST_CAROUSEL_APP"

    move-object/from16 v65, v0

    const/16 v0, 0x10

    move-object/from16 v66, v3

    const-string v3, "image_multi_dest_carousel_app"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_MULTI_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v17, v0

    const-string v2, "VIDEO_MULTI_DEST_CAROUSEL_APP"

    move-object/from16 v67, v1

    const/16 v1, 0x11

    move-object/from16 v68, v3

    const-string v3, "video_multi_dest_carousel_app"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_MULTI_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v18, v1

    const-string v2, "IMAGE_MULTI_DEST_CAROUSEL_WEBSITE"

    move-object/from16 v69, v0

    const/16 v0, 0x12

    move-object/from16 v70, v3

    const-string v3, "image_multi_dest_carousel_website"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_MULTI_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v19, v0

    const-string v2, "VIDEO_MULTI_DEST_CAROUSEL_WEBSITE"

    move-object/from16 v71, v1

    const/16 v1, 0x13

    move-object/from16 v72, v3

    const-string v3, "video_multi_dest_carousel_website"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_MULTI_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v20, v1

    const-string v2, "MIXED_MEDIA_SINGLE_DEST_CAROUSEL_APP"

    move-object/from16 v73, v0

    const/16 v0, 0x14

    move-object/from16 v74, v3

    const-string v3, "mixed_media_single_dest_carousel_app"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->MIXED_MEDIA_SINGLE_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v21, v0

    const-string v2, "MIXED_MEDIA_SINGLE_DEST_CAROUSEL_WEBSITE"

    move-object/from16 v75, v1

    const/16 v1, 0x15

    move-object/from16 v76, v3

    const-string v3, "mixed_media_single_dest_carousel_website"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->MIXED_MEDIA_SINGLE_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v22, v1

    const-string v2, "MIXED_MEDIA_MULTI_DEST_CAROUSEL_APP"

    move-object/from16 v77, v0

    const/16 v0, 0x16

    move-object/from16 v78, v3

    const-string v3, "mixed_media_multi_dest_carousel_app"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->MIXED_MEDIA_MULTI_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v23, v0

    const-string v2, "MIXED_MEDIA_MULTI_DEST_CAROUSEL_WEBSITE"

    move-object/from16 v79, v1

    const/16 v1, 0x17

    move-object/from16 v80, v3

    const-string v3, "mixed_media_multi_dest_carousel_website"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->MIXED_MEDIA_MULTI_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v24, v1

    const-string v2, "PRODUCT"

    move-object/from16 v81, v0

    const/16 v0, 0x18

    move-object/from16 v82, v3

    const-string v3, "product"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->PRODUCT:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v25, v0

    const-string v2, "IMAGE_AND_URLS"

    move-object/from16 v83, v1

    const/16 v1, 0x19

    move-object/from16 v84, v3

    const-string v3, "image_and_urls"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_AND_URLS:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v26, v1

    const-string v2, "VIDEO_AND_URLS"

    move-object/from16 v85, v0

    const/16 v0, 0x1a

    move-object/from16 v86, v3

    const-string v3, "video_and_urls"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_AND_URLS:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v27, v0

    const-string v2, "COMMERCE_DROP"

    move-object/from16 v87, v1

    const/16 v1, 0x1b

    move-object/from16 v88, v3

    const-string v3, "commerce_drop"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->COMMERCE_DROP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v28, v1

    const-string v2, "COMMERCE_PRODUCT"

    move-object/from16 v89, v0

    const/16 v0, 0x1c

    move-object/from16 v90, v3

    const-string v3, "commerce_product"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->COMMERCE_PRODUCT:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v29, v0

    const-string v2, "COMMERCE_SHOP"

    move-object/from16 v91, v1

    const/16 v1, 0x1d

    move-object/from16 v92, v3

    const-string v3, "commerce_shop"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->COMMERCE_SHOP:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v30, v1

    const-string v2, "MEDIA_GALLERY"

    move-object/from16 v93, v0

    const/16 v0, 0x1e

    move-object/from16 v94, v3

    const-string v3, "media_gallery"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->MEDIA_GALLERY:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v31, v0

    const-string v2, "FOLLOWER_CARD"

    move-object/from16 v95, v1

    const/16 v1, 0x1f

    move-object/from16 v96, v3

    const-string v3, "follower_card"

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->FOLLOWER_CARD:Lcom/twitter/model/core/entity/unifiedcard/v;

    new-instance v1, Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v32, v1

    const-string v2, "PROFILE_BANNER"

    move-object/from16 v97, v0

    const/16 v0, 0x20

    move-object/from16 v98, v3

    const-string v3, "profile_banner"

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/core/entity/unifiedcard/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->PROFILE_BANNER:Lcom/twitter/model/core/entity/unifiedcard/v;

    move-object/from16 v128, v1

    move-object/from16 v159, v3

    move-object/from16 v0, v33

    move-object/from16 v132, v34

    move-object/from16 v1, v35

    move-object/from16 v133, v37

    move-object/from16 v2, v38

    move-object/from16 v103, v41

    move-object/from16 v134, v42

    move-object/from16 v3, v43

    move-object/from16 v104, v44

    move-object/from16 v102, v45

    move-object/from16 v135, v46

    move-object/from16 v105, v47

    move-object/from16 v131, v48

    move-object/from16 v136, v49

    move-object/from16 v106, v50

    move-object/from16 v101, v51

    move-object/from16 v137, v52

    move-object/from16 v107, v53

    move-object/from16 v130, v54

    move-object/from16 v138, v55

    move-object/from16 v108, v56

    move-object/from16 v100, v57

    move-object/from16 v139, v58

    move-object/from16 v109, v59

    move-object/from16 v129, v60

    move-object/from16 v140, v61

    move-object/from16 v110, v62

    move-object/from16 v99, v63

    move-object/from16 v141, v64

    move-object/from16 v111, v65

    move-object/from16 v142, v66

    move-object/from16 v112, v67

    move-object/from16 v143, v68

    move-object/from16 v113, v69

    move-object/from16 v144, v70

    move-object/from16 v114, v71

    move-object/from16 v145, v72

    move-object/from16 v115, v73

    move-object/from16 v146, v74

    move-object/from16 v116, v75

    move-object/from16 v147, v76

    move-object/from16 v117, v77

    move-object/from16 v148, v78

    move-object/from16 v118, v79

    move-object/from16 v149, v80

    move-object/from16 v119, v81

    move-object/from16 v150, v82

    move-object/from16 v120, v83

    move-object/from16 v151, v84

    move-object/from16 v121, v85

    move-object/from16 v152, v86

    move-object/from16 v122, v87

    move-object/from16 v153, v88

    move-object/from16 v123, v89

    move-object/from16 v154, v90

    move-object/from16 v124, v91

    move-object/from16 v155, v92

    move-object/from16 v125, v93

    move-object/from16 v156, v94

    move-object/from16 v126, v95

    move-object/from16 v157, v96

    move-object/from16 v127, v97

    move-object/from16 v158, v98

    filled-new-array/range {v0 .. v32}, [Lcom/twitter/model/core/entity/unifiedcard/v;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->$VALUES:[Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/core/entity/unifiedcard/v$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/unifiedcard/v$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->Companion:Lcom/twitter/model/core/entity/unifiedcard/v$a;

    new-instance v0, Lkotlin/n;

    move-object v1, v0

    move-object/from16 v2, v99

    move-object/from16 v3, v129

    invoke-direct {v0, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v2, v0

    move-object/from16 v3, v100

    move-object/from16 v4, v130

    invoke-direct {v0, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v3, v0

    move-object/from16 v4, v101

    move-object/from16 v5, v131

    invoke-direct {v0, v5, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v4, v0

    move-object/from16 v6, v40

    move-object/from16 v5, v102

    invoke-direct {v0, v6, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v5, v0

    move-object/from16 v6, v36

    move-object/from16 v7, v132

    invoke-direct {v0, v7, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v6, v0

    move-object/from16 v7, v39

    move-object/from16 v8, v133

    invoke-direct {v0, v8, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v7, v0

    move-object/from16 v8, v103

    move-object/from16 v9, v134

    invoke-direct {v0, v9, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v8, v0

    move-object/from16 v9, v104

    move-object/from16 v10, v135

    invoke-direct {v0, v10, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v9, v0

    move-object/from16 v10, v105

    move-object/from16 v11, v136

    invoke-direct {v0, v11, v10}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v10, v0

    move-object/from16 v11, v106

    move-object/from16 v12, v137

    invoke-direct {v0, v12, v11}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v11, v0

    move-object/from16 v12, v107

    move-object/from16 v13, v138

    invoke-direct {v0, v13, v12}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v12, v0

    move-object/from16 v13, v108

    move-object/from16 v14, v139

    invoke-direct {v0, v14, v13}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v13, v0

    move-object/from16 v14, v109

    move-object/from16 v15, v140

    invoke-direct {v0, v15, v14}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v14, v0

    move-object/from16 v33, v1

    move-object/from16 v15, v110

    move-object/from16 v1, v141

    invoke-direct {v0, v1, v15}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object v15, v0

    move-object/from16 v34, v2

    move-object/from16 v1, v111

    move-object/from16 v2, v142

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v16, v0

    move-object/from16 v1, v112

    move-object/from16 v2, v143

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v17, v0

    move-object/from16 v1, v113

    move-object/from16 v2, v144

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v18, v0

    move-object/from16 v1, v114

    move-object/from16 v2, v145

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v19, v0

    move-object/from16 v1, v115

    move-object/from16 v2, v146

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v20, v0

    move-object/from16 v1, v116

    move-object/from16 v2, v147

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v21, v0

    move-object/from16 v1, v117

    move-object/from16 v2, v148

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v22, v0

    move-object/from16 v1, v118

    move-object/from16 v2, v149

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v23, v0

    move-object/from16 v1, v119

    move-object/from16 v2, v150

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v24, v0

    move-object/from16 v1, v120

    move-object/from16 v2, v151

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v25, v0

    move-object/from16 v1, v121

    move-object/from16 v2, v152

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v26, v0

    move-object/from16 v1, v122

    move-object/from16 v2, v153

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v27, v0

    move-object/from16 v1, v123

    move-object/from16 v2, v154

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v28, v0

    move-object/from16 v1, v124

    move-object/from16 v2, v155

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v29, v0

    move-object/from16 v1, v125

    move-object/from16 v2, v156

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v30, v0

    move-object/from16 v1, v126

    move-object/from16 v2, v157

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v31, v0

    move-object/from16 v1, v128

    move-object/from16 v2, v159

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    move-object/from16 v32, v0

    move-object/from16 v1, v127

    move-object/from16 v2, v158

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    filled-new-array/range {v1 .. v32}, [Lkotlin/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->unifiedCardMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/model/core/entity/unifiedcard/v;->type:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->unifiedCardMap:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/entity/unifiedcard/v;
    .locals 1

    const-class v0, Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/unifiedcard/v;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/entity/unifiedcard/v;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/v;->$VALUES:[Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/unifiedcard/v;

    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/unifiedcard/v;->type:Ljava/lang/String;

    return-object v0
.end method
