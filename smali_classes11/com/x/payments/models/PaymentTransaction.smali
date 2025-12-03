.class public interface abstract Lcom/x/payments/models/PaymentTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/models/PaymentTransactionCommonData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentTransaction$BankingDeposit;,
        Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;,
        Lcom/x/payments/models/PaymentTransaction$Companion;,
        Lcom/x/payments/models/PaymentTransaction$Deposit;,
        Lcom/x/payments/models/PaymentTransaction$Interest;,
        Lcom/x/payments/models/PaymentTransaction$Transfer;,
        Lcom/x/payments/models/PaymentTransaction$Withdraw;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00042\u00020\u0001:\u0007\u0002\u0003\u0004\u0005\u0006\u0007\u0008\u0082\u0001\u0006\t\n\u000b\u000c\r\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentTransaction;",
        "Lcom/x/payments/models/PaymentTransactionCommonData;",
        "BankingDeposit",
        "BankingWithdraw",
        "Companion",
        "Deposit",
        "Interest",
        "Transfer",
        "Withdraw",
        "Lcom/x/payments/models/PaymentTransaction$BankingDeposit;",
        "Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;",
        "Lcom/x/payments/models/PaymentTransaction$Deposit;",
        "Lcom/x/payments/models/PaymentTransaction$Interest;",
        "Lcom/x/payments/models/PaymentTransaction$Transfer;",
        "Lcom/x/payments/models/PaymentTransaction$Withdraw;",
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

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final Companion:Lcom/x/payments/models/PaymentTransaction$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentTransaction$Companion;->a:Lcom/x/payments/models/PaymentTransaction$Companion;

    sput-object v0, Lcom/x/payments/models/PaymentTransaction;->Companion:Lcom/x/payments/models/PaymentTransaction$Companion;

    return-void
.end method
