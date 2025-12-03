.class public final Lcom/x/models/media/AspectRatio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/media/AspectRatio$$serializer;,
        Lcom/x/models/media/AspectRatio$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002$#B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u0019\u0008\u0016\u0012\u0006\u0010\u001c\u001a\u00020\u0013\u0012\u0006\u0010\u001d\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u001eB#\u0008\u0011\u0012\u0006\u0010\u001f\u001a\u00020\u0013\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\u001a\u0010\"J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000c\u001a\u00020\u000bJ\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u0013\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/x/models/media/AspectRatio;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/media/AspectRatio;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "isUndefined",
        "",
        "component1",
        "value",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "F",
        "getValue",
        "()F",
        "<init>",
        "(F)V",
        "denominator",
        "numerator",
        "(II)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IFLkotlinx/serialization/internal/g2;)V",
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
.field private static final CINEMA:Lcom/x/models/media/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/x/models/media/AspectRatio$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final SQUARE:Lcom/x/models/media/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final UNDEFINED:Lcom/x/models/media/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final value:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/x/models/media/AspectRatio$Companion;

    invoke-direct {v0}, Lcom/x/models/media/AspectRatio$Companion;-><init>()V

    sput-object v0, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    new-instance v0, Lcom/x/models/media/AspectRatio;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/x/models/media/AspectRatio;-><init>(F)V

    sput-object v0, Lcom/x/models/media/AspectRatio;->SQUARE:Lcom/x/models/media/AspectRatio;

    new-instance v0, Lcom/x/models/media/AspectRatio;

    const v1, 0x3fe38e39

    invoke-direct {v0, v1}, Lcom/x/models/media/AspectRatio;-><init>(F)V

    sput-object v0, Lcom/x/models/media/AspectRatio;->CINEMA:Lcom/x/models/media/AspectRatio;

    new-instance v0, Lcom/x/models/media/AspectRatio;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/x/models/media/AspectRatio;-><init>(F)V

    sput-object v0, Lcom/x/models/media/AspectRatio;->UNDEFINED:Lcom/x/models/media/AspectRatio;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/x/models/media/AspectRatio;->value:F

    return-void
.end method

.method public synthetic constructor <init>(IFLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/x/models/media/AspectRatio;->value:F

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/media/AspectRatio$$serializer;->INSTANCE:Lcom/x/models/media/AspectRatio$$serializer;

    invoke-virtual {p2}, Lcom/x/models/media/AspectRatio$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(II)V
    .locals 0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 4
    invoke-direct {p0, p2}, Lcom/x/models/media/AspectRatio;-><init>(F)V

    return-void
.end method

.method public static final synthetic access$getCINEMA$cp()Lcom/x/models/media/AspectRatio;
    .locals 1

    sget-object v0, Lcom/x/models/media/AspectRatio;->CINEMA:Lcom/x/models/media/AspectRatio;

    return-object v0
.end method

.method public static final synthetic access$getSQUARE$cp()Lcom/x/models/media/AspectRatio;
    .locals 1

    sget-object v0, Lcom/x/models/media/AspectRatio;->SQUARE:Lcom/x/models/media/AspectRatio;

    return-object v0
.end method

.method public static final synthetic access$getUNDEFINED$cp()Lcom/x/models/media/AspectRatio;
    .locals 1

    sget-object v0, Lcom/x/models/media/AspectRatio;->UNDEFINED:Lcom/x/models/media/AspectRatio;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/media/AspectRatio;FILjava/lang/Object;)Lcom/x/models/media/AspectRatio;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/x/models/media/AspectRatio;->value:F

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/models/media/AspectRatio;->copy(F)Lcom/x/models/media/AspectRatio;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/media/AspectRatio;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    iget p0, p0, Lcom/x/models/media/AspectRatio;->value:F

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    return-void
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/x/models/media/AspectRatio;->value:F

    return v0
.end method

.method public final copy(F)Lcom/x/models/media/AspectRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/models/media/AspectRatio;

    invoke-direct {v0, p1}, Lcom/x/models/media/AspectRatio;-><init>(F)V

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
    instance-of v1, p1, Lcom/x/models/media/AspectRatio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/media/AspectRatio;

    iget v1, p0, Lcom/x/models/media/AspectRatio;->value:F

    iget p1, p1, Lcom/x/models/media/AspectRatio;->value:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getValue()F
    .locals 1

    iget v0, p0, Lcom/x/models/media/AspectRatio;->value:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/x/models/media/AspectRatio;->value:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public final isUndefined()Z
    .locals 2

    iget v0, p0, Lcom/x/models/media/AspectRatio;->value:F

    sget-object v1, Lcom/x/models/media/AspectRatio;->UNDEFINED:Lcom/x/models/media/AspectRatio;

    iget v1, v1, Lcom/x/models/media/AspectRatio;->value:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/x/models/media/AspectRatio;->value:F

    const-string v1, "AspectRatio(value="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
