.class public final Lcom/twitter/business/model/hours/DayAndOpenHours;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/model/hours/DayAndOpenHours$$serializer;,
        Lcom/twitter/business/model/hours/DayAndOpenHours$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 &2\u00020\u0001:\u0002\'&B\u001d\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008 \u0010!B5\u0008\u0011\u0012\u0006\u0010\"\u001a\u00020\u0015\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008 \u0010%J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J#\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/twitter/business/model/hours/DayAndOpenHours;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_business_model_release",
        "(Lcom/twitter/business/model/hours/DayAndOpenHours;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/profilemodules/model/business/Weekday;",
        "component1",
        "",
        "Lcom/twitter/business/model/hours/OpenHoursInterval;",
        "component2",
        "day",
        "intervals",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/twitter/profilemodules/model/business/Weekday;",
        "getDay",
        "()Lcom/twitter/profilemodules/model/business/Weekday;",
        "Ljava/util/List;",
        "getIntervals",
        "()Ljava/util/List;",
        "<init>",
        "(Lcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.business.model_release"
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

.field public static final Companion:Lcom/twitter/business/model/hours/DayAndOpenHours$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final SERIALIZER:Lcom/twitter/util/serialization/serializer/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/serialization/serializer/g<",
            "Lcom/twitter/business/model/hours/DayAndOpenHours;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final day:Lcom/twitter/profilemodules/model/business/Weekday;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final intervals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/business/model/hours/OpenHoursInterval;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/business/model/hours/DayAndOpenHours$Companion;

    invoke-direct {v0}, Lcom/twitter/business/model/hours/DayAndOpenHours$Companion;-><init>()V

    sput-object v0, Lcom/twitter/business/model/hours/DayAndOpenHours;->Companion:Lcom/twitter/business/model/hours/DayAndOpenHours$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/twitter/business/model/hours/OpenHoursInterval$$serializer;->INSTANCE:Lcom/twitter/business/model/hours/OpenHoursInterval$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/business/model/hours/DayAndOpenHours;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    new-instance v0, Lcom/twitter/business/model/hours/DayAndOpenHours$a;

    invoke-direct {v0}, Lcom/twitter/business/model/hours/DayAndOpenHours$a;-><init>()V

    sput-object v0, Lcom/twitter/business/model/hours/DayAndOpenHours;->SERIALIZER:Lcom/twitter/util/serialization/serializer/g;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    iput-object p3, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/business/model/hours/DayAndOpenHours$$serializer;->INSTANCE:Lcom/twitter/business/model/hours/DayAndOpenHours$$serializer;

    invoke-virtual {p2}, Lcom/twitter/business/model/hours/DayAndOpenHours$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/twitter/profilemodules/model/business/Weekday;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/profilemodules/model/business/Weekday;",
            "Ljava/util/List<",
            "Lcom/twitter/business/model/hours/OpenHoursInterval;",
            ">;)V"
        }
    .end annotation

    const-string v0, "day"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervals"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    iput-object p2, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/business/model/hours/DayAndOpenHours;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/business/model/hours/DayAndOpenHours;Lcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;ILjava/lang/Object;)Lcom/twitter/business/model/hours/DayAndOpenHours;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/model/hours/DayAndOpenHours;->copy(Lcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;)Lcom/twitter/business/model/hours/DayAndOpenHours;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_business_model_release(Lcom/twitter/business/model/hours/DayAndOpenHours;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/twitter/business/model/hours/DayAndOpenHours;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/twitter/profilemodules/model/business/Weekday$$serializer;->INSTANCE:Lcom/twitter/profilemodules/model/business/Weekday$$serializer;

    iget-object v2, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/profilemodules/model/business/Weekday;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/business/model/hours/OpenHoursInterval;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;)Lcom/twitter/business/model/hours/DayAndOpenHours;
    .locals 1
    .param p1    # Lcom/twitter/profilemodules/model/business/Weekday;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/profilemodules/model/business/Weekday;",
            "Ljava/util/List<",
            "Lcom/twitter/business/model/hours/OpenHoursInterval;",
            ">;)",
            "Lcom/twitter/business/model/hours/DayAndOpenHours;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "day"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervals"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/model/hours/DayAndOpenHours;

    invoke-direct {v0, p1, p2}, Lcom/twitter/business/model/hours/DayAndOpenHours;-><init>(Lcom/twitter/profilemodules/model/business/Weekday;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/twitter/business/model/hours/DayAndOpenHours;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/business/model/hours/DayAndOpenHours;

    iget-object v1, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    iget-object v3, p1, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDay()Lcom/twitter/profilemodules/model/business/Weekday;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    return-object v0
.end method

.method public final getIntervals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/business/model/hours/OpenHoursInterval;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->day:Lcom/twitter/profilemodules/model/business/Weekday;

    iget-object v1, p0, Lcom/twitter/business/model/hours/DayAndOpenHours;->intervals:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DayAndOpenHours(day="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intervals="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
