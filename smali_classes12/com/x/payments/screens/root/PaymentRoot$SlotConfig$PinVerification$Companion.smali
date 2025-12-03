.class public final Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification$Companion;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;",
        "serializer",
        "<init>",
        "()V",
        "-features-payments-impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "transactionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;

    new-instance v1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Transaction;

    invoke-direct {v1, p0}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Transaction;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;-><init>(Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;)V

    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification$$serializer;

    return-object v0
.end method
