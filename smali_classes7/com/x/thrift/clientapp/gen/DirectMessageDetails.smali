.class public final Lcom/x/thrift/clientapp/gen/DirectMessageDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;,
        Lcom/x/thrift/clientapp/gen/DirectMessageDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 H2\u00020\u0001:\u0002IHBy\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u0019\u0012\u0010\u0008\u0003\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001b\u00a2\u0006\u0004\u0008B\u0010CB{\u0008\u0011\u0012\u0006\u0010D\u001a\u00020\u0014\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0019\u0012\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001b\u0012\u0008\u0010F\u001a\u0004\u0018\u00010E\u00a2\u0006\u0004\u0008B\u0010GJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001bH\u00c6\u0003J\u0082\u0001\u0010&\u001a\u00020\u00002\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00172\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00192\u0010\u0008\u0003\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001bH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\t\u0010(\u001a\u00020\u000fH\u00d6\u0001J\t\u0010)\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010-\u001a\u0004\u0008.\u0010\rR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010-\u001a\u0004\u0008/\u0010\rR\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00100\u001a\u0004\u00081\u00102R\u0019\u0010 \u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00103\u001a\u0004\u00084\u00105R\u0019\u0010!\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010-\u001a\u0004\u00086\u0010\rR\u0019\u0010\"\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00107\u001a\u0004\u00088\u0010\u0016R\u0019\u0010#\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00109\u001a\u0004\u0008:\u0010;R\u0019\u0010$\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010<\u001a\u0004\u0008=\u0010>R\u001f\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010?\u001a\u0004\u0008@\u0010A\u00a8\u0006J"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/DirectMessageDetails;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/clientapp/gen/DirectMessageDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "()Ljava/lang/Long;",
        "component2",
        "",
        "component3",
        "Lcom/x/thrift/clientapp/gen/ConversationType;",
        "component4",
        "component5",
        "",
        "component6",
        "()Ljava/lang/Integer;",
        "Lcom/x/thrift/clientapp/gen/DmInboxDetails;",
        "component7",
        "Lcom/x/thrift/clientapp/gen/DmEventDetails;",
        "component8",
        "",
        "component9",
        "dm_id",
        "dm_create_time",
        "conversation_id",
        "conversation_type",
        "status_id",
        "conversation_participant_count",
        "dm_inbox_details",
        "dm_event_details",
        "conversation_labels",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;)Lcom/x/thrift/clientapp/gen/DirectMessageDetails;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/Long;",
        "getDm_id",
        "getDm_create_time",
        "Ljava/lang/String;",
        "getConversation_id",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/clientapp/gen/ConversationType;",
        "getConversation_type",
        "()Lcom/x/thrift/clientapp/gen/ConversationType;",
        "getStatus_id",
        "Ljava/lang/Integer;",
        "getConversation_participant_count",
        "Lcom/x/thrift/clientapp/gen/DmInboxDetails;",
        "getDm_inbox_details",
        "()Lcom/x/thrift/clientapp/gen/DmInboxDetails;",
        "Lcom/x/thrift/clientapp/gen/DmEventDetails;",
        "getDm_event_details",
        "()Lcom/x/thrift/clientapp/gen/DmEventDetails;",
        "Ljava/util/List;",
        "getConversation_labels",
        "()Ljava/util/List;",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/clientapp/gen/DirectMessageDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final conversation_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final conversation_labels:Ljava/util/List;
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

.field private final conversation_participant_count:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final dm_create_time:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final dm_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final status_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/DirectMessageDetails$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->Companion:Lcom/x/thrift/clientapp/gen/DirectMessageDetails$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/clientapp/gen/ConversationType;->Companion:Lcom/x/thrift/clientapp/gen/ConversationType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/clientapp/gen/ConversationType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v11}, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;Lkotlinx/serialization/internal/g2;)V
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

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    :goto_8
    return-void

    :cond_9
    sget-object p2, Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/clientapp/gen/DirectMessageDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_create_time"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/clientapp/gen/ConversationType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "status_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_participant_count"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/clientapp/gen/DmInboxDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_inbox_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/clientapp/gen/DmEventDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_event_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_labels"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/x/thrift/clientapp/gen/ConversationType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/x/thrift/clientapp/gen/DmInboxDetails;",
            "Lcom/x/thrift/clientapp/gen/DmEventDetails;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    .line 5
    iput-object p2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    .line 6
    iput-object p3, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    .line 8
    iput-object p5, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    .line 9
    iput-object p6, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    .line 10
    iput-object p7, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    .line 11
    iput-object p8, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    .line 12
    iput-object p9, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p10}, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/clientapp/gen/DirectMessageDetails;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;ILjava/lang/Object;)Lcom/x/thrift/clientapp/gen/DirectMessageDetails;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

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

    invoke-virtual/range {p0 .. p9}, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;)Lcom/x/thrift/clientapp/gen/DirectMessageDetails;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/DirectMessageDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    const/4 v1, 0x3

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    if-eqz v1, :cond_d

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_10
    move v1, v2

    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    if-eqz v1, :cond_13

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Lcom/x/thrift/clientapp/gen/DmInboxDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DmInboxDetails$$serializer;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    const/4 v5, 0x6

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    if-eqz v1, :cond_16

    :goto_e
    move v1, v3

    goto :goto_f

    :cond_16
    move v1, v2

    :goto_f
    if-eqz v1, :cond_17

    sget-object v1, Lcom/x/thrift/clientapp/gen/DmEventDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/DmEventDetails$$serializer;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    const/4 v5, 0x7

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    if-eqz v1, :cond_19

    :goto_10
    move v2, v3

    :cond_19
    if-eqz v2, :cond_1a

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/clientapp/gen/ConversationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Lcom/x/thrift/clientapp/gen/DmInboxDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    return-object v0
.end method

.method public final component8()Lcom/x/thrift/clientapp/gen/DmEventDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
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

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;)Lcom/x/thrift/clientapp/gen/DirectMessageDetails;
    .locals 11
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_create_time"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/clientapp/gen/ConversationType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "status_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_participant_count"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/clientapp/gen/DmInboxDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_inbox_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/clientapp/gen/DmEventDetails;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dm_event_details"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_labels"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/x/thrift/clientapp/gen/ConversationType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/x/thrift/clientapp/gen/DmInboxDetails;",
            "Lcom/x/thrift/clientapp/gen/DmEventDetails;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/x/thrift/clientapp/gen/DirectMessageDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v10, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;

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

    invoke-direct/range {v0 .. v9}, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/x/thrift/clientapp/gen/ConversationType;Ljava/lang/Long;Ljava/lang/Integer;Lcom/x/thrift/clientapp/gen/DmInboxDetails;Lcom/x/thrift/clientapp/gen/DmEventDetails;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    iget-object p1, p1, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getConversation_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getConversation_labels()Ljava/util/List;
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

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    return-object v0
.end method

.method public final getConversation_participant_count()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getConversation_type()Lcom/x/thrift/clientapp/gen/ConversationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    return-object v0
.end method

.method public final getDm_create_time()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDm_event_details()Lcom/x/thrift/clientapp/gen/DmEventDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    return-object v0
.end method

.method public final getDm_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDm_inbox_details()Lcom/x/thrift/clientapp/gen/DmInboxDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    return-object v0
.end method

.method public final getStatus_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/DmInboxDetails;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/DmEventDetails;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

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
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_id:Ljava/lang/Long;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_create_time:Ljava/lang/Long;

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_type:Lcom/x/thrift/clientapp/gen/ConversationType;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->status_id:Ljava/lang/Long;

    iget-object v5, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_participant_count:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_inbox_details:Lcom/x/thrift/clientapp/gen/DmInboxDetails;

    iget-object v7, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->dm_event_details:Lcom/x/thrift/clientapp/gen/DmEventDetails;

    iget-object v8, p0, Lcom/x/thrift/clientapp/gen/DirectMessageDetails;->conversation_labels:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DirectMessageDetails(dm_id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dm_create_time="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation_id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation_type="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status_id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation_participant_count="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dm_inbox_details="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dm_event_details="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation_labels="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, Landroidx/activity/compose/c;->i(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
