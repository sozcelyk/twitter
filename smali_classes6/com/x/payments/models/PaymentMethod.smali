.class public interface abstract Lcom/x/payments/models/PaymentMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentMethod$BankAccount;,
        Lcom/x/payments/models/PaymentMethod$Companion;,
        Lcom/x/payments/models/PaymentMethod$CreditCard;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u000c2\u00020\u0001:\u0003\r\u000c\u000eR\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00068&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0002\u000f\u0010\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentMethod;",
        "",
        "",
        "getId",
        "()Ljava/lang/String;",
        "id",
        "Lcom/x/android/type/ol;",
        "getStatus",
        "()Lcom/x/android/type/ol;",
        "getStatus$annotations",
        "()V",
        "status",
        "Companion",
        "BankAccount",
        "CreditCard",
        "Lcom/x/payments/models/PaymentMethod$BankAccount;",
        "Lcom/x/payments/models/PaymentMethod$CreditCard;",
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
.field public static final Companion:Lcom/x/payments/models/PaymentMethod$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentMethod$Companion;->a:Lcom/x/payments/models/PaymentMethod$Companion;

    sput-object v0, Lcom/x/payments/models/PaymentMethod;->Companion:Lcom/x/payments/models/PaymentMethod$Companion;

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/payments/models/serializers/c;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getStatus()Lcom/x/android/type/ol;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
