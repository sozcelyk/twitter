.class public final Lcom/x/models/scribe/ScribeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/scribe/ScribeEvent$$serializer;,
        Lcom/x/models/scribe/ScribeEvent$Category;,
        Lcom/x/models/scribe/ScribeEvent$Companion;,
        Lcom/x/models/scribe/ScribeEvent$Orientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 c2\u00020\u0001:\u0004decfB\u00a5\u0001\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008]\u0010^B\u00c3\u0001\u0008\u0011\u0012\u0006\u0010_\u001a\u00020\u000f\u0012\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0001\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u0012\u0010\u0008\u0001\u0010 \u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0010\u0008\u0001\u0010!\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\"\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010$\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0001\u0010%\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0001\u0010&\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0001\u0010\'\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0001\u0010(\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0001\u0010)\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010a\u001a\u0004\u0018\u00010`\u00a2\u0006\u0004\u0008]\u0010bJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\u0015\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u00c6\u0003J\u000f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u00b3\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008*\u0010+J\t\u0010-\u001a\u00020\u0002H\u00d6\u0001J\t\u0010.\u001a\u00020\u000fH\u00d6\u0001J\u0013\u00101\u001a\u0002002\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J(\u0010:\u001a\u0002072\u0006\u00102\u001a\u00020\u00002\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u00c1\u0001\u00a2\u0006\u0004\u00088\u00109R \u0010\u001e\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010;\u0012\u0004\u0008=\u0010>\u001a\u0004\u0008<\u0010\u0014R,\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010?\u0012\u0004\u0008B\u0010>\u001a\u0004\u0008@\u0010AR&\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008 \u0010C\u0012\u0004\u0008F\u0010>\u001a\u0004\u0008D\u0010ER&\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008!\u0010C\u0012\u0004\u0008H\u0010>\u001a\u0004\u0008G\u0010ER\"\u0010\"\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\"\u0010I\u0012\u0004\u0008L\u0010>\u001a\u0004\u0008J\u0010KR\"\u0010#\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010;\u0012\u0004\u0008N\u0010>\u001a\u0004\u0008M\u0010\u0014R\"\u0010$\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008$\u0010O\u0012\u0004\u0008Q\u0010>\u001a\u0004\u0008P\u0010\u0011R(\u0010%\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008%\u0010;\u0012\u0004\u0008S\u0010>\u001a\u0004\u0008R\u0010\u0014R(\u0010&\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008&\u0010;\u0012\u0004\u0008U\u0010>\u001a\u0004\u0008T\u0010\u0014R\"\u0010\'\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\'\u0010V\u0012\u0004\u0008X\u0010>\u001a\u0004\u0008W\u0010\u001bR\"\u0010(\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008(\u0010V\u0012\u0004\u0008Z\u0010>\u001a\u0004\u0008Y\u0010\u001bR\"\u0010)\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008)\u0010V\u0012\u0004\u0008\\\u0010>\u001a\u0004\u0008[\u0010\u001b\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006g"
    }
    d2 = {
        "Lcom/x/models/scribe/ScribeEvent;",
        "",
        "",
        "component1",
        "",
        "Lcom/x/models/scribe/ScribeAssociation$Type;",
        "Lcom/x/models/scribe/ScribeAssociation;",
        "component2",
        "",
        "Lcom/x/models/scribe/ScribeItem;",
        "component3",
        "component4",
        "Lcom/x/models/scribe/ImmersiveExploreDetails;",
        "component5",
        "component6",
        "",
        "component7",
        "()Ljava/lang/Integer;",
        "Lcom/x/models/scribe/ScribeEvent$Category;",
        "component8-1o645-k",
        "()Ljava/lang/String;",
        "component8",
        "Lcom/x/models/scribe/ScribeEvent$Orientation;",
        "component9-VF9qglo",
        "component9",
        "",
        "component10",
        "()Ljava/lang/Long;",
        "component11",
        "component12",
        "eventName",
        "associations",
        "targets",
        "items",
        "immersiveExploreDetails",
        "sessionId",
        "formatVersion",
        "category",
        "orientation",
        "clientEventSequenceNumber",
        "clientEventSequenceStartTimestamp",
        "timestamp",
        "copy-Llc_-Iw",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/x/models/scribe/ScribeEvent;",
        "copy",
        "toString",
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
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/scribe/ScribeEvent;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getEventName",
        "getEventName$annotations",
        "()V",
        "Ljava/util/Map;",
        "getAssociations",
        "()Ljava/util/Map;",
        "getAssociations$annotations",
        "Ljava/util/List;",
        "getTargets",
        "()Ljava/util/List;",
        "getTargets$annotations",
        "getItems",
        "getItems$annotations",
        "Lcom/x/models/scribe/ImmersiveExploreDetails;",
        "getImmersiveExploreDetails",
        "()Lcom/x/models/scribe/ImmersiveExploreDetails;",
        "getImmersiveExploreDetails$annotations",
        "getSessionId",
        "getSessionId$annotations",
        "Ljava/lang/Integer;",
        "getFormatVersion",
        "getFormatVersion$annotations",
        "getCategory-1o645-k",
        "getCategory-1o645-k$annotations",
        "getOrientation-VF9qglo",
        "getOrientation-VF9qglo$annotations",
        "Ljava/lang/Long;",
        "getClientEventSequenceNumber",
        "getClientEventSequenceNumber$annotations",
        "getClientEventSequenceStartTimestamp",
        "getClientEventSequenceStartTimestamp$annotations",
        "getTimestamp",
        "getTimestamp$annotations",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Companion",
        "$serializer",
        "Category",
        "Orientation",
        "-libs-model-objects"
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

.field public static final Companion:Lcom/x/models/scribe/ScribeEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final associations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/x/models/scribe/ScribeAssociation$Type;",
            "Lcom/x/models/scribe/ScribeAssociation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final clientEventSequenceNumber:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final clientEventSequenceStartTimestamp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final formatVersion:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final orientation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final timestamp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/models/scribe/ScribeEvent$Companion;

    invoke-direct {v0}, Lcom/x/models/scribe/ScribeEvent$Companion;-><init>()V

    sput-object v0, Lcom/x/models/scribe/ScribeEvent;->Companion:Lcom/x/models/scribe/ScribeEvent$Companion;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/x0;

    sget-object v3, Lcom/x/models/scribe/ScribeAssociation$Type$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeAssociation$Type$$serializer;

    sget-object v4, Lcom/x/models/scribe/ScribeAssociation$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeAssociation$$serializer;

    invoke-direct {v1, v3, v4}, Lkotlinx/serialization/internal/x0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/models/scribe/ScribeItem$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$$serializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lkotlinx/serialization/internal/f;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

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

    sput-object v0, Lcom/x/models/scribe/ScribeEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/serialization/internal/g2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/x/models/scribe/ScribeAssociation$Type;",
            "Lcom/x/models/scribe/ScribeAssociation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;",
            "Lcom/x/models/scribe/ImmersiveExploreDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlinx/serialization/internal/g2;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v2, :cond_b

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    .line 4
    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    goto :goto_0

    :cond_0
    move-object v2, p3

    .line 5
    :goto_0
    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    and-int/lit8 v2, v1, 0x4

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, p4

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v2, p5

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    goto :goto_3

    :cond_3
    move-object v2, p6

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v2, p7

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object v2, p8

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v2, p9

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v2, p10

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    :goto_9
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_a

    iput-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    :goto_a
    return-void

    :cond_b
    sget-object v2, Lcom/x/models/scribe/ScribeEvent$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeEvent$$serializer;

    invoke-virtual {v2}, Lcom/x/models/scribe/ScribeEvent$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/x/models/scribe/ScribeEvent;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/serialization/internal/g2;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/x/models/scribe/ScribeAssociation$Type;",
            "Lcom/x/models/scribe/ScribeAssociation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;",
            "Lcom/x/models/scribe/ImmersiveExploreDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "associations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    .line 9
    iput-object p3, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    .line 11
    iput-object p5, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    .line 12
    iput-object p6, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    .line 14
    iput-object p8, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    .line 15
    iput-object p9, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    .line 16
    iput-object p10, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    .line 17
    iput-object p11, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    .line 18
    iput-object p12, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 19
    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 20
    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v15}, Lcom/x/models/scribe/ScribeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p12}, Lcom/x/models/scribe/ScribeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/scribe/ScribeEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy-Llc_-Iw$default(Lcom/x/models/scribe/ScribeEvent;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/x/models/scribe/ScribeEvent;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/x/models/scribe/ScribeEvent;->copy-Llc_-Iw(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAssociations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategory-1o645-k$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClientEventSequenceNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClientEventSequenceStartTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormatVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImmersiveExploreDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getItems$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrientation-VF9qglo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSessionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargets$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/scribe/ScribeEvent;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    sget-object v0, Lcom/x/models/scribe/ScribeEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    sget-object v4, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    aget-object v1, v0, v3

    iget-object v4, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    const/4 v1, 0x2

    aget-object v5, v0, v1

    iget-object v6, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    if-eqz v0, :cond_a

    :goto_6
    move v0, v3

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/x/models/scribe/ImmersiveExploreDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/ImmersiveExploreDetails$$serializer;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_8
    move v0, v3

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    if-eqz v0, :cond_e

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    :goto_a
    move v0, v3

    goto :goto_b

    :cond_10
    move v0, v2

    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_c
    move v0, v3

    goto :goto_d

    :cond_13
    move v0, v2

    :goto_d
    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/x/models/scribe/ScribeEvent$Category$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeEvent$Category$$serializer;

    iget-object v4, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, Lcom/x/models/scribe/ScribeEvent$Category;->box-impl(Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent$Category;

    move-result-object v4

    goto :goto_e

    :cond_14
    move-object v4, v1

    :goto_e
    const/4 v5, 0x7

    invoke-interface {p1, p2, v5, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    if-eqz v0, :cond_17

    :goto_f
    move v0, v3

    goto :goto_10

    :cond_17
    move v0, v2

    :goto_10
    if-eqz v0, :cond_19

    sget-object v0, Lcom/x/models/scribe/ScribeEvent$Orientation$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeEvent$Orientation$$serializer;

    iget-object v4, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lcom/x/models/scribe/ScribeEvent$Orientation;->box-impl(Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent$Orientation;

    move-result-object v1

    :cond_18
    const/16 v4, 0x8

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    :goto_11
    move v0, v3

    goto :goto_12

    :cond_1b
    move v0, v2

    :goto_12
    if-eqz v0, :cond_1c

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    const/16 v4, 0x9

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1d
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    :goto_13
    move v0, v3

    goto :goto_14

    :cond_1e
    move v0, v2

    :goto_14
    if-eqz v0, :cond_1f

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    const/16 v4, 0xa

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_15

    :cond_20
    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_21

    :goto_15
    move v2, v3

    :cond_21
    if-eqz v2, :cond_22

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object p0, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    const/16 v1, 0xb

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_22
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/x/models/scribe/ScribeAssociation$Type;",
            "Lcom/x/models/scribe/ScribeAssociation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/x/models/scribe/ImmersiveExploreDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8-1o645-k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component9-VF9qglo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-Llc_-Iw(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/x/models/scribe/ScribeEvent;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/scribe/ImmersiveExploreDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/x/models/scribe/ScribeAssociation$Type;",
            "Lcom/x/models/scribe/ScribeAssociation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;",
            "Lcom/x/models/scribe/ImmersiveExploreDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/x/models/scribe/ScribeEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "eventName"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "associations"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targets"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/scribe/ScribeEvent;

    const/4 v14, 0x0

    move-object v1, v0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v14}, Lcom/x/models/scribe/ScribeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    instance-of v1, p1, Lcom/x/models/scribe/ScribeEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/scribe/ScribeEvent;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v3, :cond_a

    move v1, v0

    goto :goto_0

    :cond_9
    if-nez v3, :cond_b

    :cond_a
    move v1, v2

    goto :goto_0

    :cond_b
    invoke-static {v1, v3}, Lcom/x/models/scribe/ScribeEvent$Category;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    if-nez v1, :cond_d

    if-nez v3, :cond_e

    move v1, v0

    goto :goto_1

    :cond_d
    if-nez v3, :cond_f

    :cond_e
    move v1, v2

    goto :goto_1

    :cond_f
    invoke-static {v1, v3}, Lcom/x/models/scribe/ScribeEvent$Orientation;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    iget-object p1, p1, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAssociations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/x/models/scribe/ScribeAssociation$Type;",
            "Lcom/x/models/scribe/ScribeAssociation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    return-object v0
.end method

.method public final getCategory-1o645-k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientEventSequenceNumber()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    return-object v0
.end method

.method public final getClientEventSequenceStartTimestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormatVersion()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImmersiveExploreDetails()Lcom/x/models/scribe/ImmersiveExploreDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getOrientation-VF9qglo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/scribe/ScribeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/room/util/c;->b(Ljava/util/Map;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/models/scribe/ImmersiveExploreDetails;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lcom/x/models/scribe/ScribeEvent$Category;->hashCode-impl(Ljava/lang/String;)I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lcom/x/models/scribe/ScribeEvent$Orientation;->hashCode-impl(Ljava/lang/String;)I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeEvent;->eventName:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeEvent;->associations:Ljava/util/Map;

    iget-object v2, p0, Lcom/x/models/scribe/ScribeEvent;->targets:Ljava/util/List;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeEvent;->items:Ljava/util/List;

    iget-object v4, p0, Lcom/x/models/scribe/ScribeEvent;->immersiveExploreDetails:Lcom/x/models/scribe/ImmersiveExploreDetails;

    iget-object v5, p0, Lcom/x/models/scribe/ScribeEvent;->sessionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/models/scribe/ScribeEvent;->formatVersion:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/x/models/scribe/ScribeEvent;->category:Ljava/lang/String;

    const-string v8, "null"

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/x/models/scribe/ScribeEvent$Category;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v9, p0, Lcom/x/models/scribe/ScribeEvent;->orientation:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lcom/x/models/scribe/ScribeEvent$Orientation;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceNumber:Ljava/lang/Long;

    iget-object v10, p0, Lcom/x/models/scribe/ScribeEvent;->clientEventSequenceStartTimestamp:Ljava/lang/Long;

    iget-object v11, p0, Lcom/x/models/scribe/ScribeEvent;->timestamp:Ljava/lang/Long;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "ScribeEvent(eventName="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", associations="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targets="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", immersiveExploreDetails="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formatVersion="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientEventSequenceNumber="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientEventSequenceStartTimestamp="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
