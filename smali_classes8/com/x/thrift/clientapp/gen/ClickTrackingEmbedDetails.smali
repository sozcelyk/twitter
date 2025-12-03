.class public final Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;,
        Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 -2\u00020\u0001:\u0002.-B7\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\'\u0010(BC\u0008\u0011\u0012\u0006\u0010)\u001a\u00020\u0018\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008\'\u0010,J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J9\u0010\u0016\u001a\u00020\u00002\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001J\t\u0010\u0017\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001J\u0013\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001d\u001a\u0004\u0008 \u0010\u001fR\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010!\u001a\u0004\u0008\"\u0010#R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006/"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "Lcom/x/thrift/clientapp/gen/EmbedStatus;",
        "component3",
        "Lcom/x/thrift/adserver/ClickTrackingInfo;",
        "component4",
        "original_url",
        "embedded_url",
        "embed_status",
        "click_tracking_info",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getOriginal_url",
        "()Ljava/lang/String;",
        "getEmbedded_url",
        "Lcom/x/thrift/clientapp/gen/EmbedStatus;",
        "getEmbed_status",
        "()Lcom/x/thrift/clientapp/gen/EmbedStatus;",
        "Lcom/x/thrift/adserver/ClickTrackingInfo;",
        "getClick_tracking_info",
        "()Lcom/x/thrift/adserver/ClickTrackingInfo;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final embedded_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final original_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->Companion:Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/clientapp/gen/EmbedStatus;->Companion:Lcom/x/thrift/clientapp/gen/EmbedStatus$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/clientapp/gen/EmbedStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p6, p1, 0x0

    const/4 v0, 0x0

    if-nez p6, :cond_4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    :goto_3
    return-void

    :cond_4
    sget-object p2, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "original_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "embedded_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/clientapp/gen/EmbedStatus;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "embed_status"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/adserver/ClickTrackingInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "click_tracking_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    .line 7
    iput-object p4, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;ILjava/lang/Object;)Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;)Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    if-eqz v0, :cond_a

    :goto_6
    move v2, v3

    :cond_a
    if-eqz v2, :cond_b

    sget-object v0, Lcom/x/thrift/adserver/ClickTrackingInfo$$serializer;->INSTANCE:Lcom/x/thrift/adserver/ClickTrackingInfo$$serializer;

    iget-object p0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/adserver/ClickTrackingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;)Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "original_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "embedded_url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/clientapp/gen/EmbedStatus;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "embed_status"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/adserver/ClickTrackingInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "click_tracking_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/EmbedStatus;Lcom/x/thrift/adserver/ClickTrackingInfo;)V

    return-object v0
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
    instance-of v1, p1, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    iget-object p1, p1, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClick_tracking_info()Lcom/x/thrift/adserver/ClickTrackingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    return-object v0
.end method

.method public final getEmbed_status()Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    return-object v0
.end method

.method public final getEmbedded_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginal_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/x/thrift/adserver/ClickTrackingInfo;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->original_url:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embedded_url:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->embed_status:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    iget-object v3, p0, Lcom/x/thrift/clientapp/gen/ClickTrackingEmbedDetails;->click_tracking_info:Lcom/x/thrift/adserver/ClickTrackingInfo;

    const-string v4, "ClickTrackingEmbedDetails(original_url="

    const-string v5, ", embedded_url="

    const-string v6, ", embed_status="

    invoke-static {v4, v0, v5, v1, v6}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", click_tracking_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
