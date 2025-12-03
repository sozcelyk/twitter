.class public final Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$$serializer;,
        Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287BC\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u00081\u00102BM\u0008\u0011\u0012\u0006\u00103\u001a\u00020\u001e\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00081\u00106J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003JL\u0010\u001b\u001a\u00020\u00002\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010\u001d\u001a\u00020\rH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001J\u0013\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010#\u001a\u0004\u0008$\u0010%R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008\'\u0010(R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010)\u001a\u0004\u0008*\u0010+R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010,\u001a\u0004\u0008-\u0010\u0013R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010.\u001a\u0004\u0008/\u00100\u00a8\u00069"
    }
    d2 = {
        "Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/thrift/video/analytics/thriftandroid/VideoType;",
        "component1",
        "",
        "component2",
        "Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;",
        "component3",
        "",
        "component4",
        "()Ljava/lang/Long;",
        "Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;",
        "component5",
        "video_type",
        "media_asset_url",
        "broadcast_media_state",
        "media_timecode_millis",
        "media_metadata",
        "copy",
        "(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/x/thrift/video/analytics/thriftandroid/VideoType;",
        "getVideo_type",
        "()Lcom/x/thrift/video/analytics/thriftandroid/VideoType;",
        "Ljava/lang/String;",
        "getMedia_asset_url",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;",
        "getBroadcast_media_state",
        "()Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;",
        "Ljava/lang/Long;",
        "getMedia_timecode_millis",
        "Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;",
        "getMedia_metadata",
        "()Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;",
        "<init>",
        "(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final media_asset_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final media_timecode_millis:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$Companion;

    invoke-direct {v0}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->Companion:Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/thrift/video/analytics/thriftandroid/VideoType;->Companion:Lcom/x/thrift/video/analytics/thriftandroid/VideoType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/video/analytics/thriftandroid/VideoType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;-><init>(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x0

    const/4 v0, 0x0

    if-nez p7, :cond_5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    :goto_4
    return-void

    :cond_5
    sget-object p2, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$$serializer;->INSTANCE:Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)V
    .locals 0
    .param p1    # Lcom/x/thrift/video/analytics/thriftandroid/VideoType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_asset_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "broadcast_media_state"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_timecode_millis"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_metadata"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    .line 5
    iput-object p2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    .line 7
    iput-object p4, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    .line 8
    iput-object p5, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    .line 9
    invoke-direct/range {p1 .. p6}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;-><init>(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;ILjava/lang/Object;)Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->copy(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    aget-object v0, v0, v2

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    if-eqz v0, :cond_7

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState$$serializer;->INSTANCE:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState$$serializer;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    if-eqz v0, :cond_a

    :goto_6
    move v0, v3

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    if-eqz v0, :cond_d

    :goto_8
    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    sget-object v0, Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata$$serializer;->INSTANCE:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata$$serializer;

    iget-object p0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/thrift/video/analytics/thriftandroid/VideoType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    return-object v0
.end method

.method public final copy(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;
    .locals 7
    .param p1    # Lcom/x/thrift/video/analytics/thriftandroid/VideoType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_asset_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "broadcast_media_state"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_timecode_millis"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "media_metadata"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;-><init>(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)V

    return-object v6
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
    instance-of v1, p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    iget-object p1, p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBroadcast_media_state()Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    return-object v0
.end method

.method public final getMedia_asset_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getMedia_metadata()Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    return-object v0
.end method

.method public final getMedia_timecode_millis()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideo_type()Lcom/x/thrift/video/analytics/thriftandroid/VideoType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->video_type:Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_asset_url:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->broadcast_media_state:Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    iget-object v3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_timecode_millis:Ljava/lang/Long;

    iget-object v4, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->media_metadata:Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PlayingMediaState(video_type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media_asset_url="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", broadcast_media_state="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media_timecode_millis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media_metadata="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
