.class public final Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;,
        Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 C2\u00020\u0001:\u0002DCB[\u0012\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u001c\u001a\u00020\r\u0012\u0010\u0008\u0003\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u0012\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008=\u0010>Bg\u0008\u0011\u0012\u0006\u0010?\u001a\u00020%\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010A\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008=\u0010BJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u0011\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003Jd\u0010\"\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u001b\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\u001c\u001a\u00020\r2\u0010\u0008\u0003\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0008\u0003\u0010\u001e\u001a\u00020\u00122\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00172\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\t\u0010$\u001a\u00020\u000bH\u00d6\u0001J\t\u0010&\u001a\u00020%H\u00d6\u0001J\u0013\u0010(\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u001b\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u001c\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010,\u001a\u0004\u0008-\u0010.R\u001f\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\u001e\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00102\u001a\u0004\u00083\u00104R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00105\u001a\u0004\u00086\u0010\u0016R\u0019\u0010 \u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00107\u001a\u0004\u00088\u00109R\u0019\u0010!\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010:\u001a\u0004\u0008;\u0010<\u00a8\u0006E"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;",
        "component2",
        "",
        "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
        "component3",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
        "component4",
        "",
        "component5",
        "()Ljava/lang/Boolean;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;",
        "component6",
        "Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;",
        "component7",
        "text",
        "buttonBehavior",
        "callbacks",
        "clientEventInfo",
        "dismissOnClick",
        "icon",
        "buttonStyle",
        "copy",
        "(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;)Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;",
        "getButtonBehavior",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;",
        "Ljava/util/List;",
        "getCallbacks",
        "()Ljava/util/List;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
        "getClientEventInfo",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
        "Ljava/lang/Boolean;",
        "getDismissOnClick",
        "Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;",
        "getIcon",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;",
        "getButtonStyle",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;",
        "<init>",
        "(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final callbacks:Ljava/util/List;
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

.field private final clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final dismissOnClick:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$Companion;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/thrift/onboarding/injections/thriftjava/Callback$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/Callback$$serializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p9, p1, 0xb

    const/4 v0, 0x0

    const/16 v1, 0xb

    if-ne v1, p9, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    :goto_0
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    :goto_3
    return-void

    :cond_4
    sget-object p2, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "button_behavior"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "client_event_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dismiss_on_click"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "icon"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "button_style"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
            "Ljava/lang/Boolean;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;",
            ")V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonBehavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientEventInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    .line 5
    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    .line 7
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    .line 9
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    .line 10
    invoke-direct/range {v2 .. v9}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;-><init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;ILjava/lang/Object;)Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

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

    invoke-virtual/range {p2 .. p9}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->copy(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;)Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x1

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    if-eqz v3, :cond_1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    const/4 v3, 0x2

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    if-eqz v3, :cond_7

    :goto_4
    move v3, v1

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v3, :cond_8

    const/4 v3, 0x5

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    if-eqz v3, :cond_a

    :goto_6
    move v2, v1

    :cond_a
    if-eqz v2, :cond_b

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    return-object v0
.end method

.method public final component7()Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;)Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "button_behavior"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "client_event_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dismiss_on_click"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "icon"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "button_style"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
            "Ljava/lang/Boolean;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;",
            ")",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "text"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonBehavior"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientEventInfo"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    move-object v1, v0

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;-><init>(Ljava/lang/String;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    iget-object p1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getButtonBehavior()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    return-object v0
.end method

.method public final getButtonStyle()Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    return-object v0
.end method

.method public final getCallbacks()Ljava/util/List;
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

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    return-object v0
.end method

.method public final getClientEventInfo()Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    return-object v0
.end method

.method public final getDismissOnClick()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIcon()Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    invoke-virtual {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonBehavior:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonBehavior;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->callbacks:Ljava/util/List;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->dismissOnClick:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->icon:Lcom/x/thrift/onboarding/injections/thriftjava/HorizonIcon;

    iget-object v6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->buttonStyle:Lcom/x/thrift/onboarding/injections/thriftjava/CtaButtonStyle;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ButtonAction(text="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBehavior="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbacks="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientEventInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissOnClick="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonStyle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
