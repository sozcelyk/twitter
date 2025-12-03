.class public final Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$$serializer;,
        Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 G2\u00020\u0001:\u0002HGB{\u0012\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u000b\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0003\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0013\u0012\u0010\u0008\u0003\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0001\u0010$\u001a\u00020\u001a\u00a2\u0006\u0004\u0008A\u0010BB\u007f\u0008\u0011\u0012\u0006\u0010C\u001a\u00020)\u0012\u0006\u0010\u001c\u001a\u00020\u000b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0013\u0012\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0011\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010E\u001a\u0004\u0018\u00010D\u00a2\u0006\u0004\u0008A\u0010FJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0011\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0011\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u001aH\u00c6\u0003J\u0084\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u001c\u001a\u00020\u000b2\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0003\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00112\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00132\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u00132\u0010\u0008\u0003\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00112\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0003\u0010$\u001a\u00020\u001aH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\t\u0010(\u001a\u00020\'H\u00d6\u0001J\t\u0010*\u001a\u00020)H\u00d6\u0001J\u0013\u0010,\u001a\u00020\r2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u001c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010-\u001a\u0004\u0008.\u0010/R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00100\u001a\u0004\u00081\u0010\u000fR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00100\u001a\u0004\u00082\u0010\u000fR\u001f\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00103\u001a\u0004\u00084\u00105R\u0019\u0010 \u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00106\u001a\u0004\u00087\u00108R\u0019\u0010!\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u00106\u001a\u0004\u00089\u00108R\u001f\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00103\u001a\u0004\u0008:\u00105R\u0019\u0010#\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010;\u001a\u0004\u0008<\u0010=R\u0017\u0010$\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010>\u001a\u0004\u0008?\u0010@\u00a8\u0006I"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "",
        "component2",
        "()Ljava/lang/Boolean;",
        "component3",
        "",
        "component4",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "component5",
        "component6",
        "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
        "component7",
        "Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;",
        "component8",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
        "component9",
        "userId",
        "displaysLocation",
        "displaysFollowerFollowingCount",
        "followedUserIds",
        "interestsText",
        "detailText",
        "impressionCallbacks",
        "dismissInfo",
        "clientEventInfo",
        "copy",
        "(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;)Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "J",
        "getUserId",
        "()J",
        "Ljava/lang/Boolean;",
        "getDisplaysLocation",
        "getDisplaysFollowerFollowingCount",
        "Ljava/util/List;",
        "getFollowedUserIds",
        "()Ljava/util/List;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "getInterestsText",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
        "getDetailText",
        "getImpressionCallbacks",
        "Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;",
        "getDismissInfo",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
        "getClientEventInfo",
        "()Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
        "<init>",
        "(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displaysFollowerFollowingCount:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displaysLocation:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final followedUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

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

.field private final interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final userId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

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

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit16 p12, p1, 0x101

    const/4 v0, 0x0

    const/16 v1, 0x101

    if-ne v1, p12, :cond_7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    :goto_6
    iput-object p11, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    return-void

    :cond_7
    sget-object p2, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;)V
    .locals 1
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "displays_location"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "displays_follower_following_count"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "followed_user_ids"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "interests_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "detail_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "impression_callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dismiss_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "client_event_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "clientEventInfo"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    .line 4
    iput-object p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    .line 5
    iput-object p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    .line 6
    iput-object p5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    .line 8
    iput-object p7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    .line 9
    iput-object p8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    .line 11
    iput-object p10, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    move-object v3, p0

    move-wide v4, p1

    move-object/from16 v13, p10

    .line 12
    invoke-direct/range {v3 .. v13}, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;-><init>(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;ILjava/lang/Object;)Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p10

    :goto_8
    move-wide p1, v2

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->copy(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;)Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-eqz v1, :cond_8

    const/4 v1, 0x3

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_a
    move v1, v3

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    if-eqz v1, :cond_d

    :goto_8
    move v1, v2

    goto :goto_9

    :cond_d
    move v1, v3

    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/RichText$$serializer;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    if-eqz v1, :cond_10

    :goto_a
    move v1, v2

    goto :goto_b

    :cond_10
    move v1, v3

    :goto_b
    if-eqz v1, :cond_11

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    if-eqz v0, :cond_13

    :goto_c
    move v3, v2

    :cond_13
    if-eqz v3, :cond_14

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo$$serializer;

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo$$serializer;

    iget-object p0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final component6()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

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

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    return-object v0
.end method

.method public final component9()Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    return-object v0
.end method

.method public final copy(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;)Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;
    .locals 12
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "displays_location"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "displays_follower_following_count"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "followed_user_ids"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "interests_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "detail_text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "impression_callbacks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "dismiss_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "client_event_info"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/RichText;",
            "Ljava/util/List<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/Callback;",
            ">;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;",
            ")",
            "Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "clientEventInfo"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;-><init>(JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Lcom/x/thrift/onboarding/injections/thriftjava/RichText;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;

    iget-wide v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    iget-wide v5, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    iget-object v3, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    iget-object p1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getClientEventInfo()Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    return-object v0
.end method

.method public final getDetailText()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final getDismissInfo()Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    return-object v0
.end method

.method public final getDisplaysFollowerFollowingCount()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDisplaysLocation()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFollowedUserIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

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

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final getInterestsText()Lcom/x/thrift/onboarding/injections/thriftjava/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/RichText;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/RichText;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->userId:J

    iget-object v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysLocation:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->displaysFollowerFollowingCount:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->followedUserIds:Ljava/util/List;

    iget-object v5, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->interestsText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v6, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->detailText:Lcom/x/thrift/onboarding/injections/thriftjava/RichText;

    iget-object v7, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->impressionCallbacks:Ljava/util/List;

    iget-object v8, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->dismissInfo:Lcom/x/thrift/onboarding/injections/thriftjava/DismissInfo;

    iget-object v9, p0, Lcom/x/thrift/onboarding/injections/thriftjava/UserFollowPrompt;->clientEventInfo:Lcom/x/thrift/onboarding/injections/thriftjava/ClientEventInfo;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "UserFollowPrompt(userId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", displaysLocation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displaysFollowerFollowingCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followedUserIds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interestsText="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailText="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionCallbacks="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissInfo="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientEventInfo="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
