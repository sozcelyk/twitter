.class public final Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$$serializer;,
        Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@?Bi\u0012\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u0019\u001a\u00020\r\u0012\u0008\u0008\u0003\u0010\u001a\u001a\u00020\u000f\u0012\u0008\u0008\u0003\u0010\u001b\u001a\u00020\u000f\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0003\u0010\u001d\u001a\u00020\u000f\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u00089\u0010:Bu\u0008\u0011\u0012\u0006\u0010;\u001a\u00020#\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010=\u001a\u0004\u0018\u00010<\u00a2\u0006\u0004\u00089\u0010>J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jk\u0010!\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0018\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0003\u0010\u001a\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u001b\u001a\u00020\u000f2\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0003\u0010\u001d\u001a\u00020\u000f2\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\t\u0010\"\u001a\u00020\rH\u00d6\u0001J\t\u0010$\u001a\u00020#H\u00d6\u0001J\u0013\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0018\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0019\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\u001a\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010.\u001a\u0004\u0008/\u00100R\u0017\u0010\u001b\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010.\u001a\u0004\u00081\u00100R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010+\u001a\u0004\u00082\u0010-R\u0017\u0010\u001d\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010.\u001a\u0004\u00083\u00100R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00104\u001a\u0004\u00085\u00106R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010.\u001a\u0004\u00087\u00100R\u0019\u0010 \u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010.\u001a\u0004\u00088\u00100\u00a8\u0006A"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;",
        "component1",
        "",
        "component2",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;",
        "component3",
        "component4",
        "component5",
        "component6",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;",
        "component7",
        "component8",
        "component9",
        "link",
        "name",
        "email",
        "phoneNumber",
        "screenName",
        "birthday",
        "jsInstrumentation",
        "personalizationSettings",
        "password",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;",
        "getLink",
        "()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;",
        "getEmail",
        "()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;",
        "getPhoneNumber",
        "getScreenName",
        "getBirthday",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;",
        "getJsInstrumentation",
        "()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;",
        "getPersonalizationSettings",
        "getPassword",
        "<init>",
        "(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final screenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->Companion:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p11, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p11, :cond_7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    iput-object p3, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {p2, v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    .line 4
    new-instance p2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {p2, v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    .line 5
    iput-object p2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    .line 6
    new-instance p2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {p2, v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    .line 7
    iput-object p2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    .line 8
    new-instance p2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {p2, v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    .line 9
    iput-object p2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    :goto_5
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_6

    .line 10
    new-instance p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {p1, v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    .line 11
    iput-object p1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    :goto_6
    return-void

    :cond_7
    sget-object p2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V
    .locals 1
    .param p1    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "link"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "name"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "email"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "phone_number"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "screen_name"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "birthday"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "js_instrumentation"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "personalization_settings"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "password"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "birthday"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    .line 14
    iput-object p2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    .line 16
    iput-object p4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    .line 17
    iput-object p5, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    .line 19
    iput-object p7, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    .line 20
    iput-object p8, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    .line 21
    iput-object p9, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v1, v2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 23
    new-instance v1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v1, v2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 24
    new-instance v1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v1, v2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    move-object v9, v1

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

    .line 25
    new-instance v1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v1, v2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    .line 26
    new-instance v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v0, v2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    move-object v12, v0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 27
    invoke-direct/range {v3 .. v12}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;-><init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;ILjava/lang/Object;)Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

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

    invoke-virtual/range {p0 .. p9}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->copy(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType$$serializer;

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v4, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v4, v3}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v4, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v4, v3}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_4
    move v0, v1

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v4, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v4, v3}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    move v0, v1

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    if-eqz v0, :cond_d

    :goto_8
    move v0, v1

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    if-eqz v0, :cond_e

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    const/4 v5, 0x6

    invoke-interface {p1, p2, v5, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v4, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v4, v3}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_a
    move v0, v1

    goto :goto_b

    :cond_10
    move v0, v2

    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    const/4 v5, 0x7

    invoke-interface {p1, p2, v5, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v4, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {v4, v3}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_c
    move v2, v1

    :cond_13
    if-eqz v2, :cond_14

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;

    iget-object p0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final component7()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    return-object v0
.end method

.method public final component8()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final component9()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final copy(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;
    .locals 11
    .param p1    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "link"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "name"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "email"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "phone_number"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "screen_name"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "birthday"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "js_instrumentation"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "personalization_settings"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "password"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "link"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "birthday"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;

    move-object v1, v0

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;-><init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Ljava/lang/String;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v3, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object p1, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBirthday()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final getEmail()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final getJsInstrumentation()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    return-object v0
.end method

.method public final getLink()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassword()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final getPersonalizationSettings()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final getPhoneNumber()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    invoke-virtual {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-virtual {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->link:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/InputLinkType;

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->email:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v3, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->phoneNumber:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v4, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->screenName:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->birthday:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v6, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->jsInstrumentation:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/JsInstrumentationResponse;

    iget-object v7, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->personalizationSettings:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object v8, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/SignupInput;->password:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SignupInput(link="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneNumber="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", birthday="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsInstrumentation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", personalizationSettings="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", password="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
