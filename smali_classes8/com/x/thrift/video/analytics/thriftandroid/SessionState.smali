.class public final Lcom/x/thrift/video/analytics/thriftandroid/SessionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/video/analytics/thriftandroid/SessionState$$serializer;,
        Lcom/x/thrift/video/analytics/thriftandroid/SessionState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000254BC\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008.\u0010/BM\u0008\u0011\u0012\u0006\u00100\u001a\u00020\u001d\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u0008.\u00103J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JL\u0010\u001a\u001a\u00020\u00002\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010\u001c\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001J\u0013\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\"\u001a\u0004\u0008#\u0010$R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\"\u001a\u0004\u0008(\u0010$R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010)\u001a\u0004\u0008*\u0010+R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010,\u001a\u0004\u0008-\u0010\u0014\u00a8\u00066"
    }
    d2 = {
        "Lcom/x/thrift/video/analytics/thriftandroid/SessionState;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/video/analytics/thriftandroid/SessionState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;",
        "component2",
        "component3",
        "Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;",
        "component4",
        "",
        "component5",
        "()Ljava/lang/Long;",
        "session_id",
        "content_video_identifier",
        "video_ads_passthrough_data",
        "live_event_identifier",
        "tweet_id",
        "copy",
        "(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;)Lcom/x/thrift/video/analytics/thriftandroid/SessionState;",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getSession_id",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;",
        "getContent_video_identifier",
        "()Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;",
        "getVideo_ads_passthrough_data",
        "Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;",
        "getLive_event_identifier",
        "()Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;",
        "Ljava/lang/Long;",
        "getTweet_id",
        "<init>",
        "(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/video/analytics/thriftandroid/SessionState$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final session_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final tweet_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final video_ads_passthrough_data:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState$Companion;

    invoke-direct {v0}, Lcom/x/thrift/video/analytics/thriftandroid/SessionState$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->Companion:Lcom/x/thrift/video/analytics/thriftandroid/SessionState$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;->Companion:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;->Companion:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v7}, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;-><init>(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;Lkotlinx/serialization/internal/g2;)V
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

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    :goto_4
    return-void

    :cond_5
    sget-object p2, Lcom/x/thrift/video/analytics/thriftandroid/SessionState$$serializer;->INSTANCE:Lcom/x/thrift/video/analytics/thriftandroid/SessionState$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/SessionState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "session_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "content_video_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_ads_passthrough_data"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "live_event_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    .line 6
    iput-object p3, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    .line 8
    iput-object p5, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p6}, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;-><init>(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/video/analytics/thriftandroid/SessionState;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;ILjava/lang/Object;)Lcom/x/thrift/video/analytics/thriftandroid/SessionState;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->copy(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;)Lcom/x/thrift/video/analytics/thriftandroid/SessionState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/video/analytics/thriftandroid/SessionState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    aget-object v1, v0, v3

    iget-object v4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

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

    iget-object v4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    if-eqz v0, :cond_d

    :goto_8
    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object p0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;)Lcom/x/thrift/video/analytics/thriftandroid/SessionState;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "session_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "content_video_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "video_ads_passthrough_data"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "live_event_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;-><init>(Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;Ljava/lang/Long;)V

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
    instance-of v1, p1, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    iget-object v3, p1, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    iget-object p1, p1, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContent_video_identifier()Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    return-object v0
.end method

.method public final getLive_event_identifier()Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    return-object v0
.end method

.method public final getSession_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTweet_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideo_ads_passthrough_data()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->session_id:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->content_video_identifier:Lcom/x/thrift/video/analytics/thriftandroid/MediaIdentifier;

    iget-object v2, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->video_ads_passthrough_data:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->live_event_identifier:Lcom/x/thrift/video/analytics/thriftandroid/LiveEventIdentifier;

    iget-object v4, p0, Lcom/x/thrift/video/analytics/thriftandroid/SessionState;->tweet_id:Ljava/lang/Long;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SessionState(session_id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content_video_identifier="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video_ads_passthrough_data="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", live_event_identifier="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tweet_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Landroidx/media3/exoplayer/audio/q;->f(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
