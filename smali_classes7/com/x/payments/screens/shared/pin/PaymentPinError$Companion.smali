.class public final Lcom/x/payments/screens/shared/pin/PaymentPinError$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/shared/pin/PaymentPinError;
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
        "Lcom/x/payments/screens/shared/pin/PaymentPinError$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/payments/screens/shared/pin/PaymentPinError;",
        "-features-payments-impl"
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
.field public static final synthetic a:Lcom/x/payments/screens/shared/pin/PaymentPinError$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/shared/pin/PaymentPinError$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/shared/pin/PaymentPinError$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/shared/pin/PaymentPinError$Companion;->a:Lcom/x/payments/screens/shared/pin/PaymentPinError$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/screens/shared/pin/PaymentPinError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.payments.screens.shared.pin.PaymentPinError"

    const-class v0, Lcom/x/payments/screens/shared/pin/PaymentPinError;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$Onboarding$ConfirmationPinMismatch;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$ConfirmationPinMismatch;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$SamePin;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$CooldownActive;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$Unspecified;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    const-class v4, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$WrongPin;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage$$serializer;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage$$serializer;

    aput-object v0, v4, v5

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v14, Lcom/x/payments/screens/shared/pin/PaymentPinError$Onboarding$ConfirmationPinMismatch;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Onboarding$ConfirmationPinMismatch;

    new-array v15, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.payments.screens.shared.pin.PaymentPinError.Onboarding.ConfirmationPinMismatch"

    invoke-direct {v0, v13, v14, v15}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$ConfirmationPinMismatch;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$ConfirmationPinMismatch;

    new-array v13, v5, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.x.payments.screens.shared.pin.PaymentPinError.Update.ConfirmationPinMismatch"

    invoke-direct {v0, v14, v7, v13}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$SamePin;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$SamePin;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.payments.screens.shared.pin.PaymentPinError.Update.SamePin"

    invoke-direct {v0, v13, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v9

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.shared.pin.PaymentPinError.Update.Unspecified"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v10

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$CooldownActive;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$CooldownActive;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.shared.pin.PaymentPinError.Verification.CooldownActive"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v11

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$Unspecified;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$Unspecified;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.shared.pin.PaymentPinError.Verification.Unspecified"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v12

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$WrongPin;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$WrongPin;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.payments.screens.shared.pin.PaymentPinError.Verification.WrongPin"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v7, 0x7

    aput-object v0, v4, v7

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
