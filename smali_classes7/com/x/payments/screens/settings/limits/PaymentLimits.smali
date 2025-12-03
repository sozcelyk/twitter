.class public final Lcom/x/payments/screens/settings/limits/PaymentLimits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/settings/limits/PaymentLimits$$serializer;,
        Lcom/x/payments/screens/settings/limits/PaymentLimits$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002%$B\u001f\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB/\u0008\u0011\u0012\u0006\u0010 \u001a\u00020\u0013\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\u001e\u0010#J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J!\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u001c\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Lcom/x/payments/screens/settings/limits/PaymentLimits;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/settings/limits/PaymentLimits;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/payments/models/PaymentAmount;",
        "component1",
        "component2",
        "weekly",
        "monthly",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/x/payments/models/PaymentAmount;",
        "getWeekly",
        "()Lcom/x/payments/models/PaymentAmount;",
        "getMonthly",
        "isUnlimited",
        "()Z",
        "<init>",
        "(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-features-payments-impl"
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
.field public static final $stable:I

.field public static final Companion:Lcom/x/payments/screens/settings/limits/PaymentLimits$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final monthly:Lcom/x/payments/models/PaymentAmount;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final weekly:Lcom/x/payments/models/PaymentAmount;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/settings/limits/PaymentLimits$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/settings/limits/PaymentLimits$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->Companion:Lcom/x/payments/screens/settings/limits/PaymentLimits$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/x/payments/screens/settings/limits/PaymentLimits;-><init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x0

    const/4 v0, 0x0

    if-nez p4, :cond_2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    iput-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    :goto_1
    return-void

    :cond_2
    sget-object p2, Lcom/x/payments/screens/settings/limits/PaymentLimits$$serializer;->INSTANCE:Lcom/x/payments/screens/settings/limits/PaymentLimits$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/settings/limits/PaymentLimits$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V
    .locals 0
    .param p1    # Lcom/x/payments/models/PaymentAmount;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentAmount;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    .line 5
    iput-object p2, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/x/payments/screens/settings/limits/PaymentLimits;-><init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/settings/limits/PaymentLimits;Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;ILjava/lang/Object;)Lcom/x/payments/screens/settings/limits/PaymentLimits;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/settings/limits/PaymentLimits;->copy(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)Lcom/x/payments/screens/settings/limits/PaymentLimits;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/settings/limits/PaymentLimits;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    if-eqz v0, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/x/payments/models/PaymentAmount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAmount$$serializer;

    iget-object v3, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    if-eqz v0, :cond_4

    :goto_2
    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, Lcom/x/payments/models/PaymentAmount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAmount$$serializer;

    iget-object p0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/models/PaymentAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    return-object v0
.end method

.method public final component2()Lcom/x/payments/models/PaymentAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    return-object v0
.end method

.method public final copy(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)Lcom/x/payments/screens/settings/limits/PaymentLimits;
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentAmount;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentAmount;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/payments/screens/settings/limits/PaymentLimits;

    invoke-direct {v0, p1, p2}, Lcom/x/payments/screens/settings/limits/PaymentLimits;-><init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V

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
    instance-of v1, p1, Lcom/x/payments/screens/settings/limits/PaymentLimits;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/settings/limits/PaymentLimits;

    iget-object v1, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    iget-object v3, p1, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    iget-object p1, p1, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMonthly()Lcom/x/payments/models/PaymentAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    return-object v0
.end method

.method public final getWeekly()Lcom/x/payments/models/PaymentAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/x/payments/models/PaymentAmount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/x/payments/models/PaymentAmount;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isUnlimited()Z
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentAmount;->isUnlimited()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentAmount;->isUnlimited()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->weekly:Lcom/x/payments/models/PaymentAmount;

    iget-object v1, p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;->monthly:Lcom/x/payments/models/PaymentAmount;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PaymentLimits(weekly="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monthly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
