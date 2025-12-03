.class public final Lcom/x/payments/models/PaymentTransactionCommonData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/models/PaymentTransactionCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000f\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentTransactionCommonData$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/payments/models/PaymentTransactionCommonData;",
        "-features-payments-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/payments/models/PaymentTransactionCommonData$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/models/PaymentTransactionCommonData$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentTransactionCommonData$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentTransactionCommonData$Companion;->a:Lcom/x/payments/models/PaymentTransactionCommonData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/models/PaymentTransactionCommonData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.payments.models.PaymentTransactionCommonData"

    const-class v0, Lcom/x/payments/models/PaymentTransactionCommonData;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const-class v5, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v3, v9

    const-class v8, Lcom/x/payments/models/PaymentTransaction$Deposit;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v3, v11

    const-class v10, Lcom/x/payments/models/PaymentTransaction$Interest;

    invoke-static {v10}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v3, v13

    const-class v12, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v3, v15

    const-class v14, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    invoke-static {v14}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v3, v17

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v16, 0x6

    aput-object v4, v3, v16

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v3, v5

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v8, 0x8

    aput-object v4, v3, v8

    invoke-static {v10}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v10, 0x9

    aput-object v4, v3, v10

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v12, 0xa

    aput-object v4, v3, v12

    invoke-static {v14}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v14, 0xb

    aput-object v4, v3, v14

    const-class v4, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v18, 0xc

    aput-object v4, v3, v18

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$BankingDeposit$$serializer;

    aput-object v0, v4, v7

    sget-object v19, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$BankingWithdraw$$serializer;

    aput-object v19, v4, v9

    sget-object v20, Lcom/x/payments/models/PaymentTransaction$Deposit$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Deposit$$serializer;

    aput-object v20, v4, v11

    sget-object v11, Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Interest$$serializer;

    aput-object v11, v4, v13

    sget-object v13, Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Transfer$$serializer;

    aput-object v13, v4, v15

    sget-object v15, Lcom/x/payments/models/PaymentTransaction$Withdraw$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransaction$Withdraw$$serializer;

    aput-object v15, v4, v17

    aput-object v0, v4, v16

    aput-object v19, v4, v5

    aput-object v20, v4, v8

    aput-object v11, v4, v10

    aput-object v13, v4, v12

    aput-object v15, v4, v14

    sget-object v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;

    aput-object v0, v4, v18

    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lcom/x/payments/models/PaymentTransactionCommonData$Companion$a;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentTransactionCommonData$Companion$a;-><init>()V

    aput-object v0, v5, v7

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
