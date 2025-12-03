.class public final Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$$serializer;,
        Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0002#\"B\u001b\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB+\u0008\u0011\u0012\u0006\u0010\u001e\u001a\u00020\u0013\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001c\u0010!J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "tweetId",
        "authorId",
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
        "getAuthorId",
        "<init>",
        "(JJ)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJJLkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final authorId:J

.field private final tweetId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->Companion:Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJJLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    iput-wide p4, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    return-void

    :cond_0
    sget-object p2, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JJ)V
    .locals 0
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "author_id"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    .line 4
    iput-wide p3, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;JJILjava/lang/Object;)Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->copy(JJ)Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;
    .locals 1
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "tweet_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "author_id"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;-><init>(JJ)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;

    iget-wide v3, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    iget-wide v5, p1, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    iget-wide v5, p1, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAuthorId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    return-wide v0
.end method

.method public final getTweetId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->tweetId:J

    iget-wide v2, p0, Lcom/x/thrift/onboarding/task/service/thriftjava/ContextualFollowPromptContext;->authorId:J

    const-string v4, "ContextualFollowPromptContext(tweetId="

    const-string v5, ", authorId="

    invoke-static {v4, v0, v1, v5}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v3, v1}, Landroid/support/v4/media/session/f;->h(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
