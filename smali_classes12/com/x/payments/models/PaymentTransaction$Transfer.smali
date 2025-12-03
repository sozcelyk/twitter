.class public final Lcom/x/payments/models/PaymentTransaction$Transfer;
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
    name = "Transfer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;,
        Lcom/x/payments/models/PaymentTransaction$Transfer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 I2\u00020\u00012\u00020\u0002:\u0002JIB#\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008C\u0010DB9\u0008\u0011\u0012\u0006\u0010E\u001a\u00020\u0016\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010G\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008C\u0010HJ(\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u00c1\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\rH\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001J\u0013\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001f\u001a\u0004\u0008\"\u0010!R\u0014\u0010&\u001a\u00020#8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020\u00148\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u0004\u0018\u00010\u00148\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010,R\u001a\u00102\u001a\u0002008\u0016X\u0096\u0005\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u00081\u0010,R\u0014\u00106\u001a\u0002038\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u0016\u0010:\u001a\u0004\u0018\u0001078\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006K"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentTransaction$Transfer;",
        "Lcom/x/payments/models/PaymentTransaction;",
        "Lcom/x/payments/models/PaymentTransactionCommonData;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_api",
        "(Lcom/x/payments/models/PaymentTransaction$Transfer;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "Lcom/x/models/TimelinePostUser;",
        "component2",
        "component3",
        "commonData",
        "receiver",
        "sender",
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
        "Lcom/x/models/TimelinePostUser;",
        "getReceiver",
        "()Lcom/x/models/TimelinePostUser;",
        "getSender",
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
        "(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/models/PaymentTransaction$Transfer$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final commonData:Lcom/x/payments/models/PaymentTransactionCommonData;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final receiver:Lcom/x/models/TimelinePostUser;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sender:Lcom/x/models/TimelinePostUser;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/x/payments/models/PaymentTransaction$Transfer$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentTransaction$Transfer$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentTransaction$Transfer;->Companion:Lcom/x/payments/models/PaymentTransaction$Transfer$Companion;

    const/4 v0, 0x3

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

    const/4 v11, 0x1

    aput-object v10, v5, v11

    const-class v10, Lcom/x/payments/models/PaymentTransaction$Deposit;

    invoke-static {v10}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v5, v13

    const-class v12, Lcom/x/payments/models/PaymentTransaction$Interest;

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    aput-object v14, v5, v0

    const-class v14, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-static {v14}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v12, 0x9

    aput-object v6, v5, v12

    invoke-static {v14}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v14, 0xa

    aput-object v6, v5, v14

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

    aput-object v20, v6, v11

    sget-object v21, Lcom/x/payments/models/PaymentTransaction$Deposit$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Deposit$$serializer;

    aput-object v21, v6, v13

    sget-object v22, Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;

    aput-object v22, v6, v0

    sget-object v0, Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;

    aput-object v0, v6, v16

    sget-object v16, Lcom/x/payments/models/PaymentTransaction$Withdraw$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Withdraw$$serializer;

    aput-object v16, v6, v18

    aput-object v2, v6, v17

    aput-object v20, v6, v7

    aput-object v21, v6, v10

    aput-object v22, v6, v12

    aput-object v0, v6, v14

    aput-object v16, v6, v15

    sget-object v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;

    aput-object v0, v6, v19

    new-array v7, v11, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lcom/x/payments/models/PaymentTransactionCommonData$Companion$a;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentTransactionCommonData$Companion$a;-><init>()V

    aput-object v0, v7, v9

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v8, v1, v9

    const/4 v0, 0x0

    aput-object v0, v1, v11

    aput-object v0, v1, v13

    sput-object v1, Lcom/x/payments/models/PaymentTransaction$Transfer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    iput-object p3, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    iput-object p4, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentTransactionCommonData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "commonData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    .line 4
    iput-object p2, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    .line 5
    iput-object p3, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentTransaction$Transfer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/models/PaymentTransaction$Transfer;Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;ILjava/lang/Object;)Lcom/x/payments/models/PaymentTransaction$Transfer;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/x/payments/models/PaymentTransaction$Transfer;->copy(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;)Lcom/x/payments/models/PaymentTransaction$Transfer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_api(Lcom/x/payments/models/PaymentTransaction$Transfer;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/x/payments/models/PaymentTransaction$Transfer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/models/TimelinePostUser$$serializer;->INSTANCE:Lcom/x/models/TimelinePostUser$$serializer;

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/models/PaymentTransactionCommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    return-object v0
.end method

.method public final component2()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public final component3()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public final copy(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;)Lcom/x/payments/models/PaymentTransaction$Transfer;
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentTransactionCommonData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "commonData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/payments/models/PaymentTransaction$Transfer;-><init>(Lcom/x/payments/models/PaymentTransactionCommonData;Lcom/x/models/TimelinePostUser;Lcom/x/models/TimelinePostUser;)V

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
    instance-of v1, p1, Lcom/x/payments/models/PaymentTransaction$Transfer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/models/PaymentTransaction$Transfer;

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    iget-object p1, p1, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getAmountMicro()J
    .locals 2

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getAmountMicro()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCommonData()Lcom/x/payments/models/PaymentTransactionCommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    return-object v0
.end method

.method public getCreatedTimestamp()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getCreatedTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v0

    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId-NquK2xo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProductCode()Lcom/x/android/type/pl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getProductCode()Lcom/x/android/type/pl;

    move-result-object v0

    return-object v0
.end method

.method public getReasonCode()Lcom/x/android/type/km;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getReasonCode()Lcom/x/android/type/km;

    move-result-object v0

    return-object v0
.end method

.method public final getReceiver()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public final getSender()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public getStatus()Lcom/x/android/type/fm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getStatus()Lcom/x/android/type/fm;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/x/android/type/gm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getType()Lcom/x/android/type/gm;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/models/TimelinePostUser;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/TimelinePostUser;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->commonData:Lcom/x/payments/models/PaymentTransactionCommonData;

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->receiver:Lcom/x/models/TimelinePostUser;

    iget-object v2, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;->sender:Lcom/x/models/TimelinePostUser;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Transfer(commonData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiver="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
