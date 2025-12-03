.class public final Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$$serializer;,
        Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \\2\u00020\u0001:\u0002]\\B\u00a5\u0001\u0012\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u0008\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0003\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008V\u0010WB\u00a1\u0001\u0008\u0011\u0012\u0006\u0010X\u001a\u00020)\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u001e\u001a\u00020\u0008\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010Z\u001a\u0004\u0018\u00010Y\u00a2\u0006\u0004\u0008V\u0010[J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\u000b\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u000b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u00a7\u0001\u0010\'\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u001a\u001a\u00020\u00022\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0003\u0010\u001e\u001a\u00020\u00082\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0003\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u0018H\u00c6\u0001J\t\u0010(\u001a\u00020\u0016H\u00d6\u0001J\t\u0010*\u001a\u00020)H\u00d6\u0001J\u0013\u0010,\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J(\u00105\u001a\u0002022\u0006\u0010-\u001a\u00020\u00002\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u000200H\u00c1\u0001\u00a2\u0006\u0004\u00083\u00104R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00106\u001a\u0004\u00087\u00108R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00106\u001a\u0004\u00089\u00108R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010:\u001a\u0004\u0008;\u0010<R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010:\u001a\u0004\u0008=\u0010<R\u0017\u0010\u001e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010>\u001a\u0004\u0008\u001e\u0010?R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010@\u001a\u0004\u0008A\u0010BR\u001f\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010C\u001a\u0004\u0008D\u0010ER\u0019\u0010!\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010F\u001a\u0004\u0008G\u0010HR\u0019\u0010\"\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010I\u001a\u0004\u0008J\u0010KR\u0019\u0010#\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00106\u001a\u0004\u0008L\u00108R\u0019\u0010$\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010M\u001a\u0004\u0008N\u0010OR\u0019\u0010%\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010P\u001a\u0004\u0008Q\u0010RR\u0019\u0010&\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010S\u001a\u0004\u0008T\u0010U\u00a8\u0006^"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;",
        "",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "component1",
        "component2",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "component3",
        "component4",
        "",
        "component5",
        "Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;",
        "component6",
        "",
        "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
        "component7",
        "Lcom/x/thrift/onboarding/injections/thriftjava/Image;",
        "component8",
        "Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;",
        "component9",
        "component10",
        "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
        "component11",
        "",
        "component12",
        "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
        "component13",
        "headerText",
        "bodyText",
        "primaryAction",
        "secondaryAction",
        "isPinnedEntry",
        "feedbackInfo",
        "impressionCallbacks",
        "image",
        "surveyCandidateInfo",
        "socialContext",
        "promptUserFacepile",
        "injectionIdentifier",
        "attachmentContext",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "getHeaderText",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "getBodyText",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "getPrimaryAction",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "getSecondaryAction",
        "Z",
        "()Z",
        "Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;",
        "getFeedbackInfo",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;",
        "Ljava/util/List;",
        "getImpressionCallbacks",
        "()Ljava/util/List;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/Image;",
        "getImage",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/Image;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;",
        "getSurveyCandidateInfo",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;",
        "getSocialContext",
        "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
        "getPromptUserFacepile",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
        "Ljava/lang/String;",
        "getInjectionIdentifier",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
        "getAttachmentContext",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
        "<init>",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;
    .annotation build Lorg/jetbrains/annotations/b;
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

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final injectionIdentifier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isPinnedEntry:Z

.field private final primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$Companion;

    const/16 v0, 0xd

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

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/thrift/onboarding/injections/thriftjava/Callback$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/Callback$$serializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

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

    const/16 v1, 0xc

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;Lkotlinx/serialization/internal/g2;)V
    .locals 5
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x11

    const/4 v3, 0x0

    const/16 v4, 0x11

    if-ne v4, v2, :cond_b

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_0

    :cond_0
    move-object v2, p3

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    goto :goto_1

    :cond_1
    move-object v2, p4

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    goto :goto_2

    :cond_2
    move-object v2, p5

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    :goto_2
    move v2, p6

    iput-boolean v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    goto :goto_3

    :cond_3
    move-object v2, p7

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    :goto_3
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v2, p8

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    goto :goto_5

    :cond_5
    move-object v2, p9

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    goto :goto_6

    :cond_6
    move-object v2, p10

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    :goto_6
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_7

    :cond_7
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    :goto_7
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    goto :goto_8

    :cond_8
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    :goto_8
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    :goto_9
    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_a

    iput-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    :goto_a
    return-void

    :cond_b
    sget-object v2, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$$serializer;

    invoke-virtual {v2}, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;)V
    .locals 1
    .param p1    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "header_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "body_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "primary_action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "secondary_action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_pinned_entry"
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "feedback_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "impression_callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/onboarding/injections/thriftjava/Image;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "image"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "survey_candidate_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "social_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "prompt_user_facepile"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "injection_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "attachment_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Z",
            "Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Image;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
            ")V"
        }
    .end annotation

    const-string v0, "headerText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    .line 4
    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    .line 5
    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    .line 6
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    .line 7
    iput-boolean p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    .line 8
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    .line 9
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    .line 11
    iput-object p9, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    .line 12
    iput-object p10, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    .line 13
    iput-object p11, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    .line 14
    iput-object p12, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v8, p5

    .line 16
    invoke-direct/range {v3 .. v16}, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;-><init>(Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;ILjava/lang/Object;)Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->copy(Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;)Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    if-eqz v2, :cond_1

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    if-eqz v2, :cond_4

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    const/4 v6, 0x2

    invoke-interface {p1, p2, v6, v2, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    if-eqz v2, :cond_7

    :goto_4
    move v2, v4

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    const/4 v6, 0x3

    invoke-interface {p1, p2, v6, v2, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x4

    iget-boolean v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    if-eqz v2, :cond_a

    :goto_6
    move v2, v4

    goto :goto_7

    :cond_a
    move v2, v3

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo$$serializer;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    const/4 v6, 0x5

    invoke-interface {p1, p2, v6, v2, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    if-eqz v2, :cond_d

    :goto_8
    move v2, v4

    goto :goto_9

    :cond_d
    move v2, v3

    :goto_9
    if-eqz v2, :cond_e

    const/4 v2, 0x6

    aget-object v0, v0, v2

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    if-eqz v0, :cond_10

    :goto_a
    move v0, v4

    goto :goto_b

    :cond_10
    move v0, v3

    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/Image$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/Image$$serializer;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    const/4 v5, 0x7

    invoke-interface {p1, p2, v5, v0, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    if-eqz v0, :cond_13

    :goto_c
    move v0, v4

    goto :goto_d

    :cond_13
    move v0, v3

    :goto_d
    if-eqz v0, :cond_14

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo$$serializer;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    const/16 v5, 0x8

    invoke-interface {p1, p2, v5, v0, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    if-eqz v0, :cond_16

    :goto_e
    move v0, v4

    goto :goto_f

    :cond_16
    move v0, v3

    :goto_f
    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    if-eqz v0, :cond_19

    :goto_10
    move v0, v4

    goto :goto_11

    :cond_19
    move v0, v3

    :goto_11
    if-eqz v0, :cond_1a

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$$serializer;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_1c

    :goto_12
    move v0, v4

    goto :goto_13

    :cond_1c
    move v0, v3

    :goto_13
    if-eqz v0, :cond_1d

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    if-eqz v0, :cond_1f

    :goto_14
    move v3, v4

    :cond_1f
    if-eqz v3, :cond_20

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext$$serializer;

    iget-object p0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final component10()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final component11()Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    return-object v0
.end method

.method public final component2()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final component3()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    return v0
.end method

.method public final component6()Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/x/thrift/onboarding/injections/thriftjava/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    return-object v0
.end method

.method public final component9()Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    return-object v0
.end method

.method public final copy(Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;)Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;
    .locals 15
    .param p1    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "header_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "body_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "primary_action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "secondary_action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_pinned_entry"
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "feedback_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "impression_callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/onboarding/injections/thriftjava/Image;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "image"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "survey_candidate_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "social_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "prompt_user_facepile"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "injection_identifier"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "attachment_context"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Z",
            "Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Image;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;",
            ")",
            "Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "headerText"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;

    move-object v1, v0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;-><init>(Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;ZLcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/Image;Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    iget-boolean v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    iget-object p1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAttachmentContext()Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    return-object v0
.end method

.method public final getBodyText()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final getFeedbackInfo()Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    return-object v0
.end method

.method public final getHeaderText()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final getImage()Lcom/x/thrift/onboarding/injections/thriftjava/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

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

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final getInjectionIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryAction()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final getPromptUserFacepile()Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    return-object v0
.end method

.method public final getSecondaryAction()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final getSocialContext()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final getSurveyCandidateInfo()Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-virtual {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/RichText;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/RichText;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/Image;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/RichText;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final isPinnedEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->headerText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->bodyText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->primaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->secondaryAction:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-boolean v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->isPinnedEntry:Z

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->feedbackInfo:Lcom/x/thrift/onboarding/injections/thriftjava/FeedbackInfo;

    iget-object v6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->impressionCallbacks:Ljava/util/List;

    iget-object v7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->image:Lcom/x/thrift/onboarding/injections/thriftjava/Image;

    iget-object v8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->surveyCandidateInfo:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyCandidateInfo;

    iget-object v9, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->socialContext:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v10, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->promptUserFacepile:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    iget-object v11, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->injectionIdentifier:Ljava/lang/String;

    iget-object v12, p0, Lcom/x/thrift/onboarding/injections/thriftjava/InlinePrompt;->attachmentContext:Lcom/x/thrift/onboarding/injections/thriftjava/AttachmentContext;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "InlinePrompt(headerText="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyText="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryAction="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryAction="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPinnedEntry="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackInfo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionCallbacks="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surveyCandidateInfo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socialContext="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptUserFacepile="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", injectionIdentifier="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentContext="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
