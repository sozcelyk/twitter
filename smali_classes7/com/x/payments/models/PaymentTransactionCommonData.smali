.class public interface abstract Lcom/x/payments/models/PaymentTransactionCommonData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentTransactionCommonData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 #2\u00020\u0001:\u0001#R\u001a\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0004R\u0014\u0010\u000c\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0004R\u0014\u0010\u0012\u001a\u00020\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00138&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u0082\u0001\u0008$%&\'()*+\u00f8\u0001\u0002\u0082\u0002\u0011\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\n\u0004\u0008!0\u0001\u00a8\u0006,\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentTransactionCommonData;",
        "",
        "Lcom/x/payments/models/TransactionId;",
        "getId-NquK2xo",
        "()Ljava/lang/String;",
        "id",
        "",
        "getDescription",
        "description",
        "",
        "getAmountMicro",
        "()J",
        "amountMicro",
        "getCurrency",
        "currency",
        "Lcom/x/android/type/pl;",
        "getProductCode",
        "()Lcom/x/android/type/pl;",
        "productCode",
        "Lcom/x/android/type/km;",
        "getReasonCode",
        "()Lcom/x/android/type/km;",
        "reasonCode",
        "Lcom/x/android/type/gm;",
        "getType",
        "()Lcom/x/android/type/gm;",
        "type",
        "Lcom/x/android/type/fm;",
        "getStatus",
        "()Lcom/x/android/type/fm;",
        "status",
        "Lkotlinx/datetime/Instant;",
        "getCreatedTimestamp",
        "()Lkotlinx/datetime/Instant;",
        "createdTimestamp",
        "Companion",
        "Lcom/x/payments/models/PaymentTransaction;",
        "Lcom/x/payments/models/PaymentTransaction$BankingDeposit;",
        "Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;",
        "Lcom/x/payments/models/PaymentTransaction$Deposit;",
        "Lcom/x/payments/models/PaymentTransaction$Interest;",
        "Lcom/x/payments/models/PaymentTransaction$Transfer;",
        "Lcom/x/payments/models/PaymentTransaction$Withdraw;",
        "Lcom/x/payments/models/PaymentTransactionCommonDataImpl;",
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

.annotation runtime Lkotlinx/serialization/json/d;
    discriminator = "class_type"
.end annotation


# static fields
.field public static final Companion:Lcom/x/payments/models/PaymentTransactionCommonData$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentTransactionCommonData$Companion;->a:Lcom/x/payments/models/PaymentTransactionCommonData$Companion;

    sput-object v0, Lcom/x/payments/models/PaymentTransactionCommonData;->Companion:Lcom/x/payments/models/PaymentTransactionCommonData$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAmountMicro()J
.end method

.method public abstract getCreatedTimestamp()Lkotlinx/datetime/Instant;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getCurrency()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getDescription()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract getId-NquK2xo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getProductCode()Lcom/x/android/type/pl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getReasonCode()Lcom/x/android/type/km;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract getStatus()Lcom/x/android/type/fm;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getType()Lcom/x/android/type/gm;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
