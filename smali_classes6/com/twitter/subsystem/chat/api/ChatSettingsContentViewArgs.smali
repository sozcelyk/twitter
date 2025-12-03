.class public final Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$$serializer;,
        Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002&%B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010 B-\u0008\u0011\u0012\u0006\u0010!\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\rH\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_chat_api_release",
        "(Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/model/dm/ConversationId$Remote;",
        "component1",
        "",
        "component2",
        "conversationId",
        "inboxItemPosition",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/twitter/model/dm/ConversationId$Remote;",
        "getConversationId",
        "()Lcom/twitter/model/dm/ConversationId$Remote;",
        "I",
        "getInboxItemPosition",
        "()I",
        "<init>",
        "(Lcom/twitter/model/dm/ConversationId$Remote;I)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/model/dm/ConversationId$Remote;ILkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.chat.api_release"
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

.field public static final $stable:I

.field public static final Companion:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final conversationId:Lcom/twitter/model/dm/ConversationId$Remote;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final inboxItemPosition:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->Companion:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->$stable:I

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/twitter/model/dm/ConversationId$Remote;->Companion:Lcom/twitter/model/dm/ConversationId$Remote$Companion;

    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId$Remote$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sput-object v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/model/dm/ConversationId$Remote;ILkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    iput p3, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/model/dm/ConversationId$Remote;I)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId$Remote;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    .line 4
    iput p2, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/model/dm/ConversationId$Remote;IILjava/lang/Object;)Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->copy(Lcom/twitter/model/dm/ConversationId$Remote;I)Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_chat_api_release(Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget p0, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/model/dm/ConversationId$Remote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    return v0
.end method

.method public final copy(Lcom/twitter/model/dm/ConversationId$Remote;I)Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId$Remote;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    invoke-direct {v0, p1, p2}, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;-><init>(Lcom/twitter/model/dm/ConversationId$Remote;I)V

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
    instance-of v1, p1, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    iget-object v3, p1, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    iget p1, p1, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getConversationId()Lcom/twitter/model/dm/ConversationId$Remote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    return-object v0
.end method

.method public final getInboxItemPosition()I
    .locals 1

    iget v0, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->conversationId:Lcom/twitter/model/dm/ConversationId$Remote;

    iget v1, p0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->inboxItemPosition:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChatSettingsContentViewArgs(conversationId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inboxItemPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
