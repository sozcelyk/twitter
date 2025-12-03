.class public final Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$$serializer;,
        Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 I2\u00020\u0001:\u0002JIBm\u0012\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u001e\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u000f\u0012\u0008\u0008\u0001\u0010 \u001a\u00020\u000f\u0012\u0008\u0008\u0001\u0010!\u001a\u00020\u0012\u0012\u000e\u0008\u0001\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008C\u0010DB{\u0008\u0011\u0012\u0006\u0010E\u001a\u00020)\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0012\u0012\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010G\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008C\u0010HJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003Jv\u0010&\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u001d\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\u001e\u001a\u00020\r2\u0008\u0008\u0003\u0010\u001f\u001a\u00020\u000f2\u0008\u0008\u0003\u0010 \u001a\u00020\u000f2\u0008\u0008\u0003\u0010!\u001a\u00020\u00122\u000e\u0008\u0003\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00172\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\t\u0010(\u001a\u00020\u000bH\u00d6\u0001J\t\u0010*\u001a\u00020)H\u00d6\u0001J\u0013\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u001d\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010.\u001a\u0004\u0008/\u00100R\u0017\u0010\u001e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u001f\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00104\u001a\u0004\u0008\u001f\u00105R\u0017\u0010 \u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00104\u001a\u0004\u00086\u00105R\u0017\u0010!\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u00107\u001a\u0004\u00088\u00109R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010:\u001a\u0004\u0008;\u0010<R\u0019\u0010#\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010=\u001a\u0004\u0008>\u0010\u0019R\u0019\u0010$\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010?\u001a\u0004\u0008@\u0010AR\u0019\u0010%\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010.\u001a\u0004\u0008B\u00100\u00a8\u0006K"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "component2",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "component3",
        "component4",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;",
        "component5",
        "",
        "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
        "component6",
        "",
        "component7",
        "()Ljava/lang/Short;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
        "component8",
        "component9",
        "injectionIdentifier",
        "title",
        "isRelevantButton",
        "notRelevantButton",
        "displayType",
        "impressionCallbacks",
        "requestedPosition",
        "attachmentContext",
        "subtitle",
        "copy",
        "(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;)Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getInjectionIdentifier",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "getTitle",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "getNotRelevantButton",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;",
        "getDisplayType",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;",
        "Ljava/util/List;",
        "getImpressionCallbacks",
        "()Ljava/util/List;",
        "Ljava/lang/Short;",
        "getRequestedPosition",
        "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
        "getAttachmentContext",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
        "getSubtitle",
        "<init>",
        "(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final impressionCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final injectionIdentifier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final requestedPosition:Ljava/lang/Short;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$Companion;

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

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/thrift/onboarding/injections/thriftjava/Callback$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/Callback$$serializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p11, p1, 0x3f

    const/4 v0, 0x0

    const/16 v1, 0x3f

    if-ne v1, p11, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    :goto_1
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    :goto_2
    return-void

    :cond_3
    sget-object p2, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "injection_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "title"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_relevant_button"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "not_relevant_button"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "display_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "impression_callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Short;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "requested_position"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "attachment_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "subtitle"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Ljava/lang/Short;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "injectionIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isRelevantButton"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notRelevantButton"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionCallbacks"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    .line 5
    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    .line 6
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    .line 7
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    .line 8
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    .line 10
    iput-object p8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    .line 11
    iput-object p9, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 12
    invoke-direct/range {v3 .. v12}, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;-><init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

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

    invoke-virtual/range {p0 .. p9}, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->copy(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;)Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    const/4 v4, 0x1

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-interface {p1, p2, v3, v1, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v3, v0, v1

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    if-eqz v0, :cond_1

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/k2;->a:Lkotlinx/serialization/internal/k2;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    if-eqz v0, :cond_4

    :goto_2
    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext$$serializer;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_4
    move v2, v4

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object p0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final component3()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final component5()Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/Short;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    return-object v0
.end method

.method public final component8()Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;)Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "injection_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "title"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_relevant_button"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "not_relevant_button"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "display_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "impression_callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Short;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "requested_position"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "attachment_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "subtitle"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Ljava/lang/Short;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
            "Ljava/lang/String;",
            ")",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "injectionIdentifier"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isRelevantButton"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notRelevantButton"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionCallbacks"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;

    move-object v1, v0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;-><init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;Ljava/util/List;Ljava/lang/Short;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAttachmentContext()Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    return-object v0
.end method

.method public final getDisplayType()Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    return-object v0
.end method

.method public final getImpressionCallbacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final getInjectionIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotRelevantButton()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final getRequestedPosition()Ljava/lang/Short;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/RichText;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-virtual {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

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

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isRelevantButton()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->injectionIdentifier:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->title:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->isRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->notRelevantButton:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePromptDisplayType;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->impressionCallbacks:Ljava/util/List;

    iget-object v6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->requestedPosition:Ljava/lang/Short;

    iget-object v7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    iget-object v8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/RelevancePrompt;->subtitle:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "RelevancePrompt(injectionIdentifier="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRelevantButton="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notRelevantButton="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionCallbacks="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedPosition="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentContext="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
