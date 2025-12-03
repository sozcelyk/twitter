.class public final Lcom/x/models/dm/XConversationId$Group;
.super Lcom/x/models/dm/XConversationId;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/dm/XConversationId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/XConversationId$Group$$serializer;,
        Lcom/x/models/dm/XConversationId$Group$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 )2\u00020\u0001:\u0002*)B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010!B\u0011\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010\"B?\u0008\u0011\u0012\u0006\u0010#\u001a\u00020\u0011\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010%\u001a\u00020\u0015\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008 \u0010(J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001a\u001a\u00020\u000f8\u0006\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u0012\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006+"
    }
    d2 = {
        "Lcom/x/models/dm/XConversationId$Group;",
        "Lcom/x/models/dm/XConversationId;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/dm/XConversationId$Group;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "snowflakeId",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "J",
        "getSnowflakeId",
        "()J",
        "snowflakeIdString",
        "Ljava/lang/String;",
        "getSnowflakeIdString",
        "()Ljava/lang/String;",
        "getSnowflakeIdString$annotations",
        "()V",
        "<init>",
        "(J)V",
        "(Ljava/lang/String;)V",
        "seen1",
        "id",
        "isEncrypted",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ZJLjava/lang/String;Lkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/models/dm/XConversationId$Group$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final snowflakeId:J

.field private final snowflakeIdString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/dm/XConversationId$Group$Companion;

    invoke-direct {v0}, Lcom/x/models/dm/XConversationId$Group$Companion;-><init>()V

    sput-object v0, Lcom/x/models/dm/XConversationId$Group;->Companion:Lcom/x/models/dm/XConversationId$Group$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZJLjava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x5

    if-ne v1, v0, :cond_1

    .line 21
    invoke-direct {p0, p1, p2, p3, p7}, Lcom/x/models/dm/XConversationId;-><init>(ILjava/lang/String;ZLkotlinx/serialization/internal/g2;)V

    iput-wide p4, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    .line 22
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeIdString:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeIdString:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/x/models/dm/XConversationId$Group$$serializer;->INSTANCE:Lcom/x/models/dm/XConversationId$Group$$serializer;

    invoke-virtual {p2}, Lcom/x/models/dm/XConversationId$Group$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(J)V
    .locals 2

    const-string v0, "g"

    .line 1
    invoke-static {v0, p1, p2}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/x/models/dm/XConversationId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-wide p1, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeIdString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "snowflakeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/x/models/dm/XConversationId$Group;-><init>(J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/models/dm/XConversationId$Group;JILjava/lang/Object;)Lcom/x/models/dm/XConversationId$Group;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/x/models/dm/XConversationId$Group;->copy(J)Lcom/x/models/dm/XConversationId$Group;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSnowflakeIdString$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/dm/XConversationId$Group;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/x/models/dm/XConversationId;->write$Self(Lcom/x/models/dm/XConversationId;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeIdString:Ljava/lang/String;

    iget-wide v1, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeIdString:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    return-wide v0
.end method

.method public final copy(J)Lcom/x/models/dm/XConversationId$Group;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/models/dm/XConversationId$Group;

    invoke-direct {v0, p1, p2}, Lcom/x/models/dm/XConversationId$Group;-><init>(J)V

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
    instance-of v1, p1, Lcom/x/models/dm/XConversationId$Group;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/dm/XConversationId$Group;

    iget-wide v3, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    iget-wide v5, p1, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSnowflakeId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    return-wide v0
.end method

.method public final getSnowflakeIdString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeIdString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/models/dm/XConversationId$Group;->snowflakeId:J

    const-string v2, "Group(snowflakeId="

    const-string v3, ")"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
