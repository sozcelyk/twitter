.class public final enum Lcom/x/thrift/adserver/ConsumerCardType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/adserver/ConsumerCardType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/adserver/ConsumerCardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008 \u0008\u0087\u0081\u0002\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/x/thrift/adserver/ConsumerCardType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "OTHER",
        "APP",
        "PHOTO",
        "PLAYER",
        "SUMMARY",
        "SUMMARY_LARGE_IMAGE",
        "GALLERY",
        "PRODUCT",
        "AMPLIFY",
        "MOMENT",
        "PERISCOPE",
        "VINE",
        "LIVE_VIDEO",
        "LIVE_EVENT",
        "BROADCAST",
        "PLACEHOLDER_16",
        "PLACEHOLDER_17",
        "PLACEHOLDER_18",
        "PLACEHOLDER_19",
        "PLACEHOLDER_20",
        "PLACEHOLDER_21",
        "PLACEHOLDER_22",
        "PLACEHOLDER_23",
        "PLACEHOLDER_24",
        "PLACEHOLDER_25",
        "PLACEHOLDER_26",
        "PLACEHOLDER_27",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/adserver/ConsumerCardType;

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

.field public static final enum AMPLIFY:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "amplify"
    .end annotation
.end field

.field public static final enum APP:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "app"
    .end annotation
.end field

.field public static final enum BROADCAST:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "broadcast"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/adserver/ConsumerCardType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum GALLERY:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "gallery"
    .end annotation
.end field

.field public static final enum LIVE_EVENT:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "live_event"
    .end annotation
.end field

.field public static final enum LIVE_VIDEO:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "live_video"
    .end annotation
.end field

.field public static final enum MOMENT:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "moment"
    .end annotation
.end field

.field public static final enum OTHER:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "other"
    .end annotation
.end field

.field public static final enum PERISCOPE:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "periscope"
    .end annotation
.end field

.field public static final enum PHOTO:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "photo"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_16:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_16"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_17:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_17"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_18:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_18"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_19:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_19"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_20:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_20"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_21:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_21"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_22:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_22"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_23:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_23"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_24:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_24"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_25:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_25"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_26:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_26"
    .end annotation
.end field

.field public static final enum PLACEHOLDER_27:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "placeholder_27"
    .end annotation
.end field

.field public static final enum PLAYER:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "player"
    .end annotation
.end field

.field public static final enum PRODUCT:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "product"
    .end annotation
.end field

.field public static final enum SUMMARY:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "summary"
    .end annotation
.end field

.field public static final enum SUMMARY_LARGE_IMAGE:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "summary_large_image"
    .end annotation
.end field

.field public static final enum VINE:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "vine"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/adserver/ConsumerCardType;
    .locals 27

    sget-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->OTHER:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v1, Lcom/x/thrift/adserver/ConsumerCardType;->APP:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v2, Lcom/x/thrift/adserver/ConsumerCardType;->PHOTO:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v3, Lcom/x/thrift/adserver/ConsumerCardType;->PLAYER:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v4, Lcom/x/thrift/adserver/ConsumerCardType;->SUMMARY:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v5, Lcom/x/thrift/adserver/ConsumerCardType;->SUMMARY_LARGE_IMAGE:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v6, Lcom/x/thrift/adserver/ConsumerCardType;->GALLERY:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v7, Lcom/x/thrift/adserver/ConsumerCardType;->PRODUCT:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v8, Lcom/x/thrift/adserver/ConsumerCardType;->AMPLIFY:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v9, Lcom/x/thrift/adserver/ConsumerCardType;->MOMENT:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v10, Lcom/x/thrift/adserver/ConsumerCardType;->PERISCOPE:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v11, Lcom/x/thrift/adserver/ConsumerCardType;->VINE:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v12, Lcom/x/thrift/adserver/ConsumerCardType;->LIVE_VIDEO:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v13, Lcom/x/thrift/adserver/ConsumerCardType;->LIVE_EVENT:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v14, Lcom/x/thrift/adserver/ConsumerCardType;->BROADCAST:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v15, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_16:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v16, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_17:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v17, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_18:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v18, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_19:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v19, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_20:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v20, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_21:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v21, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_22:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v22, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_23:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v23, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_24:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v24, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_25:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v25, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_26:Lcom/x/thrift/adserver/ConsumerCardType;

    sget-object v26, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_27:Lcom/x/thrift/adserver/ConsumerCardType;

    filled-new-array/range {v0 .. v26}, [Lcom/x/thrift/adserver/ConsumerCardType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->OTHER:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "APP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->APP:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PHOTO"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PHOTO:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLAYER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLAYER:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "SUMMARY"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->SUMMARY:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "SUMMARY_LARGE_IMAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->SUMMARY_LARGE_IMAGE:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "GALLERY"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->GALLERY:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PRODUCT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PRODUCT:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "AMPLIFY"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->AMPLIFY:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "MOMENT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->MOMENT:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PERISCOPE"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PERISCOPE:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "VINE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->VINE:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "LIVE_VIDEO"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->LIVE_VIDEO:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "LIVE_EVENT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->LIVE_EVENT:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "BROADCAST"

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->BROADCAST:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_16"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_16:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_17"

    const/16 v3, 0x11

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_17:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_18"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_18:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_19"

    const/16 v3, 0x13

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_19:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_20"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_20:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_21"

    const/16 v3, 0x15

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_21:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_22"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_22:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_23"

    const/16 v3, 0x17

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_23:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_24"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_24:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_25"

    const/16 v3, 0x19

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_25:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const-string v1, "PLACEHOLDER_26"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_26:Lcom/x/thrift/adserver/ConsumerCardType;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType;

    const/16 v1, 0x1b

    const-string v3, "PLACEHOLDER_27"

    invoke-direct {v0, v3, v2, v1}, Lcom/x/thrift/adserver/ConsumerCardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->PLACEHOLDER_27:Lcom/x/thrift/adserver/ConsumerCardType;

    invoke-static {}, Lcom/x/thrift/adserver/ConsumerCardType;->$values()[Lcom/x/thrift/adserver/ConsumerCardType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->$VALUES:[Lcom/x/thrift/adserver/ConsumerCardType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/adserver/ConsumerCardType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/adserver/ConsumerCardType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->Companion:Lcom/x/thrift/adserver/ConsumerCardType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/adserver/ConsumerCardType$a;->f:Lcom/x/thrift/adserver/ConsumerCardType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/adserver/ConsumerCardType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/adserver/ConsumerCardType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/adserver/ConsumerCardType;
    .locals 1

    const-class v0, Lcom/x/thrift/adserver/ConsumerCardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/adserver/ConsumerCardType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/adserver/ConsumerCardType;
    .locals 1

    sget-object v0, Lcom/x/thrift/adserver/ConsumerCardType;->$VALUES:[Lcom/x/thrift/adserver/ConsumerCardType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/adserver/ConsumerCardType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/adserver/ConsumerCardType;->value:I

    return v0
.end method
