.class public final Lcom/x/thrift/ads/cards/CardEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/ads/cards/CardEvent$$serializer;,
        Lcom/x/thrift/ads/cards/CardEvent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 _2\u00020\u0001:\u0002`_B\u00a9\u0001\u0012\u0010\u0008\u0003\u0010\u001b\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008Y\u0010ZB\u00a3\u0001\u0008\u0011\u0012\u0006\u0010[\u001a\u00020+\u0012\u000e\u0010\u001b\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010]\u001a\u0004\u0018\u00010\\\u00a2\u0006\u0004\u0008Y\u0010^J\u0018\u0010\u0004\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u00b2\u0001\u0010(\u001a\u00020\u00002\u0010\u0008\u0003\u0010\u001b\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u00032\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00122\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u00172\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\t\u0010*\u001a\u00020\u0006H\u00d6\u0001J\t\u0010,\u001a\u00020+H\u00d6\u0001J\u0013\u0010/\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J(\u00108\u001a\u0002052\u0006\u00100\u001a\u00020\u00002\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u00c1\u0001\u00a2\u0006\u0004\u00086\u00107R\u001f\u0010\u001b\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00109\u001a\u0004\u0008:\u0010\u0005R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010;\u001a\u0004\u0008<\u0010=R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010>\u001a\u0004\u0008?\u0010@R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010A\u001a\u0004\u0008B\u0010CR\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00109\u001a\u0004\u0008D\u0010\u0005R\u0019\u0010 \u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010;\u001a\u0004\u0008E\u0010=R\u0019\u0010!\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010F\u001a\u0004\u0008G\u0010HR\u0019\u0010\"\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010I\u001a\u0004\u0008J\u0010KR\u0019\u0010#\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010L\u001a\u0004\u0008M\u0010NR\u0019\u0010$\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010O\u001a\u0004\u0008P\u0010QR\u0019\u0010%\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010;\u001a\u0004\u0008R\u0010=R\u0019\u0010&\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010S\u001a\u0004\u0008T\u0010UR\u0019\u0010\'\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010V\u001a\u0004\u0008W\u0010X\u00a8\u0006a"
    }
    d2 = {
        "Lcom/x/thrift/ads/cards/CardEvent;",
        "",
        "",
        "Lcom/x/thrift/ads/cards/id;",
        "component1",
        "()Ljava/lang/Long;",
        "",
        "component2",
        "Lcom/x/thrift/ads/entities/db/PromotionCardType;",
        "component3",
        "Lcom/x/thrift/adserver/ConsumerCardType;",
        "component4",
        "component5",
        "component6",
        "Lcom/x/thrift/ads/cards/CardUserAction;",
        "component7",
        "Lcom/x/thrift/ads/cards/CardUserData;",
        "component8",
        "Lcom/x/thrift/clientapp/gen/AmplifyDetails;",
        "component9",
        "Lcom/x/thrift/clientapp/gen/AudioDetails;",
        "component10",
        "component11",
        "Lcom/x/thrift/clientapp/gen/UcEventDetails;",
        "component12",
        "Lcom/x/thrift/clientapp/gen/UcEvent;",
        "component13",
        "cardId",
        "cardUrl",
        "promotionCardType",
        "consumerCardType",
        "publisher_id",
        "cardLayoutVersion",
        "cardUserAction",
        "cardUserData",
        "amplifyDetails",
        "audioDetails",
        "preview_type",
        "uc_event_details",
        "uc_event",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;)Lcom/x/thrift/ads/cards/CardEvent;",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/ads/cards/CardEvent;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/Long;",
        "getCardId",
        "Ljava/lang/String;",
        "getCardUrl",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/ads/entities/db/PromotionCardType;",
        "getPromotionCardType",
        "()Lcom/x/thrift/ads/entities/db/PromotionCardType;",
        "Lcom/x/thrift/adserver/ConsumerCardType;",
        "getConsumerCardType",
        "()Lcom/x/thrift/adserver/ConsumerCardType;",
        "getPublisher_id",
        "getCardLayoutVersion",
        "Lcom/x/thrift/ads/cards/CardUserAction;",
        "getCardUserAction",
        "()Lcom/x/thrift/ads/cards/CardUserAction;",
        "Lcom/x/thrift/ads/cards/CardUserData;",
        "getCardUserData",
        "()Lcom/x/thrift/ads/cards/CardUserData;",
        "Lcom/x/thrift/clientapp/gen/AmplifyDetails;",
        "getAmplifyDetails",
        "()Lcom/x/thrift/clientapp/gen/AmplifyDetails;",
        "Lcom/x/thrift/clientapp/gen/AudioDetails;",
        "getAudioDetails",
        "()Lcom/x/thrift/clientapp/gen/AudioDetails;",
        "getPreview_type",
        "Lcom/x/thrift/clientapp/gen/UcEventDetails;",
        "getUc_event_details",
        "()Lcom/x/thrift/clientapp/gen/UcEventDetails;",
        "Lcom/x/thrift/clientapp/gen/UcEvent;",
        "getUc_event",
        "()Lcom/x/thrift/clientapp/gen/UcEvent;",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/ads/cards/CardEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final cardId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final cardLayoutVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final cardUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final cardUserData:Lcom/x/thrift/ads/cards/CardUserData;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final preview_type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final publisher_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/ads/cards/CardEvent$Companion;

    invoke-direct {v0}, Lcom/x/thrift/ads/cards/CardEvent$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/ads/cards/CardEvent;->Companion:Lcom/x/thrift/ads/cards/CardEvent$Companion;

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/ads/entities/db/PromotionCardType;->Companion:Lcom/x/thrift/ads/entities/db/PromotionCardType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/ads/entities/db/PromotionCardType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sget-object v1, Lcom/x/thrift/adserver/ConsumerCardType;->Companion:Lcom/x/thrift/adserver/ConsumerCardType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/adserver/ConsumerCardType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/ads/cards/CardEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/x/thrift/ads/cards/CardEvent;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;Lkotlinx/serialization/internal/g2;)V
    .locals 5
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-nez v2, :cond_d

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_0

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, p2

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p3

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    goto :goto_2

    :cond_2
    move-object v2, p4

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    goto :goto_3

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object v2, p6

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v2, p7

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    goto :goto_6

    :cond_6
    move-object v2, p8

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    goto :goto_7

    :cond_7
    move-object v2, p9

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    goto :goto_8

    :cond_8
    move-object v2, p10

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_c

    iput-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    :goto_c
    return-void

    :cond_d
    sget-object v2, Lcom/x/thrift/ads/cards/CardEvent$$serializer;->INSTANCE:Lcom/x/thrift/ads/cards/CardEvent$$serializer;

    invoke-virtual {v2}, Lcom/x/thrift/ads/cards/CardEvent$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/ads/entities/db/PromotionCardType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "promotion_card_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/adserver/ConsumerCardType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "consumer_card_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "publisher_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_layout_version"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/ads/cards/CardUserAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_user_action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/ads/cards/CardUserData;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_user_data"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/clientapp/gen/AmplifyDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "amplify_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/thrift/clientapp/gen/AudioDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "audio_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "preview_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/x/thrift/clientapp/gen/UcEventDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "uc_event_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/x/thrift/clientapp/gen/UcEvent;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "uc_event"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    .line 5
    iput-object p2, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    .line 7
    iput-object p4, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    .line 8
    iput-object p5, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    .line 9
    iput-object p6, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    .line 11
    iput-object p8, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    .line 12
    iput-object p9, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    .line 13
    iput-object p10, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    .line 14
    iput-object p11, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    .line 16
    iput-object p13, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v2

    .line 17
    invoke-direct/range {p1 .. p14}, Lcom/x/thrift/ads/cards/CardEvent;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/ads/cards/CardEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/ads/cards/CardEvent;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;ILjava/lang/Object;)Lcom/x/thrift/ads/cards/CardEvent;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/x/thrift/ads/cards/CardEvent;->copy(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;)Lcom/x/thrift/ads/cards/CardEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/ads/cards/CardEvent;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/ads/cards/CardEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v4, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    const/4 v1, 0x2

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    if-eqz v0, :cond_d

    :goto_8
    move v0, v3

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    if-eqz v0, :cond_e

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    if-eqz v0, :cond_10

    :goto_a
    move v0, v3

    goto :goto_b

    :cond_10
    move v0, v2

    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    if-eqz v0, :cond_13

    :goto_c
    move v0, v3

    goto :goto_d

    :cond_13
    move v0, v2

    :goto_d
    if-eqz v0, :cond_14

    sget-object v0, Lcom/x/thrift/ads/cards/CardUserAction$$serializer;->INSTANCE:Lcom/x/thrift/ads/cards/CardUserAction$$serializer;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    if-eqz v0, :cond_16

    :goto_e
    move v0, v3

    goto :goto_f

    :cond_16
    move v0, v2

    :goto_f
    if-eqz v0, :cond_17

    sget-object v0, Lcom/x/thrift/ads/cards/CardUserData$$serializer;->INSTANCE:Lcom/x/thrift/ads/cards/CardUserData$$serializer;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    const/4 v4, 0x7

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    if-eqz v0, :cond_19

    :goto_10
    move v0, v3

    goto :goto_11

    :cond_19
    move v0, v2

    :goto_11
    if-eqz v0, :cond_1a

    sget-object v0, Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/AmplifyDetails$$serializer;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    const/16 v4, 0x8

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    if-eqz v0, :cond_1c

    :goto_12
    move v0, v3

    goto :goto_13

    :cond_1c
    move v0, v2

    :goto_13
    if-eqz v0, :cond_1d

    sget-object v0, Lcom/x/thrift/clientapp/gen/AudioDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/AudioDetails$$serializer;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    const/16 v4, 0x9

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :goto_14
    move v0, v3

    goto :goto_15

    :cond_1f
    move v0, v2

    :goto_15
    if-eqz v0, :cond_20

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_20
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_16

    :cond_21
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    if-eqz v0, :cond_22

    :goto_16
    move v0, v3

    goto :goto_17

    :cond_22
    move v0, v2

    :goto_17
    if-eqz v0, :cond_23

    sget-object v0, Lcom/x/thrift/clientapp/gen/UcEventDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/UcEventDetails$$serializer;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    const/16 v4, 0xb

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_18

    :cond_24
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    if-eqz v0, :cond_25

    :goto_18
    move v2, v3

    :cond_25
    if-eqz v2, :cond_26

    sget-object v0, Lcom/x/thrift/clientapp/gen/UcEvent$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/UcEvent$$serializer;

    iget-object p0, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component10()Lcom/x/thrift/clientapp/gen/AudioDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/x/thrift/clientapp/gen/UcEventDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    return-object v0
.end method

.method public final component13()Lcom/x/thrift/clientapp/gen/UcEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/adserver/ConsumerCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/x/thrift/ads/cards/CardUserAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    return-object v0
.end method

.method public final component8()Lcom/x/thrift/ads/cards/CardUserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    return-object v0
.end method

.method public final component9()Lcom/x/thrift/clientapp/gen/AmplifyDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;)Lcom/x/thrift/ads/cards/CardEvent;
    .locals 15
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/ads/entities/db/PromotionCardType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "promotion_card_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/adserver/ConsumerCardType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "consumer_card_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "publisher_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_layout_version"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/ads/cards/CardUserAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_user_action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/ads/cards/CardUserData;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "card_user_data"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/clientapp/gen/AmplifyDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "amplify_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/thrift/clientapp/gen/AudioDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "audio_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "preview_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/x/thrift/clientapp/gen/UcEventDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "uc_event_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/x/thrift/clientapp/gen/UcEvent;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "uc_event"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v14, Lcom/x/thrift/ads/cards/CardEvent;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/x/thrift/ads/cards/CardEvent;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/entities/db/PromotionCardType;Lcom/x/thrift/adserver/ConsumerCardType;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/ads/cards/CardUserAction;Lcom/x/thrift/ads/cards/CardUserData;Lcom/x/thrift/clientapp/gen/AmplifyDetails;Lcom/x/thrift/clientapp/gen/AudioDetails;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/UcEventDetails;Lcom/x/thrift/clientapp/gen/UcEvent;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/thrift/ads/cards/CardEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/ads/cards/CardEvent;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    iget-object v3, p1, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    iget-object p1, p1, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAmplifyDetails()Lcom/x/thrift/clientapp/gen/AmplifyDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    return-object v0
.end method

.method public final getAudioDetails()Lcom/x/thrift/clientapp/gen/AudioDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    return-object v0
.end method

.method public final getCardId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCardLayoutVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardUserAction()Lcom/x/thrift/ads/cards/CardUserAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    return-object v0
.end method

.method public final getCardUserData()Lcom/x/thrift/ads/cards/CardUserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    return-object v0
.end method

.method public final getConsumerCardType()Lcom/x/thrift/adserver/ConsumerCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    return-object v0
.end method

.method public final getPreview_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionCardType()Lcom/x/thrift/ads/entities/db/PromotionCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    return-object v0
.end method

.method public final getPublisher_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUc_event()Lcom/x/thrift/clientapp/gen/UcEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    return-object v0
.end method

.method public final getUc_event_details()Lcom/x/thrift/clientapp/gen/UcEventDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/x/thrift/ads/cards/CardUserAction;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/x/thrift/ads/cards/CardUserData;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/AmplifyDetails;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/AudioDetails;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/UcEventDetails;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/UcEvent;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardId:Ljava/lang/Long;

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardEvent;->promotionCardType:Lcom/x/thrift/ads/entities/db/PromotionCardType;

    iget-object v3, p0, Lcom/x/thrift/ads/cards/CardEvent;->consumerCardType:Lcom/x/thrift/adserver/ConsumerCardType;

    iget-object v4, p0, Lcom/x/thrift/ads/cards/CardEvent;->publisher_id:Ljava/lang/Long;

    iget-object v5, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardLayoutVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserAction:Lcom/x/thrift/ads/cards/CardUserAction;

    iget-object v7, p0, Lcom/x/thrift/ads/cards/CardEvent;->cardUserData:Lcom/x/thrift/ads/cards/CardUserData;

    iget-object v8, p0, Lcom/x/thrift/ads/cards/CardEvent;->amplifyDetails:Lcom/x/thrift/clientapp/gen/AmplifyDetails;

    iget-object v9, p0, Lcom/x/thrift/ads/cards/CardEvent;->audioDetails:Lcom/x/thrift/clientapp/gen/AudioDetails;

    iget-object v10, p0, Lcom/x/thrift/ads/cards/CardEvent;->preview_type:Ljava/lang/String;

    iget-object v11, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event_details:Lcom/x/thrift/clientapp/gen/UcEventDetails;

    iget-object v12, p0, Lcom/x/thrift/ads/cards/CardEvent;->uc_event:Lcom/x/thrift/clientapp/gen/UcEvent;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "CardEvent(cardId="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardUrl="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promotionCardType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consumerCardType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publisher_id="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardLayoutVersion="

    const-string v1, ", cardUserAction="

    invoke-static {v13, v4, v0, v5, v1}, Landroidx/compose/animation/d;->k(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardUserData="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amplifyDetails="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioDetails="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preview_type="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uc_event_details="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uc_event="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
