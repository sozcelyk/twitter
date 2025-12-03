.class public final Lcom/x/models/text/PhoneNumberEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/text/DmTextEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/text/PhoneNumberEntity$$serializer;,
        Lcom/x/models/text/PhoneNumberEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \'2\u00020\u0001:\u0002(\'B\u001f\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\"B5\u0008\u0011\u0012\u0006\u0010#\u001a\u00020\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008!\u0010&J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\rH\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0014\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u0015\u001a\u00020\rH\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0011\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001d\u001a\u0004\u0008 \u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/x/models/text/PhoneNumberEntity;",
        "Lcom/x/models/text/DmTextEntity;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/text/PhoneNumberEntity;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "phoneNumberForTelLink",
        "startIdx",
        "endIdx",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getPhoneNumberForTelLink",
        "()Ljava/lang/String;",
        "I",
        "getStartIdx",
        "()I",
        "getEndIdx",
        "<init>",
        "(Ljava/lang/String;II)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;IILkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/models/text/PhoneNumberEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final endIdx:I

.field private final phoneNumberForTelLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final startIdx:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/text/PhoneNumberEntity$Companion;

    invoke-direct {v0}, Lcom/x/models/text/PhoneNumberEntity$Companion;-><init>()V

    sput-object v0, Lcom/x/models/text/PhoneNumberEntity;->Companion:Lcom/x/models/text/PhoneNumberEntity$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    iput p3, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    iput p4, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/text/PhoneNumberEntity$$serializer;->INSTANCE:Lcom/x/models/text/PhoneNumberEntity$$serializer;

    invoke-virtual {p2}, Lcom/x/models/text/PhoneNumberEntity$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "phoneNumberForTelLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    .line 5
    iput p3, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/models/text/PhoneNumberEntity;Ljava/lang/String;IIILjava/lang/Object;)Lcom/x/models/text/PhoneNumberEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/x/models/text/PhoneNumberEntity;->copy(Ljava/lang/String;II)Lcom/x/models/text/PhoneNumberEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/text/PhoneNumberEntity;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    iget-object v0, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/x/models/text/PhoneNumberEntity;->getStartIdx()I

    move-result v1

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/x/models/text/PhoneNumberEntity;->getEndIdx()I

    move-result p0

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/x/models/text/PhoneNumberEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "phoneNumberForTelLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/text/PhoneNumberEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/models/text/PhoneNumberEntity;-><init>(Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcom/x/models/text/PhoneNumberEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/text/PhoneNumberEntity;

    iget-object v1, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    iget v3, p1, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    iget p1, p1, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getEndIdx()I
    .locals 1

    iget v0, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    return v0
.end method

.method public final getPhoneNumberForTelLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    return-object v0
.end method

.method public getStartIdx()I
    .locals 1

    iget v0, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/text/PhoneNumberEntity;->phoneNumberForTelLink:Ljava/lang/String;

    iget v1, p0, Lcom/x/models/text/PhoneNumberEntity;->startIdx:I

    iget v2, p0, Lcom/x/models/text/PhoneNumberEntity;->endIdx:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PhoneNumberEntity(phoneNumberForTelLink="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIdx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endIdx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
