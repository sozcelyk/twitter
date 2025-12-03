.class public final Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$$serializer;,
        Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000276B[\u0012\u0016\u0008\u0003\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u00080\u00101Bc\u0008\u0011\u0012\u0006\u00102\u001a\u00020\u001d\u0012\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00080\u00105J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J]\u0010\u001b\u001a\u00020\u00002\u0016\u0008\u0003\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\t\u0010\u001c\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001J\u0013\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R%\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\"\u001a\u0004\u0008#\u0010$R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010%\u001a\u0004\u0008(\u0010\'R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010%\u001a\u0004\u0008)\u0010\'R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010*\u001a\u0004\u0008+\u0010,R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010-\u001a\u0004\u0008.\u0010/\u00a8\u00068"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;",
        "component5",
        "Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;",
        "component6",
        "requestParams",
        "title",
        "cacheId",
        "subtitle",
        "timelineWithContext",
        "timeline",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/util/Map;",
        "getRequestParams",
        "()Ljava/util/Map;",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "getCacheId",
        "getSubtitle",
        "Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;",
        "getTimelineWithContext",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;",
        "Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;",
        "getTimeline",
        "()Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;",
        "<init>",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final cacheId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final requestParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/x0;

    sget-object v2, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/x0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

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

    sget-object v1, Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;->Companion:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$Companion;

    invoke-virtual {v1}, Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x0

    const/4 v0, 0x0

    if-nez p8, :cond_6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    :goto_5
    return-void

    :cond_6
    sget-object p2, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "request_params"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "title"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "cache_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "subtitle"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "timeline_with_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "timeline"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;",
            "Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    .line 5
    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    .line 9
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    .line 10
    invoke-direct/range {p1 .. p7}, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;ILjava/lang/Object;)Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;)Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    aget-object v1, v0, v2

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    if-eqz v1, :cond_d

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    if-eqz v1, :cond_10

    :goto_a
    move v2, v3

    :cond_10
    if-eqz v2, :cond_11

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    return-object v0
.end method

.method public final component6()Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;)Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "request_params"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "title"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "cache_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "subtitle"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "timeline_with_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "timeline"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;",
            "Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;",
            ")",
            "Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;)V

    return-object v7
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
    instance-of v1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    iget-object p1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCacheId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeline()Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    return-object v0
.end method

.method public final getTimelineWithContext()Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->requestParams:Ljava/util/Map;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->cacheId:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->subtitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timelineWithContext:Lcom/x/thrift/onboarding/injections/thriftjava/TimelineWithContext;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UrtEndpointOptions;->timeline:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "UrtEndpointOptions(requestParams="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    const-string v1, ", timelineWithContext="

    invoke-static {v6, v2, v0, v3, v1}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeline="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
