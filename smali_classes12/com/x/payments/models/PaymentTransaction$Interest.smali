.class public final Lcom/x/payments/models/PaymentTransaction$Interest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/models/PaymentTransaction;
.implements Lcom/x/payments/models/PaymentTransactionCommonData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/models/PaymentTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;,
        Lcom/x/payments/models/PaymentTransaction$Interest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 @2\u00020\u00012\u00020\u0002:\u0002A@B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008:\u0010;B%\u0008\u0011\u0012\u0006\u0010<\u001a\u00020\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010>\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u0008:\u0010?J(\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u00c1\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u0004\u0018\u00010\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010#R\u001a\u0010)\u001a\u00020\'8\u0016X\u0096\u0005\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010#R\u0014\u0010-\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0016\u00101\u001a\u0004\u0018\u00010.8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006B"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentTransaction$Interest;",
        "Lcom/x/payments/models/PaymentTransaction;",
        "Lcom/x/payments/models/PaymentTransactionCommonData;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_api",
        "(Lcom/x/payments/models/PaymentTransaction$Interest;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "commonData",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/x/payments/models/PaymentTransactionCommonData;",
        "getCommonData",
        "()Lcom/x/payments/models/PaymentTransactionCommonData;",
        "",
        "getAmountMicro",
        "()J",
        "amountMicro",
        "Lkotlinx/datetime/Instant;",
        "getCreatedTimestamp",
        "()Lkotlinx/datetime/Instant;",
        "createdTimestamp",
        "getCurrency",
        "()Ljava/lang/String;",
        "currency",
        "getDescription",
        "description",
        "Lcom/x/payments/models/TransactionId;",
        "getId-NquK2xo",
        "id",
        "Lcom/x/android/type/pl;",
        "getProductCode",
        "()Lcom/x/android/type/pl;",
        "productCode",
        "Lcom/x/android/type/km;",
        "getReasonCode",
        "()Lcom/x/android/type/km;",
        "reasonCode",
        "Lcom/x/android/type/fm;",
        "getStatus",
        "()Lcom/x/android/type/fm;",
        "status",
        "Lcom/x/android/type/gm;",
        "getType",
        "()Lcom/x/android/type/gm;",
        "type",
        "<init>",
        "(Lcom/x/payments/models/PaymentTransactionCommonData;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/models/PaymentTransactionCommonData;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/models/PaymentTransaction$Interest$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final commonData:Lcom/x/payments/models/PaymentTransactionCommonData;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/x/payments/models/PaymentTransaction$Interest$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentTransaction$Interest$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentTransaction$Interest;->Companion:Lcom/x/payments/models/PaymentTransaction$Interest$Companion;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v8, Lkotlinx/serialization/g;

    const-string v3, "com.x.payments.models.PaymentTransactionCommonData"

    const-class v2, Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v2, 0xd

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v5, v9

    const-class v7, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    aput-object v10, v5, v0

    const-class v10, Lcom/x/payments/models/PaymentTransaction$Deposit;

    invoke-static {v10}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v5, v12

    const-class v11, Lcom/x/payments/models/PaymentTransaction$Interest;

    invoke-static {v11}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v5, v14

    const-class v13, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-static {v13}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x4

    aput-object v15, v5, v16

    const-class v15, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x5

    aput-object v17, v5, v18

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v17, 0x6

    aput-object v6, v5, v17

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x7

    aput-object v6, v5, v7

    invoke-static {v10}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v10, 0x8

    aput-object v6, v5, v10

    invoke-static {v11}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v11, 0x9

    aput-object v6, v5, v11

    invoke-static {v13}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v13, 0xa

    aput-object v6, v5, v13

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v15, 0xb

    aput-object v6, v5, v15

    const-class v6, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v19, 0xc

    aput-object v6, v5, v19

    new-array v6, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/x/payments/models/PaymentTransaction$BankingDeposit$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$BankingDeposit$$serializer;

    aput-object v2, v6, v9

    sget-object v20, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$BankingWithdraw$$serializer;

    aput-object v20, v6, v0

    sget-object v21, Lcom/x/payments/models/PaymentTransaction$Deposit$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Deposit$$serializer;

    aput-object v21, v6, v12

    sget-object v12, Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;

    aput-object v12, v6, v14

    sget-object v14, Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;

    aput-object v14, v6, v16

    sget-object v16, Lcom/x/payments/models/PaymentTransaction$Withdraw$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Withdraw$$serializer;

    aput-object v16, v6, v18

    aput-object v2, v6, v17

    aput-object v20, v6, v7

    aput-object v21, v6, v10

    aput-object v12, v6, v11

    aput-object v14, v6, v13

    aput-object v16, v6, v15

    sget-object v2, Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;

    aput-object v2, v6, v19

    new-array v7, v0, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lcom/x/payments/models/PaymentTransactionCommonData$Companion$a;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentTransactionCommonData$Companion$a;-><init>()V

    aput-object v0, v7, v9

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v8, v1, v9

    sput-object v1, Lcom/x/payments/models/PaymentTransaction$Interest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/payments/models/PaymentTransactionCommonData;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/payments/models/PaymentTransactionCommonData;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentTransactionCommonData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "commonData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentTransaction$Interest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/models/PaymentTransaction$Interest;Lcom/x/payments/models/PaymentTransactionCommonData;ILjava/lang/Object;)Lcom/x/payments/models/PaymentTransaction$Interest;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/payments/models/PaymentTransaction$Interest;->copy(Lcom/x/payments/models/PaymentTransactionCommonData;)Lcom/x/payments/models/PaymentTransaction$Interest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_api(Lcom/x/payments/models/PaymentTransaction$Interest;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/x/payments/models/PaymentTransaction$Interest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/models/PaymentTransactionCommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    return-object v0
.end method

.method public final copy(Lcom/x/payments/models/PaymentTransactionCommonData;)Lcom/x/payments/models/PaymentTransaction$Interest;
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentTransactionCommonData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "commonData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/PaymentTransaction$Interest;

    invoke-direct {v0, p1}, Lcom/x/payments/models/PaymentTransaction$Interest;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;)V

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
    instance-of v1, p1, Lcom/x/payments/models/PaymentTransaction$Interest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/models/PaymentTransaction$Interest;

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    iget-object p1, p1, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getAmountMicro()J
    .locals 2

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getAmountMicro()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCommonData()Lcom/x/payments/models/PaymentTransactionCommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    return-object v0
.end method

.method public getCreatedTimestamp()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getCreatedTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v0

    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId-NquK2xo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProductCode()Lcom/x/android/type/pl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getProductCode()Lcom/x/android/type/pl;

    move-result-object v0

    return-object v0
.end method

.method public getReasonCode()Lcom/x/android/type/km;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getReasonCode()Lcom/x/android/type/km;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()Lcom/x/android/type/fm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getStatus()Lcom/x/android/type/fm;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/x/android/type/gm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getType()Lcom/x/android/type/gm;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Interest;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interest(commonData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
