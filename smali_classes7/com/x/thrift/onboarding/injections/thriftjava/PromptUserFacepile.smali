.class public final Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$$serializer;,
        Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<;BW\u0012\u000e\u0008\u0001\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0001\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u00085\u00106Bc\u0008\u0011\u0012\u0006\u00107\u001a\u00020\"\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u00109\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u00085\u0010:J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J`\u0010\u001e\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0003\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00132\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010!\u001a\u00020 H\u00d6\u0001J\t\u0010#\u001a\u00020\"H\u00d6\u0001J\u0013\u0010%\u001a\u00020\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010&\u001a\u0004\u0008\'\u0010(R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010&\u001a\u0004\u0008)\u0010(R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010*\u001a\u0004\u0008+\u0010,R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010-\u001a\u0004\u0008.\u0010/R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00100\u001a\u0004\u00081\u0010\u0015R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00102\u001a\u0004\u00083\u00104\u00a8\u0006="
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "",
        "component1",
        "component2",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "component3",
        "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
        "component4",
        "",
        "component5",
        "()Ljava/lang/Boolean;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;",
        "component6",
        "userIds",
        "featuredUserIds",
        "action",
        "actionType",
        "displaysFeaturingText",
        "displayType",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Ljava/util/List;",
        "getUserIds",
        "()Ljava/util/List;",
        "getFeaturedUserIds",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "getAction",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
        "getActionType",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
        "Ljava/lang/Boolean;",
        "getDisplaysFeaturingText",
        "Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;",
        "getDisplayType",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displaysFeaturingText:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final featuredUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/f;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p8, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    :goto_3
    return-void

    :cond_4
    sget-object p2, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "user_ids"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "featured_user_ids"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "action_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "displays_featuring_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "display_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
            "Ljava/lang/Boolean;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;",
            ")V"
        }
    .end annotation

    const-string v0, "userIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuredUserIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    .line 6
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    .line 7
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 9
    invoke-direct/range {v2 .. v8}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;-><init>(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;ILjava/lang/Object;)Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->copy(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    if-eqz v3, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    if-eqz v3, :cond_4

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v3, :cond_5

    const/4 v3, 0x3

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    if-eqz v3, :cond_a

    :goto_6
    move v1, v2

    :cond_a
    if-eqz v1, :cond_b

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final component4()Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "user_ids"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "featured_user_ids"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "action_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "displays_featuring_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "display_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
            "Ljava/lang/Boolean;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;",
            ")",
            "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuredUserIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;-><init>(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    iget-object p1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAction()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    return-object v0
.end method

.method public final getActionType()Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    return-object v0
.end method

.method public final getDisplayType()Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    return-object v0
.end method

.method public final getDisplaysFeaturingText()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFeaturedUserIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    return-object v0
.end method

.method public final getUserIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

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
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->userIds:Ljava/util/List;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->featuredUserIds:Ljava/util/List;

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->action:Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->actionType:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displaysFeaturingText:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->displayType:Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PromptUserFacepile(userIds="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featuredUserIds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displaysFeaturingText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
