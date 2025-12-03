.class public final Lcom/twitter/chat/model/MessageReactionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/model/MessageReactionItem$$serializer;,
        Lcom/twitter/chat/model/MessageReactionItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000276B/\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u000e\u0012\u0006\u0010\u0017\u001a\u00020\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u00080\u00101BO\u0008\u0011\u0012\u0006\u00102\u001a\u00020\u001b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0017\u001a\u00020\u0010\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00080\u00105J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0012H\u00c6\u0001J\t\u0010\u001a\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001J\u0013\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0014\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0015\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010 \u001a\u0004\u0008#\u0010\"R \u0010\u0016\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010$\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0017\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010)\u001a\u0004\u0008*\u0010+R \u0010\u0018\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010,\u0012\u0004\u0008/\u0010(\u001a\u0004\u0008-\u0010.\u00a8\u00068"
    }
    d2 = {
        "Lcom/twitter/chat/model/MessageReactionItem;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_chat_model_release",
        "(Lcom/twitter/chat/model/MessageReactionItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "Lcom/twitter/model/core/entity/h1;",
        "component3",
        "",
        "component4",
        "Lcom/twitter/model/dm/k2;",
        "component5",
        "key",
        "emoji",
        "user",
        "date",
        "rawEntry",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "getEmoji",
        "Lcom/twitter/model/core/entity/h1;",
        "getUser",
        "()Lcom/twitter/model/core/entity/h1;",
        "getUser$annotations",
        "()V",
        "J",
        "getDate",
        "()J",
        "Lcom/twitter/model/dm/k2;",
        "getRawEntry",
        "()Lcom/twitter/model/dm/k2;",
        "getRawEntry$annotations",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.chat.model_release"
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
.field public static final Companion:Lcom/twitter/chat/model/MessageReactionItem$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final date:J

.field private final emoji:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final rawEntry:Lcom/twitter/model/dm/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final user:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/model/MessageReactionItem$Companion;

    invoke-direct {v0}, Lcom/twitter/chat/model/MessageReactionItem$Companion;-><init>()V

    sput-object v0, Lcom/twitter/chat/model/MessageReactionItem;->Companion:Lcom/twitter/chat/model/MessageReactionItem$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .param p4    # Lcom/twitter/model/core/entity/h1;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/model/core/entity/i1;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/dm/k2;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/model/dm/l2;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    iput-wide p5, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    iput-object p7, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/chat/model/MessageReactionItem$$serializer;->INSTANCE:Lcom/twitter/chat/model/MessageReactionItem$$serializer;

    invoke-virtual {p2}, Lcom/twitter/chat/model/MessageReactionItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/dm/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawEntry"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    .line 6
    iput-wide p4, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    .line 7
    iput-object p6, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/chat/model/MessageReactionItem;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;ILjava/lang/Object;)Lcom/twitter/chat/model/MessageReactionItem;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    :cond_3
    move-wide v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p6, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    :cond_4
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-wide p6, v1

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/twitter/chat/model/MessageReactionItem;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;)Lcom/twitter/chat/model/MessageReactionItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getRawEntry$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/model/dm/l2;
    .end annotation

    return-void
.end method

.method public static synthetic getUser$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/model/core/entity/i1;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$subsystem_tfa_chat_model_release(Lcom/twitter/chat/model/MessageReactionItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/twitter/model/core/entity/i1;->b:Lcom/twitter/model/core/entity/i1;

    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/twitter/model/dm/l2;->b:Lcom/twitter/model/dm/l2;

    iget-object p0, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/twitter/model/core/entity/h1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    return-wide v0
.end method

.method public final component5()Lcom/twitter/model/dm/k2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;)Lcom/twitter/chat/model/MessageReactionItem;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/dm/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawEntry"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/model/MessageReactionItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/twitter/chat/model/MessageReactionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;)V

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
    instance-of v1, p1, Lcom/twitter/chat/model/MessageReactionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/chat/model/MessageReactionItem;

    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    iget-object v3, p1, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    iget-wide v5, p1, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    iget-object p1, p1, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDate()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    return-wide v0
.end method

.method public final getEmoji()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawEntry()Lcom/twitter/model/dm/k2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    return-object v0
.end method

.method public final getUser()Lcom/twitter/model/core/entity/h1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    invoke-virtual {v1}, Lcom/twitter/model/dm/k2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/chat/model/MessageReactionItem;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/chat/model/MessageReactionItem;->emoji:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/chat/model/MessageReactionItem;->user:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, p0, Lcom/twitter/chat/model/MessageReactionItem;->date:J

    iget-object v5, p0, Lcom/twitter/chat/model/MessageReactionItem;->rawEntry:Lcom/twitter/model/dm/k2;

    const-string v6, "MessageReactionItem(key="

    const-string v7, ", emoji="

    const-string v8, ", user="

    invoke-static {v6, v0, v7, v1, v8}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rawEntry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
