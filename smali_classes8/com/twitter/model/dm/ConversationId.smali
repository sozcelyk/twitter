.class public abstract Lcom/twitter/model/dm/ConversationId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/ConversationId$Companion;,
        Lcom/twitter/model/dm/ConversationId$Local;,
        Lcom/twitter/model/dm/ConversationId$Remote;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u001f2\u00020\u0001:\u0003\u001f !B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u001b\u0008\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ!\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c7\u0001J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u000f\u001a\u00020\tR\u001b\u0010\u0015\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u0082\u0001\u0002\"#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/twitter/model/dm/ConversationId;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self",
        "",
        "isLocal",
        "isRemote",
        "isOneToOne",
        "isSelfOneToOne",
        "isGroup",
        "isValidForApiRequests",
        "",
        "id$delegate",
        "Lkotlin/j;",
        "getId",
        "()Ljava/lang/String;",
        "id",
        "isEncrypted",
        "()Z",
        "<init>",
        "()V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILkotlinx/serialization/internal/g2;)V",
        "Companion",
        "Local",
        "Remote",
        "Lcom/twitter/model/dm/ConversationId$Local;",
        "Lcom/twitter/model/dm/ConversationId$Remote;",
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
.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/twitter/model/dm/ConversationId$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final ENCRYPTED_CONVERSATION_PREFIX:Ljava/lang/String; = "e"
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final ONE_TO_ONE_SEPARATOR:Ljava/lang/String; = "-"
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final SEPARATOR_REGEX$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlin/text/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final TMP_CONVERSATION_PREFIX:Ljava/lang/String; = "CONV_"
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final id$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-direct {v0}, Lcom/twitter/model/dm/ConversationId$Companion;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    sget-object v0, Lcom/twitter/model/dm/ConversationId$c;->f:Lcom/twitter/model/dm/ConversationId$c;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/ConversationId;->SEPARATOR_REGEX$delegate:Lkotlin/j;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/twitter/model/dm/ConversationId$b;->f:Lcom/twitter/model/dm/ConversationId$b;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/ConversationId;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/twitter/model/dm/ConversationId$a;

    invoke-direct {v0, p0}, Lcom/twitter/model/dm/ConversationId$a;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/dm/ConversationId;->id$delegate:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/serialization/internal/g2;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lcom/twitter/model/dm/ConversationId$a;

    invoke-direct {p1, p0}, Lcom/twitter/model/dm/ConversationId$a;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/twitter/model/dm/ConversationId;->id$delegate:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/model/dm/ConversationId;-><init>()V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic access$getSEPARATOR_REGEX$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->SEPARATOR_REGEX$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static final fromNullableString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object p0

    return-object p0
.end method

.method public static final newFromParticipants(Ljava/util/List;Z)Lcom/twitter/model/dm/ConversationId;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Lcom/twitter/model/dm/ConversationId;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/twitter/model/dm/ConversationId$Companion;->b(Ljava/util/List;Z)Lcom/twitter/model/dm/ConversationId;

    move-result-object p0

    return-object p0
.end method

.method public static final newLocalGroupId(Z)Lcom/twitter/model/dm/ConversationId$Local$Group;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/dm/ConversationId$Local$Group;

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p0}, Lcom/twitter/model/dm/ConversationId$Local$Group;-><init>(JZ)V

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/twitter/model/dm/ConversationId;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/ConversationId;->id$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract isEncrypted()Z
.end method

.method public final isGroup()Z
    .locals 1

    instance-of v0, p0, Lcom/twitter/model/dm/m1;

    return v0
.end method

.method public final isLocal()Z
    .locals 1

    instance-of v0, p0, Lcom/twitter/model/dm/ConversationId$Local;

    return v0
.end method

.method public final isOneToOne()Z
    .locals 1

    instance-of v0, p0, Lcom/twitter/model/dm/a2;

    return v0
.end method

.method public final isRemote()Z
    .locals 1

    instance-of v0, p0, Lcom/twitter/model/dm/ConversationId$Remote;

    return v0
.end method

.method public final isSelfOneToOne()Z
    .locals 3

    instance-of v0, p0, Lcom/twitter/model/dm/a2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/twitter/model/dm/a2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/model/dm/a2;->isSelfConversation()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final isValidForApiRequests()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
