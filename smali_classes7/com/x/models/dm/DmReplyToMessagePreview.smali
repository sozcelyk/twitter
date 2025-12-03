.class public final Lcom/x/models/dm/DmReplyToMessagePreview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/DmReplyToMessagePreview$$serializer;,
        Lcom/x/models/dm/DmReplyToMessagePreview$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0002;:BU\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0019\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b\u0012\u0006\u0010\u001b\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0012\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u00084\u00105Bg\u0008\u0011\u0012\u0006\u00106\u001a\u00020 \u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0012\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\u0008\u00108\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00084\u00109J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J[\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0001J\t\u0010\u001f\u001a\u00020\u000bH\u00d6\u0001J\t\u0010!\u001a\u00020 H\u00d6\u0001J\u0013\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010%\u001a\u0004\u0008(\u0010\'R\u0017\u0010\u0019\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u001a\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010%\u001a\u0004\u0008,\u0010\'R\u0017\u0010\u001b\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010%\u001a\u0004\u0008-\u0010\'R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010.\u001a\u0004\u0008/\u00100R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00101\u001a\u0004\u00082\u00103\u00a8\u0006<"
    }
    d2 = {
        "Lcom/x/models/dm/DmReplyToMessagePreview;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/dm/DmReplyToMessagePreview;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "Lcom/x/models/UserIdentifier;",
        "component3",
        "component4",
        "component5",
        "Lcom/x/models/dm/DmMessageEntryAttachment;",
        "component6",
        "",
        "Lcom/x/models/text/DmTextEntity;",
        "component7",
        "replyToMessageSequenceNum",
        "replyToMessageId",
        "senderId",
        "senderDisplayName",
        "previewText",
        "attachment",
        "entities",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getReplyToMessageSequenceNum",
        "()Ljava/lang/String;",
        "getReplyToMessageId",
        "Lcom/x/models/UserIdentifier;",
        "getSenderId",
        "()Lcom/x/models/UserIdentifier;",
        "getSenderDisplayName",
        "getPreviewText",
        "Lcom/x/models/dm/DmMessageEntryAttachment;",
        "getAttachment",
        "()Lcom/x/models/dm/DmMessageEntryAttachment;",
        "Ljava/util/List;",
        "getEntities",
        "()Ljava/util/List;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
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

.field public static final Companion:Lcom/x/models/dm/DmReplyToMessagePreview$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final PREVIEW_LENGTH:I = 0x8c


# instance fields
.field private final attachment:Lcom/x/models/dm/DmMessageEntryAttachment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/text/DmTextEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final previewText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final replyToMessageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final replyToMessageSequenceNum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final senderDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final senderId:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/x/models/dm/DmReplyToMessagePreview$Companion;

    invoke-direct {v0}, Lcom/x/models/dm/DmReplyToMessagePreview$Companion;-><init>()V

    sput-object v0, Lcom/x/models/dm/DmReplyToMessagePreview;->Companion:Lcom/x/models/dm/DmReplyToMessagePreview$Companion;

    const/4 v0, 0x7

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-instance v3, Lkotlinx/serialization/g;

    const-string v9, "com.x.models.dm.DmMessageEntryAttachment"

    const-class v8, Lcom/x/models/dm/DmMessageEntryAttachment;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v14, 0x5

    new-array v11, v14, [Lkotlin/reflect/KClass;

    const-class v8, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v2

    const-class v8, Lcom/x/models/dm/DmMessageEntryAttachment$Media$Pending;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v4

    const-class v8, Lcom/x/models/dm/DmMessageEntryAttachment$Post;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v5

    const-class v8, Lcom/x/models/dm/DmMessageEntryAttachment$Unknown;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v6

    const-class v8, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v7

    new-array v12, v14, [Lkotlinx/serialization/KSerializer;

    sget-object v8, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;

    aput-object v8, v12, v2

    sget-object v8, Lcom/x/models/dm/DmMessageEntryAttachment$Media$Pending$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Media$Pending$$serializer;

    aput-object v8, v12, v4

    sget-object v8, Lcom/x/models/dm/DmMessageEntryAttachment$Post$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Post$$serializer;

    aput-object v8, v12, v5

    new-instance v8, Lkotlinx/serialization/internal/q1;

    sget-object v13, Lcom/x/models/dm/DmMessageEntryAttachment$Unknown;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Unknown;

    new-array v15, v2, [Ljava/lang/annotation/Annotation;

    const-string v5, "com.x.models.dm.DmMessageEntryAttachment.Unknown"

    invoke-direct {v8, v5, v13, v15}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v8, v12, v6

    sget-object v5, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;

    aput-object v5, v12, v7

    new-array v13, v2, [Ljava/lang/annotation/Annotation;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v3, v1, v14

    new-instance v3, Lkotlinx/serialization/internal/f;

    new-instance v5, Lkotlinx/serialization/g;

    const-string v9, "com.x.models.text.DmTextEntity"

    const-class v8, Lcom/x/models/text/DmTextEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    new-array v11, v0, [Lkotlin/reflect/KClass;

    const-class v8, Lcom/x/models/text/AddressEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v2

    const-class v8, Lcom/x/models/text/CashtagEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v4

    const-class v8, Lcom/x/models/text/EmailEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v12, 0x2

    aput-object v8, v11, v12

    const-class v8, Lcom/x/models/text/HashtagEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v6

    const-class v8, Lcom/x/models/text/MentionEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v7

    const-class v8, Lcom/x/models/text/PhoneNumberEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v11, v14

    const-class v8, Lcom/x/models/text/UrlEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v15, 0x6

    aput-object v8, v11, v15

    new-array v12, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/x/models/text/AddressEntity$$serializer;->INSTANCE:Lcom/x/models/text/AddressEntity$$serializer;

    aput-object v0, v12, v2

    sget-object v0, Lcom/x/models/text/CashtagEntity$$serializer;->INSTANCE:Lcom/x/models/text/CashtagEntity$$serializer;

    aput-object v0, v12, v4

    sget-object v0, Lcom/x/models/text/EmailEntity$$serializer;->INSTANCE:Lcom/x/models/text/EmailEntity$$serializer;

    const/4 v4, 0x2

    aput-object v0, v12, v4

    sget-object v0, Lcom/x/models/text/HashtagEntity$$serializer;->INSTANCE:Lcom/x/models/text/HashtagEntity$$serializer;

    aput-object v0, v12, v6

    sget-object v0, Lcom/x/models/text/MentionEntity$$serializer;->INSTANCE:Lcom/x/models/text/MentionEntity$$serializer;

    aput-object v0, v12, v7

    sget-object v0, Lcom/x/models/text/PhoneNumberEntity$$serializer;->INSTANCE:Lcom/x/models/text/PhoneNumberEntity$$serializer;

    aput-object v0, v12, v14

    sget-object v0, Lcom/x/models/text/UrlEntity$$serializer;->INSTANCE:Lcom/x/models/text/UrlEntity$$serializer;

    aput-object v0, v12, v15

    new-array v13, v2, [Ljava/lang/annotation/Annotation;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    invoke-direct {v3, v5}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    aput-object v3, v1, v15

    sput-object v1, Lcom/x/models/dm/DmReplyToMessagePreview;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p9, p1, 0x14

    const/4 v0, 0x0

    const/16 v1, 0x14

    if-ne v1, p9, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_0

    iput-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    :goto_2
    iput-object p6, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    .line 2
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    .line 3
    iput-object p1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    :goto_4
    return-void

    :cond_5
    sget-object p2, Lcom/x/models/dm/DmReplyToMessagePreview$$serializer;->INSTANCE:Lcom/x/models/dm/DmReplyToMessagePreview$$serializer;

    invoke-virtual {p2}, Lcom/x/models/dm/DmReplyToMessagePreview$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/dm/DmMessageEntryAttachment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/models/UserIdentifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/models/dm/DmMessageEntryAttachment;",
            "Ljava/util/List<",
            "+",
            "Lcom/x/models/text/DmTextEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "senderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "senderDisplayName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entities"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    .line 8
    iput-object p4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    .line 11
    iput-object p7, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const-string v0, ""

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v5, p3

    move-object v7, p5

    .line 13
    invoke-direct/range {v2 .. v9}, Lcom/x/models/dm/DmReplyToMessagePreview;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/dm/DmReplyToMessagePreview;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/dm/DmReplyToMessagePreview;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;ILjava/lang/Object;)Lcom/x/models/dm/DmReplyToMessagePreview;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/x/models/dm/DmReplyToMessagePreview;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;)Lcom/x/models/dm/DmReplyToMessagePreview;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/dm/DmReplyToMessagePreview;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/models/dm/DmReplyToMessagePreview;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    iget-object v4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    const-string v4, ""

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

    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p1, v4, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_8
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    const/4 v1, 0x5

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_8
    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/x/models/dm/DmMessageEntryAttachment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/text/DmTextEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;)Lcom/x/models/dm/DmReplyToMessagePreview;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/dm/DmMessageEntryAttachment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/models/UserIdentifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/models/dm/DmMessageEntryAttachment;",
            "Ljava/util/List<",
            "+",
            "Lcom/x/models/text/DmTextEntity;",
            ">;)",
            "Lcom/x/models/dm/DmReplyToMessagePreview;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "senderId"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "senderDisplayName"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewText"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entities"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/dm/DmReplyToMessagePreview;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/x/models/dm/DmReplyToMessagePreview;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/DmMessageEntryAttachment;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/x/models/dm/DmReplyToMessagePreview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/dm/DmReplyToMessagePreview;

    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    iget-object v3, p1, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    iget-object p1, p1, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAttachment()Lcom/x/models/dm/DmMessageEntryAttachment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    return-object v0
.end method

.method public final getEntities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/text/DmTextEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    return-object v0
.end method

.method public final getPreviewText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToMessageSequenceNum()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    return-object v0
.end method

.method public final getSenderDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSenderId()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    invoke-virtual {v2}, Lcom/x/models/UserIdentifier;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageSequenceNum:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->replyToMessageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderId:Lcom/x/models/UserIdentifier;

    iget-object v3, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->senderDisplayName:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->previewText:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    iget-object v6, p0, Lcom/x/models/dm/DmReplyToMessagePreview;->entities:Ljava/util/List;

    const-string v7, "DmReplyToMessagePreview(replyToMessageSequenceNum="

    const-string v8, ", replyToMessageId="

    const-string v9, ", senderId="

    invoke-static {v7, v0, v8, v1, v9}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Landroidx/activity/compose/c;->i(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
