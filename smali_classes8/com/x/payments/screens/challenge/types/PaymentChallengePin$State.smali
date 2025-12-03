.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/challenge/types/PaymentChallengePin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$$serializer;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 +2\u00020\u0001:\u0002,+B\'\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008%\u0010&B9\u0008\u0011\u0012\u0006\u0010\'\u001a\u00020\u0017\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008%\u0010*J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J)\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\t\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001J\u0013\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0011\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006-"
    }
    d2 = {
        "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
        "component1",
        "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;",
        "component2",
        "Lcom/x/payments/models/PaymentChallengeStatus;",
        "component3",
        "pinState",
        "biometricPromptMode",
        "challengeStatus",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
        "getPinState",
        "()Lcom/x/payments/screens/shared/pin/PaymentPinState;",
        "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;",
        "getBiometricPromptMode",
        "()Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;",
        "Lcom/x/payments/models/PaymentChallengeStatus;",
        "getChallengeStatus",
        "()Lcom/x/payments/models/PaymentChallengeStatus;",
        "<init>",
        "(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final $stable:I

.field public static final Companion:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->Companion:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->$stable:I

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const-string v3, "com.x.payments.screens.challenge.types.PaymentChallengePin.BiometricPromptMode"

    invoke-static {}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;->values()[Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Lkotlinx/serialization/g;

    const-string v6, "com.x.payments.models.PaymentChallengeStatus"

    const-class v5, Lcom/x/payments/models/PaymentChallengeStatus;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v5, 0x7

    new-array v8, v5, [Lkotlin/reflect/KClass;

    const-class v9, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    aput-object v9, v8, v2

    const-class v9, Lcom/x/payments/models/PaymentChallengeStatus$ConfirmationRejected;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    aput-object v9, v8, v4

    const-class v9, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v8, v11

    const-class v9, Lcom/x/payments/models/PaymentChallengeStatus$Success$Auth;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    aput-object v9, v8, v0

    const-class v9, Lcom/x/payments/models/PaymentChallengeStatus$Success$Generic;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v8, v10

    const-class v9, Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v8, v12

    const-class v9, Lcom/x/payments/models/PaymentChallengeStatus$Success$Transfer;

    invoke-static {v9}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v8, v13

    new-array v9, v5, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded$$serializer;

    aput-object v5, v9, v2

    new-instance v5, Lkotlinx/serialization/internal/q1;

    sget-object v14, Lcom/x/payments/models/PaymentChallengeStatus$ConfirmationRejected;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$ConfirmationRejected;

    new-array v15, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.x.payments.models.PaymentChallengeStatus.ConfirmationRejected"

    invoke-direct {v5, v2, v14, v15}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v5, v9, v4

    sget-object v2, Lcom/x/payments/models/PaymentChallengeStatus$Failure$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$Failure$$serializer;

    aput-object v2, v9, v11

    sget-object v2, Lcom/x/payments/models/PaymentChallengeStatus$Success$Auth$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$Success$Auth$$serializer;

    aput-object v2, v9, v0

    sget-object v0, Lcom/x/payments/models/PaymentChallengeStatus$Success$Generic$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$Success$Generic$$serializer;

    aput-object v0, v9, v10

    sget-object v0, Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken$$serializer;

    aput-object v0, v9, v12

    sget-object v0, Lcom/x/payments/models/PaymentChallengeStatus$Success$Transfer$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentChallengeStatus$Success$Transfer$$serializer;

    aput-object v0, v9, v13

    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/annotation/Annotation;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v3, v1, v11

    sput-object v1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;Lkotlinx/serialization/internal/g2;)V
    .locals 9
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p5, p1, 0x0

    const/4 v0, 0x0

    if-nez p5, :cond_3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_0

    .line 3
    new-instance p2, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;->None:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    .line 6
    iput-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    :goto_1
    return-void

    :cond_3
    sget-object p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$$serializer;->INSTANCE:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/shared/pin/PaymentPinState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/PaymentChallengeStatus;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "pinState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometricPromptMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    .line 9
    iput-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    .line 10
    iput-object p3, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 11
    new-instance p1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 12
    sget-object p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;->None:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 13

    sget-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    new-instance v12, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinState$$serializer;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinState$$serializer;

    iget-object v4, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    sget-object v4, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;->None:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    if-eq v1, v4, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    aget-object v1, v0, v3

    iget-object v4, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    if-eqz v1, :cond_7

    :goto_4
    move v2, v3

    :cond_7
    if-eqz v2, :cond_8

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/screens/shared/pin/PaymentPinState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    return-object v0
.end method

.method public final component2()Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    return-object v0
.end method

.method public final component3()Lcom/x/payments/models/PaymentChallengeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    return-object v0
.end method

.method public final copy(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;
    .locals 1
    .param p1    # Lcom/x/payments/screens/shared/pin/PaymentPinState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/PaymentChallengeStatus;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "pinState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometricPromptMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;)V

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
    instance-of v1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    iget-object v3, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    iget-object v3, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    iget-object p1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBiometricPromptMode()Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    return-object v0
.end method

.method public final getChallengeStatus()Lcom/x/payments/models/PaymentChallengeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    return-object v0
.end method

.method public final getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-virtual {v0}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->pinState:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->biometricPromptMode:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    iget-object v2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->challengeStatus:Lcom/x/payments/models/PaymentChallengeStatus;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "State(pinState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", biometricPromptMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
