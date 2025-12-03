.class public final Lcom/x/payments/models/PaymentMethod$CreditCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/models/PaymentMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/models/PaymentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreditCard"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentMethod$CreditCard$$serializer;,
        Lcom/x/payments/models/PaymentMethod$CreditCard$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000276B1\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0016\u001a\u00020\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u00080\u00101BO\u0008\u0011\u0012\u0006\u00102\u001a\u00020\u001b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00080\u00105J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0012H\u00c6\u0001J\t\u0010\u001a\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001J\u0013\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003R\u001a\u0010\u0014\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010!\u001a\u0004\u0008\"\u0010#R\"\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010$\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0016\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0017\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010!\u001a\u0004\u0008,\u0010#R\u0017\u0010\u0018\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010-\u001a\u0004\u0008.\u0010/\u00a8\u00068"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentMethod$CreditCard;",
        "Lcom/x/payments/models/PaymentMethod;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_api",
        "(Lcom/x/payments/models/PaymentMethod$CreditCard;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/android/type/ol;",
        "component2",
        "Lcom/x/payments/models/j;",
        "component3",
        "component4",
        "Lcom/x/payments/models/k;",
        "component5",
        "id",
        "status",
        "cardBrand",
        "cardNumberMask",
        "cardType",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "Lcom/x/android/type/ol;",
        "getStatus",
        "()Lcom/x/android/type/ol;",
        "getStatus$annotations",
        "()V",
        "Lcom/x/payments/models/j;",
        "getCardBrand",
        "()Lcom/x/payments/models/j;",
        "getCardNumberMask",
        "Lcom/x/payments/models/k;",
        "getCardType",
        "()Lcom/x/payments/models/k;",
        "<init>",
        "(Ljava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-features-payments-api"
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

.field public static final Companion:Lcom/x/payments/models/PaymentMethod$CreditCard$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final cardBrand:Lcom/x/payments/models/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final cardNumberMask:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final cardType:Lcom/x/payments/models/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final status:Lcom/x/android/type/ol;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/payments/models/PaymentMethod$CreditCard$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentMethod$CreditCard$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentMethod$CreditCard;->Companion:Lcom/x/payments/models/PaymentMethod$CreditCard$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v1, "com.x.payments.models.PaymentCardBrand"

    invoke-static {}, Lcom/x/payments/models/j;->values()[Lcom/x/payments/models/j;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const-string v1, "com.x.payments.models.PaymentCardType"

    invoke-static {}, Lcom/x/payments/models/k;->values()[Lcom/x/payments/models/k;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/payments/models/PaymentMethod$CreditCard;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .param p3    # Lcom/x/android/type/ol;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/payments/models/serializers/c;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    iput-object p4, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    iput-object p5, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    iput-object p6, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/models/PaymentMethod$CreditCard$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentMethod$CreditCard$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentMethod$CreditCard$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/type/ol;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/models/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardBrand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardNumberMask"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    .line 5
    iput-object p3, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    .line 6
    iput-object p4, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentMethod$CreditCard;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/models/PaymentMethod$CreditCard;Ljava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;ILjava/lang/Object;)Lcom/x/payments/models/PaymentMethod$CreditCard;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/payments/models/PaymentMethod$CreditCard;->copy(Ljava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;)Lcom/x/payments/models/PaymentMethod$CreditCard;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/payments/models/serializers/c;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$_features_payments_api(Lcom/x/payments/models/PaymentMethod$CreditCard;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/payments/models/PaymentMethod$CreditCard;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$CreditCard;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v1, Lcom/x/payments/models/serializers/c;->a:Lcom/x/payments/models/serializers/c;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$CreditCard;->getStatus()Lcom/x/android/type/ol;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    invoke-interface {p1, v1, v2, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/android/type/ol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    return-object v0
.end method

.method public final component3()Lcom/x/payments/models/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/x/payments/models/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;)Lcom/x/payments/models/PaymentMethod$CreditCard;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/type/ol;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/models/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardBrand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardNumberMask"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/payments/models/PaymentMethod$CreditCard;-><init>(Ljava/lang/String;Lcom/x/android/type/ol;Lcom/x/payments/models/j;Ljava/lang/String;Lcom/x/payments/models/k;)V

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
    instance-of v1, p1, Lcom/x/payments/models/PaymentMethod$CreditCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/models/PaymentMethod$CreditCard;

    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    iget-object v3, p1, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    iget-object v3, p1, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    iget-object p1, p1, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCardBrand()Lcom/x/payments/models/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    return-object v0
.end method

.method public final getCardNumberMask()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardType()Lcom/x/payments/models/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Lcom/x/android/type/ol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->status:Lcom/x/android/type/ol;

    iget-object v2, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardBrand:Lcom/x/payments/models/j;

    iget-object v3, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardNumberMask:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;->cardType:Lcom/x/payments/models/k;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CreditCard(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardBrand="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardNumberMask="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
