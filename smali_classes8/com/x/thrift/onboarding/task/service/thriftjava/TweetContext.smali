.class public final Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$$serializer;,
        Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002&%B\u001b\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010 B-\u0008\u0011\u0012\u0006\u0010!\u001a\u00020\u0014\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;",
        "component2",
        "tweetId",
        "action",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "J",
        "getTweetId",
        "()J",
        "Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;",
        "getAction",
        "()Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;",
        "<init>",
        "(JLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final tweetId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->Companion:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;->Companion:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    iput-object p4, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    return-void

    :cond_0
    sget-object p2, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;)V
    .locals 1
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    .line 4
    iput-object p3, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;JLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;ILjava/lang/Object;)Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->copy(JLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;)Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    return-wide v0
.end method

.method public final component2()Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    return-object v0
.end method

.method public final copy(JLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;)Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;
    .locals 1
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation
    .end param
    .param p3    # Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "action"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;-><init>(JLcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;

    iget-wide v3, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    iget-wide v5, p1, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    iget-object p1, p1, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAction()Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    return-object v0
.end method

.method public final getTweetId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->tweetId:J

    iget-object v2, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/TweetContext;->action:Lcom/x/thrift/onboarding/task/service/thriftjava/TweetActionType;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TweetContext(tweetId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
