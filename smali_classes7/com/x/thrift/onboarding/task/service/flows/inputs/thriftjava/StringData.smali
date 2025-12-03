.class public final Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$$serializer;,
        Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002 \u001fB\u0011\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB%\u0008\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;",
        "component1",
        "result",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;",
        "getResult",
        "()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;",
        "<init>",
        "(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->Companion:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;-><init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;Lkotlinx/serialization/internal/g2;)V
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

    .line 3
    new-instance p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-direct {p1, v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    .line 4
    iput-object p1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V
    .locals 1
    .param p1    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "result"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;-><init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;ILjava/lang/Object;)Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->copy(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v2, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField$$serializer;

    iget-object p0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public final copy(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;
    .locals 1
    .param p1    # Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "result"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;

    invoke-direct {v0, p1}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;-><init>(Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;)V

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
    instance-of v1, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;

    iget-object v1, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    iget-object p1, p1, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    invoke-virtual {v0}, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/StringData;->result:Lcom/x/thrift/onboarding/task/service/flows/inputs/thriftjava/HiddenInputField;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StringData(result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
