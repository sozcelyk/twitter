.class public final Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$$serializer;,
        Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002! B\u0013\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB%\u0008\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0013\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001c\u0010\u000f\u001a\u00020\u00002\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008\u0019\u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "()Ljava/lang/Byte;",
        "emptyStructNotAllowed",
        "copy",
        "(Ljava/lang/Byte;)Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/Byte;",
        "getEmptyStructNotAllowed",
        "<init>",
        "(Ljava/lang/Byte;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/Byte;Lkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final emptyStructNotAllowed:Ljava/lang/Byte;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$Companion;

    invoke-direct {v0}, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->Companion:Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;-><init>(Ljava/lang/Byte;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Byte;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x0

    const/4 v0, 0x0

    if-nez p3, :cond_1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$$serializer;->INSTANCE:Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Byte;)V
    .locals 0
    .param p1    # Ljava/lang/Byte;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "empty_struct_not_allowed"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Byte;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;-><init>(Ljava/lang/Byte;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;Ljava/lang/Byte;ILjava/lang/Object;)Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->copy(Ljava/lang/Byte;)Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/l;->a:Lkotlinx/serialization/internal/l;

    iget-object p0, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Byte;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    return-object v0
.end method

.method public final copy(Ljava/lang/Byte;)Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;
    .locals 1
    .param p1    # Ljava/lang/Byte;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "empty_struct_not_allowed"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;

    invoke-direct {v0, p1}, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;-><init>(Ljava/lang/Byte;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;

    iget-object v1, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    iget-object p1, p1, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEmptyStructNotAllowed()Ljava/lang/Byte;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/ScrubbedPublisherIdentifier;->emptyStructNotAllowed:Ljava/lang/Byte;

    const-string v1, "ScrubbedPublisherIdentifier(emptyStructNotAllowed="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/camera2/internal/a1;->g(Ljava/lang/String;Ljava/lang/Byte;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
