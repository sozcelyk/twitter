.class public final Lcom/twitter/model/dm/ConversationId$Remote$Group;
.super Lcom/twitter/model/dm/ConversationId$Remote;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/dm/m1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/dm/ConversationId$Remote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/ConversationId$Remote$Group$$serializer;,
        Lcom/twitter/model/dm/ConversationId$Remote$Group$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0002&%B\u0019\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 B+\u0008\u0011\u0012\u0006\u0010!\u001a\u00020\u0015\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J(\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u00c1\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\r\u001a\u00020\u000cH\u0016J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\u001d\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010H\u00c6\u0001J\t\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003R\u001a\u0010\u0012\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0013\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001d\u001a\u0004\u0008\u0013\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/twitter/model/dm/ConversationId$Remote$Group;",
        "Lcom/twitter/model/dm/ConversationId$Remote;",
        "Lcom/twitter/model/dm/m1;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_dm_model_release",
        "(Lcom/twitter/model/dm/ConversationId$Remote$Group;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "toString",
        "",
        "component1",
        "",
        "component2",
        "groupId",
        "isEncrypted",
        "copy",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "J",
        "getGroupId",
        "()J",
        "Z",
        "()Z",
        "<init>",
        "(JZ)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.dm.model_release"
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
.field public static final Companion:Lcom/twitter/model/dm/ConversationId$Remote$Group$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final groupId:J

.field private final isEncrypted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/ConversationId$Remote$Group$Companion;

    invoke-direct {v0}, Lcom/twitter/model/dm/ConversationId$Remote$Group$Companion;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->Companion:Lcom/twitter/model/dm/ConversationId$Remote$Group$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJZLkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    .line 1
    invoke-direct {p0, p1, p5}, Lcom/twitter/model/dm/ConversationId$Remote;-><init>(ILkotlinx/serialization/internal/g2;)V

    iput-wide p2, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/twitter/model/dm/ConversationId$Remote$Group$$serializer;->INSTANCE:Lcom/twitter/model/dm/ConversationId$Remote$Group$$serializer;

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId$Remote$Group$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/twitter/model/dm/ConversationId$Remote;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-wide p1, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    .line 5
    iput-boolean p3, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/model/dm/ConversationId$Remote$Group;-><init>(JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/model/dm/ConversationId$Remote$Group;JZILjava/lang/Object;)Lcom/twitter/model/dm/ConversationId$Remote$Group;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-boolean p3, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/dm/ConversationId$Remote$Group;->copy(JZ)Lcom/twitter/model/dm/ConversationId$Remote$Group;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_dm_model_release(Lcom/twitter/model/dm/ConversationId$Remote$Group;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/twitter/model/dm/ConversationId$Remote;->write$Self(Lcom/twitter/model/dm/ConversationId$Remote;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {p0}, Lcom/twitter/model/dm/ConversationId$Remote$Group;->getGroupId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move v2, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted()Z

    move-result p0

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    return-wide v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    return v0
.end method

.method public final copy(JZ)Lcom/twitter/model/dm/ConversationId$Remote$Group;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/dm/ConversationId$Remote$Group;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/model/dm/ConversationId$Remote$Group;-><init>(JZ)V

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
    instance-of v1, p1, Lcom/twitter/model/dm/ConversationId$Remote$Group;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/model/dm/ConversationId$Remote$Group;

    iget-wide v3, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    iget-wide v5, p1, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    iget-boolean p1, p1, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->groupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isEncrypted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/dm/ConversationId$Remote$Group;->isEncrypted:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
