.class public final Lcom/x/thrift/clientapp/gen/NewscameraDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/NewscameraDetails$$serializer;,
        Lcom/x/thrift/clientapp/gen/NewscameraDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u0002FEBy\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0003\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0012\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008?\u0010@B{\u0008\u0011\u0012\u0006\u0010A\u001a\u00020(\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0012\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010C\u001a\u0004\u0018\u00010B\u00a2\u0006\u0004\u0008?\u0010DJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0082\u0001\u0010%\u001a\u00020\u00002\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0003\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00122\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\t\u0010\'\u001a\u00020\u000bH\u00d6\u0001J\t\u0010)\u001a\u00020(H\u00d6\u0001J\u0013\u0010+\u001a\u00020\u00192\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010,\u001a\u0004\u0008-\u0010.R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010,\u001a\u0004\u0008/\u0010.R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010,\u001a\u0004\u00080\u0010.R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00101\u001a\u0004\u00082\u0010\u0011R\u001f\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00103\u001a\u0004\u00084\u00105R\u0019\u0010!\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u00106\u001a\u0004\u00087\u00108R\u0019\u0010\"\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00109\u001a\u0004\u0008:\u0010;R\u0019\u0010#\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010,\u001a\u0004\u0008<\u0010.R\u0019\u0010$\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010=\u001a\u0004\u0008>\u0010\u001b\u00a8\u0006G"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/NewscameraDetails;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/clientapp/gen/NewscameraDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "component3",
        "",
        "component4",
        "()Ljava/lang/Double;",
        "",
        "component5",
        "Lcom/x/thrift/clientapp/gen/NewscameraLocationType;",
        "component6",
        "Lcom/x/thrift/clientapp/gen/Orientation;",
        "component7",
        "component8",
        "",
        "component9",
        "()Ljava/lang/Boolean;",
        "deprecated_moment_id",
        "broadcast_id",
        "color_picker_palette_id",
        "video_length",
        "hashtag_event",
        "location_type",
        "media_orientation",
        "tweet_id",
        "video_muted",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/x/thrift/clientapp/gen/NewscameraDetails;",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Ljava/lang/String;",
        "getDeprecated_moment_id",
        "()Ljava/lang/String;",
        "getBroadcast_id",
        "getColor_picker_palette_id",
        "Ljava/lang/Double;",
        "getVideo_length",
        "Ljava/util/List;",
        "getHashtag_event",
        "()Ljava/util/List;",
        "Lcom/x/thrift/clientapp/gen/NewscameraLocationType;",
        "getLocation_type",
        "()Lcom/x/thrift/clientapp/gen/NewscameraLocationType;",
        "Lcom/x/thrift/clientapp/gen/Orientation;",
        "getMedia_orientation",
        "()Lcom/x/thrift/clientapp/gen/Orientation;",
        "getTweet_id",
        "Ljava/lang/Boolean;",
        "getVideo_muted",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/clientapp/gen/NewscameraDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final broadcast_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final color_picker_palette_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final deprecated_moment_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final hashtag_event:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final tweet_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final video_length:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final video_muted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/NewscameraDetails$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->Companion:Lcom/x/thrift/clientapp/gen/NewscameraDetails$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lcom/x/thrift/clientapp/gen/NewscameraLocationType;->Companion:Lcom/x/thrift/clientapp/gen/NewscameraLocationType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/clientapp/gen/NewscameraLocationType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v1, Lcom/x/thrift/clientapp/gen/Orientation;->Companion:Lcom/x/thrift/clientapp/gen/Orientation$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/clientapp/gen/Orientation$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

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

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/x/thrift/clientapp/gen/NewscameraDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-nez p11, :cond_9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_0

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    :goto_8
    return-void

    :cond_9
    sget-object p2, Lcom/x/thrift/clientapp/gen/NewscameraDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/NewscameraDetails$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/NewscameraDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "deprecated_moment_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "broadcast_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "color_picker_palette_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_length"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "hashtag_event"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/clientapp/gen/NewscameraLocationType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "location_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/clientapp/gen/Orientation;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_orientation"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_muted"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/x/thrift/clientapp/gen/NewscameraLocationType;",
            "Lcom/x/thrift/clientapp/gen/Orientation;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    .line 8
    iput-object p5, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    .line 10
    iput-object p7, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    .line 11
    iput-object p8, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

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
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p5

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
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v2

    .line 13
    invoke-direct/range {p1 .. p10}, Lcom/x/thrift/clientapp/gen/NewscameraDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/clientapp/gen/NewscameraDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/x/thrift/clientapp/gen/NewscameraDetails;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/x/thrift/clientapp/gen/NewscameraDetails;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/NewscameraDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    if-eqz v1, :cond_d

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    if-eqz v1, :cond_e

    const/4 v1, 0x4

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    if-eqz v1, :cond_10

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_10
    move v1, v2

    :goto_b
    if-eqz v1, :cond_11

    const/4 v1, 0x5

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    if-eqz v1, :cond_13

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_d
    if-eqz v1, :cond_14

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    if-eqz v0, :cond_16

    :goto_e
    move v0, v3

    goto :goto_f

    :cond_16
    move v0, v2

    :goto_f
    if-eqz v0, :cond_17

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    :goto_10
    move v2, v3

    :cond_19
    if-eqz v2, :cond_1a

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object p0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/x/thrift/clientapp/gen/NewscameraLocationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    return-object v0
.end method

.method public final component7()Lcom/x/thrift/clientapp/gen/Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/x/thrift/clientapp/gen/NewscameraDetails;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "deprecated_moment_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "broadcast_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "color_picker_palette_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_length"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "hashtag_event"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/clientapp/gen/NewscameraLocationType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "location_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/clientapp/gen/Orientation;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_orientation"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_muted"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/x/thrift/clientapp/gen/NewscameraLocationType;",
            "Lcom/x/thrift/clientapp/gen/Orientation;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/x/thrift/clientapp/gen/NewscameraDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v10, Lcom/x/thrift/clientapp/gen/NewscameraDetails;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/thrift/clientapp/gen/NewscameraDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/clientapp/gen/NewscameraLocationType;Lcom/x/thrift/clientapp/gen/Orientation;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v10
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
    instance-of v1, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBroadcast_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor_picker_palette_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeprecated_moment_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashtag_event()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    return-object v0
.end method

.method public final getLocation_type()Lcom/x/thrift/clientapp/gen/NewscameraLocationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    return-object v0
.end method

.method public final getMedia_orientation()Lcom/x/thrift/clientapp/gen/Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    return-object v0
.end method

.method public final getTweet_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideo_length()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVideo_muted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->deprecated_moment_id:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->broadcast_id:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->color_picker_palette_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_length:Ljava/lang/Double;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->hashtag_event:Ljava/util/List;

    iget-object v5, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->location_type:Lcom/x/thrift/clientapp/gen/NewscameraLocationType;

    iget-object v6, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->media_orientation:Lcom/x/thrift/clientapp/gen/Orientation;

    iget-object v7, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->tweet_id:Ljava/lang/String;

    iget-object v8, p0, Lcom/x/thrift/clientapp/gen/NewscameraDetails;->video_muted:Ljava/lang/Boolean;

    const-string v9, "NewscameraDetails(deprecated_moment_id="

    const-string v10, ", broadcast_id="

    const-string v11, ", color_picker_palette_id="

    invoke-static {v9, v0, v10, v1, v11}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", video_length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashtag_event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", media_orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tweet_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", video_muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Landroidx/media3/exoplayer/analytics/t;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
