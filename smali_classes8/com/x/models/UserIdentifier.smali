.class public final Lcom/x/models/UserIdentifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UserIdentifier$$serializer;,
        Lcom/x/models/UserIdentifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 *2\u00020\u0001:\u0002+*B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010$B\u0011\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000f\u00a2\u0006\u0004\u0008#\u0010%B=\u0008\u0011\u0012\u0006\u0010&\u001a\u00020\u0011\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u0014\u0012\u0006\u0010\"\u001a\u00020\u0014\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008#\u0010)J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u0019\u001a\u00020\u000f8\u0006\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001f\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001f\u0010!R\u0017\u0010\"\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010 \u001a\u0004\u0008\"\u0010!\u00a8\u0006,"
    }
    d2 = {
        "Lcom/x/models/UserIdentifier;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/UserIdentifier;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "userId",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "J",
        "getUserId",
        "()J",
        "userIdString",
        "Ljava/lang/String;",
        "getUserIdString",
        "()Ljava/lang/String;",
        "getUserIdString$annotations",
        "()V",
        "isLoggedOut",
        "Z",
        "()Z",
        "isLoggedIn",
        "<init>",
        "(J)V",
        "(Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;ZZLkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/models/UserIdentifier$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final LOGGED_OUT:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final isLoggedIn:Z

.field private final isLoggedOut:Z

.field private final userId:J

.field private final userIdString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/models/UserIdentifier$Companion;

    invoke-direct {v0}, Lcom/x/models/UserIdentifier$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UserIdentifier;->Companion:Lcom/x/models/UserIdentifier$Companion;

    new-instance v0, Lcom/x/models/UserIdentifier;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/models/UserIdentifier;-><init>(J)V

    sput-object v0, Lcom/x/models/UserIdentifier;->LOGGED_OUT:Lcom/x/models/UserIdentifier;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ZZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p7, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/x/models/UserIdentifier;->userId:J

    and-int/lit8 p7, p1, 0x2

    if-nez p7, :cond_0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    .line 3
    :cond_0
    iput-object p4, p0, Lcom/x/models/UserIdentifier;->userIdString:Ljava/lang/String;

    and-int/lit8 p4, p1, 0x4

    if-nez p4, :cond_2

    const-wide/16 p4, 0x0

    cmp-long p2, p2, p4

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 4
    iget-boolean p1, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    xor-int/2addr p1, v0

    .line 5
    iput-boolean p1, p0, Lcom/x/models/UserIdentifier;->isLoggedIn:Z

    goto :goto_2

    :cond_3
    iput-boolean p6, p0, Lcom/x/models/UserIdentifier;->isLoggedIn:Z

    :goto_2
    return-void

    :cond_4
    sget-object p2, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    invoke-virtual {p2}, Lcom/x/models/UserIdentifier$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/x/models/UserIdentifier;->userId:J

    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/x/models/UserIdentifier;->userIdString:Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    xor-int/2addr p1, p2

    .line 10
    iput-boolean p1, p0, Lcom/x/models/UserIdentifier;->isLoggedIn:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/x/models/UserIdentifier;-><init>(J)V

    return-void
.end method

.method public static final synthetic access$getLOGGED_OUT$cp()Lcom/x/models/UserIdentifier;
    .locals 1

    sget-object v0, Lcom/x/models/UserIdentifier;->LOGGED_OUT:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/UserIdentifier;JILjava/lang/Object;)Lcom/x/models/UserIdentifier;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/x/models/UserIdentifier;->userId:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/x/models/UserIdentifier;->copy(J)Lcom/x/models/UserIdentifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getUserIdString$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/UserIdentifier;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    iget-wide v0, p0, Lcom/x/models/UserIdentifier;->userId:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/models/UserIdentifier;->userIdString:Ljava/lang/String;

    iget-wide v3, p0, Lcom/x/models/UserIdentifier;->userId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/x/models/UserIdentifier;->userIdString:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    iget-wide v3, p0, Lcom/x/models/UserIdentifier;->userId:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    if-eq v0, v3, :cond_5

    :goto_3
    move v0, v1

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-boolean v0, p0, Lcom/x/models/UserIdentifier;->isLoggedIn:Z

    iget-boolean v3, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    xor-int/2addr v3, v1

    if-eq v0, v3, :cond_8

    :goto_5
    move v2, v1

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean p0, p0, Lcom/x/models/UserIdentifier;->isLoggedIn:Z

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UserIdentifier;->userId:J

    return-wide v0
.end method

.method public final copy(J)Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/models/UserIdentifier;

    invoke-direct {v0, p1, p2}, Lcom/x/models/UserIdentifier;-><init>(J)V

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
    instance-of v1, p1, Lcom/x/models/UserIdentifier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UserIdentifier;

    iget-wide v3, p0, Lcom/x/models/UserIdentifier;->userId:J

    iget-wide v5, p1, Lcom/x/models/UserIdentifier;->userId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UserIdentifier;->userId:J

    return-wide v0
.end method

.method public final getUserIdString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UserIdentifier;->userIdString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UserIdentifier;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isLoggedIn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UserIdentifier;->isLoggedIn:Z

    return v0
.end method

.method public final isLoggedOut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UserIdentifier;->isLoggedOut:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/models/UserIdentifier;->userId:J

    const-string v2, "UserIdentifier(userId="

    const-string v3, ")"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
