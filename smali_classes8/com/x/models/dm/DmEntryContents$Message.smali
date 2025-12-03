.class public final Lcom/x/models/dm/DmEntryContents$Message;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/dm/DmEntryContents;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/dm/DmEntryContents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Message"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/DmEntryContents$Message$$serializer;,
        Lcom/x/models/dm/DmEntryContents$Message$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002POBq\u0012\u0006\u0010\u001d\u001a\u00020\u000b\u0012\u0006\u0010\u001e\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0012\u0012\u001a\u0008\u0002\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0018\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008I\u0010JB\u008d\u0001\u0008\u0011\u0012\u0006\u0010K\u001a\u00020\u0018\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0012\u0012\u001c\u0008\u0001\u0010!\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0018\u00010\u0014\u0012\u0006\u0010\"\u001a\u00020\u0018\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010E\u001a\u0004\u0018\u00010D\u0012\u0008\u0010M\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008I\u0010NJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u001b\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0018H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003Jw\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\r2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00122\u001a\u0008\u0002\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00142\u0008\u0008\u0002\u0010\"\u001a\u00020\u00182\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001bH\u00c6\u0001J\t\u0010&\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\'\u001a\u00020\u0018H\u00d6\u0001J\u0013\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u00d6\u0003R\u0017\u0010\u001d\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u001e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010/\u001a\u0004\u00080\u00101R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00102\u001a\u0004\u00083\u00104R\u0019\u0010 \u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00105\u001a\u0004\u00086\u00107R2\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008!\u00108\u0012\u0004\u0008;\u0010<\u001a\u0004\u00089\u0010:R\u0017\u0010\"\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010=\u001a\u0004\u0008>\u0010?R\u0019\u0010#\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010,\u001a\u0004\u0008@\u0010.R\u0019\u0010$\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010A\u001a\u0004\u0008B\u0010CR\u001a\u0010E\u001a\u00020D8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/x/models/dm/DmEntryContents$Message;",
        "Lcom/x/models/dm/DmEntryContents;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/dm/DmEntryContents$Message;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/models/dm/d;",
        "component2",
        "",
        "Lcom/x/models/text/DmTextEntity;",
        "component3",
        "Lcom/x/models/dm/DmMessageEntryAttachment;",
        "component4",
        "Lkotlinx/collections/immutable/d;",
        "",
        "Lcom/x/models/UserIdentifier;",
        "component5",
        "",
        "component6",
        "component7",
        "Lcom/x/models/dm/DmReplyToMessagePreview;",
        "component8",
        "text",
        "status",
        "entities",
        "attachment",
        "reactions",
        "editCount",
        "conversationKeyVersion",
        "replyToMessagePreview",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "Lcom/x/models/dm/d;",
        "getStatus",
        "()Lcom/x/models/dm/d;",
        "Ljava/util/List;",
        "getEntities",
        "()Ljava/util/List;",
        "Lcom/x/models/dm/DmMessageEntryAttachment;",
        "getAttachment",
        "()Lcom/x/models/dm/DmMessageEntryAttachment;",
        "Lkotlinx/collections/immutable/d;",
        "getReactions",
        "()Lkotlinx/collections/immutable/d;",
        "getReactions$annotations",
        "()V",
        "I",
        "getEditCount",
        "()I",
        "getConversationKeyVersion",
        "Lcom/x/models/dm/DmReplyToMessagePreview;",
        "getReplyToMessagePreview",
        "()Lcom/x/models/dm/DmReplyToMessagePreview;",
        "Lcom/x/models/dm/b;",
        "type",
        "Lcom/x/models/dm/b;",
        "getType",
        "()Lcom/x/models/dm/b;",
        "<init>",
        "(Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;Lcom/x/models/dm/b;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/dm/DmEntryContents$Message$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final attachment:Lcom/x/models/dm/DmMessageEntryAttachment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final conversationKeyVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final editCount:I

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

.field private final reactions:Lkotlinx/collections/immutable/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/x/models/UserIdentifier;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final status:Lcom/x/models/dm/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final type:Lcom/x/models/dm/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/x/models/dm/DmEntryContents$Message$Companion;

    invoke-direct {v0}, Lcom/x/models/dm/DmEntryContents$Message$Companion;-><init>()V

    sput-object v0, Lcom/x/models/dm/DmEntryContents$Message;->Companion:Lcom/x/models/dm/DmEntryContents$Message$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const-string v3, "com.x.models.dm.DmMessageStatus"

    invoke-static {}, Lcom/x/models/dm/d;->values()[Lcom/x/models/dm/d;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/f;

    new-instance v11, Lkotlinx/serialization/g;

    const-string v6, "com.x.models.text.DmTextEntity"

    const-class v5, Lcom/x/models/text/DmTextEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v12, 0x7

    new-array v8, v12, [Lkotlin/reflect/KClass;

    const-class v5, Lcom/x/models/text/AddressEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v8, v1

    const-class v5, Lcom/x/models/text/CashtagEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v8, v4

    const-class v5, Lcom/x/models/text/EmailEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v13, 0x2

    aput-object v5, v8, v13

    const-class v5, Lcom/x/models/text/HashtagEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v14, 0x3

    aput-object v5, v8, v14

    const-class v5, Lcom/x/models/text/MentionEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v15, 0x4

    aput-object v5, v8, v15

    const-class v5, Lcom/x/models/text/PhoneNumberEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v10, 0x5

    aput-object v5, v8, v10

    const-class v5, Lcom/x/models/text/UrlEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/16 v16, 0x6

    aput-object v5, v8, v16

    new-array v9, v12, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lcom/x/models/text/AddressEntity$$serializer;->INSTANCE:Lcom/x/models/text/AddressEntity$$serializer;

    aput-object v5, v9, v1

    sget-object v5, Lcom/x/models/text/CashtagEntity$$serializer;->INSTANCE:Lcom/x/models/text/CashtagEntity$$serializer;

    aput-object v5, v9, v4

    sget-object v5, Lcom/x/models/text/EmailEntity$$serializer;->INSTANCE:Lcom/x/models/text/EmailEntity$$serializer;

    aput-object v5, v9, v13

    sget-object v5, Lcom/x/models/text/HashtagEntity$$serializer;->INSTANCE:Lcom/x/models/text/HashtagEntity$$serializer;

    aput-object v5, v9, v14

    sget-object v5, Lcom/x/models/text/MentionEntity$$serializer;->INSTANCE:Lcom/x/models/text/MentionEntity$$serializer;

    aput-object v5, v9, v15

    sget-object v5, Lcom/x/models/text/PhoneNumberEntity$$serializer;->INSTANCE:Lcom/x/models/text/PhoneNumberEntity$$serializer;

    aput-object v5, v9, v10

    sget-object v5, Lcom/x/models/text/UrlEntity$$serializer;->INSTANCE:Lcom/x/models/text/UrlEntity$$serializer;

    aput-object v5, v9, v16

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    move-object/from16 v17, v5

    move-object v5, v11

    move v12, v10

    move-object/from16 v10, v17

    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    invoke-direct {v3, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    aput-object v3, v0, v13

    new-instance v3, Lkotlinx/serialization/g;

    const-string v19, "com.x.models.dm.DmMessageEntryAttachment"

    const-class v5, Lcom/x/models/dm/DmMessageEntryAttachment;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    new-array v5, v12, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v1

    const-class v6, Lcom/x/models/dm/DmMessageEntryAttachment$Media$Pending;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v4

    const-class v6, Lcom/x/models/dm/DmMessageEntryAttachment$Post;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v13

    const-class v6, Lcom/x/models/dm/DmMessageEntryAttachment$Unknown;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v14

    const-class v6, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v15

    new-array v6, v12, [Lkotlinx/serialization/KSerializer;

    sget-object v7, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;

    aput-object v7, v6, v1

    sget-object v7, Lcom/x/models/dm/DmMessageEntryAttachment$Media$Pending$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Media$Pending$$serializer;

    aput-object v7, v6, v4

    sget-object v4, Lcom/x/models/dm/DmMessageEntryAttachment$Post$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Post$$serializer;

    aput-object v4, v6, v13

    new-instance v4, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/models/dm/DmMessageEntryAttachment$Unknown;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Unknown;

    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.models.dm.DmMessageEntryAttachment.Unknown"

    invoke-direct {v4, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v4, v6, v14

    sget-object v4, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;

    aput-object v4, v6, v15

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    move-object/from16 v18, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v3, v0, v14

    new-instance v1, Lcom/x/models/e;

    sget-object v3, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    new-instance v3, Lkotlinx/serialization/internal/z0;

    sget-object v4, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/z0;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v1, v3}, Lcom/x/models/e;-><init>(Lkotlinx/serialization/internal/z0;)V

    aput-object v1, v0, v15

    aput-object v2, v0, v12

    aput-object v2, v0, v16

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const-string v1, "com.x.models.dm.DmEntryType"

    invoke-static {}, Lcom/x/models/dm/b;->values()[Lcom/x/models/dm/b;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/models/dm/DmEntryContents$Message;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;Lcom/x/models/dm/b;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .param p6    # Lkotlinx/collections/immutable/d;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/models/e;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p11, p1, 0x3

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v0, p11, :cond_7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    .line 3
    iput-object p2, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    .line 4
    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput p2, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    goto :goto_3

    :cond_3
    iput p7, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    :goto_5
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_6

    .line 6
    sget-object p1, Lcom/x/models/dm/b;->Message:Lcom/x/models/dm/b;

    .line 7
    iput-object p1, p0, Lcom/x/models/dm/DmEntryContents$Message;->type:Lcom/x/models/dm/b;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/x/models/dm/DmEntryContents$Message;->type:Lcom/x/models/dm/b;

    :goto_6
    return-void

    :cond_7
    sget-object p2, Lcom/x/models/dm/DmEntryContents$Message$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$Message$$serializer;

    invoke-virtual {p2}, Lcom/x/models/dm/DmEntryContents$Message$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/dm/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/dm/DmMessageEntryAttachment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlinx/collections/immutable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/dm/DmReplyToMessagePreview;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/dm/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/x/models/text/DmTextEntity;",
            ">;",
            "Lcom/x/models/dm/DmMessageEntryAttachment;",
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Lcom/x/models/UserIdentifier;",
            ">;>;I",
            "Ljava/lang/String;",
            "Lcom/x/models/dm/DmReplyToMessagePreview;",
            ")V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entities"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    .line 11
    iput-object p3, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    .line 12
    iput-object p4, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    .line 13
    iput-object p5, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    .line 14
    iput p6, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    .line 15
    iput-object p7, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    .line 17
    sget-object p1, Lcom/x/models/dm/b;->Message:Lcom/x/models/dm/b;

    iput-object p1, p0, Lcom/x/models/dm/DmEntryContents$Message;->type:Lcom/x/models/dm/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 19
    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 20
    invoke-direct/range {v2 .. v10}, Lcom/x/models/dm/DmEntryContents$Message;-><init>(Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/dm/DmEntryContents$Message;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/dm/DmEntryContents$Message;Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;ILjava/lang/Object;)Lcom/x/models/dm/DmEntryContents$Message;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/x/models/dm/DmEntryContents$Message;->copy(Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;)Lcom/x/models/dm/DmEntryContents$Message;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getReactions$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/models/e;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/dm/DmEntryContents$Message;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/models/dm/DmEntryContents$Message;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x1

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    const/4 v3, 0x2

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    if-eqz v3, :cond_4

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    const/4 v3, 0x3

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_4
    move v3, v1

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v3, :cond_8

    const/4 v3, 0x4

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    iget v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    if-eqz v3, :cond_a

    :goto_6
    move v3, v1

    goto :goto_7

    :cond_a
    move v3, v2

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    const/4 v4, 0x5

    invoke-interface {p1, v4, v3, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    iget-object v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    if-eqz v3, :cond_d

    :goto_8
    move v3, v1

    goto :goto_9

    :cond_d
    move v3, v2

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    iget-object v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    if-eqz v3, :cond_10

    :goto_a
    move v3, v1

    goto :goto_b

    :cond_10
    move v3, v2

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lcom/x/models/dm/DmReplyToMessagePreview$$serializer;->INSTANCE:Lcom/x/models/dm/DmReplyToMessagePreview$$serializer;

    iget-object v4, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    const/4 v5, 0x7

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p0}, Lcom/x/models/dm/DmEntryContents$Message;->getType()Lcom/x/models/dm/b;

    move-result-object v3

    sget-object v4, Lcom/x/models/dm/b;->Message:Lcom/x/models/dm/b;

    if-eq v3, v4, :cond_13

    :goto_c
    move v2, v1

    :cond_13
    if-eqz v2, :cond_14

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/x/models/dm/DmEntryContents$Message;->getType()Lcom/x/models/dm/b;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/models/dm/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/x/models/dm/DmMessageEntryAttachment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    return-object v0
.end method

.method public final component5()Lkotlinx/collections/immutable/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/x/models/UserIdentifier;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/x/models/dm/DmReplyToMessagePreview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;)Lcom/x/models/dm/DmEntryContents$Message;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/dm/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/dm/DmMessageEntryAttachment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlinx/collections/immutable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/dm/DmReplyToMessagePreview;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/dm/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/x/models/text/DmTextEntity;",
            ">;",
            "Lcom/x/models/dm/DmMessageEntryAttachment;",
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Lcom/x/models/UserIdentifier;",
            ">;>;I",
            "Ljava/lang/String;",
            "Lcom/x/models/dm/DmReplyToMessagePreview;",
            ")",
            "Lcom/x/models/dm/DmEntryContents$Message;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "text"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entities"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactions"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/dm/DmEntryContents$Message;

    move-object v1, v0

    move-object v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/x/models/dm/DmEntryContents$Message;-><init>(Ljava/lang/String;Lcom/x/models/dm/d;Ljava/util/List;Lcom/x/models/dm/DmMessageEntryAttachment;Lkotlinx/collections/immutable/d;ILjava/lang/String;Lcom/x/models/dm/DmReplyToMessagePreview;)V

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
    instance-of v1, p1, Lcom/x/models/dm/DmEntryContents$Message;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/dm/DmEntryContents$Message;

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    iget-object v3, p1, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    iget-object v3, p1, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    iget-object v3, p1, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    iget-object v3, p1, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    iget v3, p1, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    iget-object p1, p1, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAttachment()Lcom/x/models/dm/DmMessageEntryAttachment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    return-object v0
.end method

.method public final getConversationKeyVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditCount()I
    .locals 1

    iget v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    return v0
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

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    return-object v0
.end method

.method public final getReactions()Lkotlinx/collections/immutable/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/x/models/UserIdentifier;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    return-object v0
.end method

.method public final getReplyToMessagePreview()Lcom/x/models/dm/DmReplyToMessagePreview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    return-object v0
.end method

.method public final getStatus()Lcom/x/models/dm/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/x/models/dm/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->type:Lcom/x/models/dm/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    const/16 v3, 0x1f

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/x/models/dm/DmReplyToMessagePreview;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$Message;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/dm/DmEntryContents$Message;->status:Lcom/x/models/dm/d;

    iget-object v2, p0, Lcom/x/models/dm/DmEntryContents$Message;->entities:Ljava/util/List;

    iget-object v3, p0, Lcom/x/models/dm/DmEntryContents$Message;->attachment:Lcom/x/models/dm/DmMessageEntryAttachment;

    iget-object v4, p0, Lcom/x/models/dm/DmEntryContents$Message;->reactions:Lkotlinx/collections/immutable/d;

    iget v5, p0, Lcom/x/models/dm/DmEntryContents$Message;->editCount:I

    iget-object v6, p0, Lcom/x/models/dm/DmEntryContents$Message;->conversationKeyVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/x/models/dm/DmEntryContents$Message;->replyToMessagePreview:Lcom/x/models/dm/DmReplyToMessagePreview;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Message(text="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entities="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachment="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reactions="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationKeyVersion="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replyToMessagePreview="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
