.class public final Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$$serializer;,
        Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002&%B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010 B+\u0008\u0011\u0012\u0006\u0010!\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\rH\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$feature_tfa_inline_replies_api_legacy_release",
        "(Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "",
        "component2",
        "tweetId",
        "replyCount",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "J",
        "getTweetId",
        "()J",
        "I",
        "getReplyCount",
        "()I",
        "<init>",
        "(JI)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJILkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "feature.tfa.inline-replies.api-legacy_release"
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
.field public static final Companion:Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final replyCount:I

.field private final tweetId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->Companion:Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    iput p4, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    iput p3, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;JIILjava/lang/Object;)Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p3, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->copy(JI)Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$feature_tfa_inline_replies_api_legacy_release(Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-wide v0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x1

    iget p0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    return v0
.end method

.method public final copy(JI)Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;-><init>(JI)V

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
    instance-of v1, p1, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;

    iget-wide v3, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    iget-wide v5, p1, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    iget p1, p1, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getReplyCount()I
    .locals 1

    iget v0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    return v0
.end method

.method public final getTweetId()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->tweetId:J

    iget v2, p0, Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;->replyCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InlineRepliesContentViewArgs(tweetId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", replyCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
