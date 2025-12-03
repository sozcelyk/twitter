.class public final Lcom/x/payments/screens/root/PaymentRoot$Config$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/root/PaymentRoot$Config;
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
        "Lcom/x/payments/screens/root/PaymentRoot$Config$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/payments/screens/root/PaymentRoot$Config;",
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
.field public static final synthetic a:Lcom/x/payments/screens/root/PaymentRoot$Config$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Companion;->a:Lcom/x/payments/screens/root/PaymentRoot$Config$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/screens/root/PaymentRoot$Config;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.payments.screens.root.PaymentRoot.Config"

    const-class v0, Lcom/x/payments/screens/root/PaymentRoot$Config;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x24

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$AddPaymentMethod;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$AdditionalKycRequired;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$CardPaymentMethodStatus;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentList;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentWebView;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$Eligibility;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v14, 0x8

    aput-object v4, v3, v14

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$Entrypoint;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v15, 0x9

    aput-object v4, v3, v15

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v16, 0xa

    aput-object v4, v3, v16

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v17, 0xb

    aput-object v4, v3, v17

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionCreation;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v18, 0xc

    aput-object v4, v3, v18

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionPermissionCheck;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v19, 0xd

    aput-object v4, v3, v19

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$ForgotPin;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v20, 0xe

    aput-object v4, v3, v20

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$Home;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v21, 0xf

    aput-object v4, v3, v21

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v22, 0x10

    aput-object v4, v3, v22

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$Onboarding;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v23, 0x11

    aput-object v4, v3, v23

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingPending;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v24, 0x12

    aput-object v4, v3, v24

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingTerms;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v25, 0x13

    aput-object v4, v3, v25

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v26, 0x14

    aput-object v4, v3, v26

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByScreenName;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v27, 0x15

    aput-object v4, v3, v27

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v28, 0x16

    aput-object v4, v3, v28

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$QrCode;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v29, 0x17

    aput-object v4, v3, v29

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsHub;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v30, 0x18

    aput-object v4, v3, v30

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsLimits;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v31, 0x19

    aput-object v4, v3, v31

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsPersonalInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v32, 0x1a

    aput-object v4, v3, v32

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsSecurityPrivacy;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v33, 0x1b

    aput-object v4, v3, v33

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionDetails;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v34, 0x1c

    aput-object v4, v3, v34

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v35, 0x1d

    aput-object v4, v3, v35

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v36, 0x1e

    aput-object v4, v3, v36

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v37, 0x1f

    aput-object v4, v3, v37

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateAddress;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v38, 0x20

    aput-object v4, v3, v38

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateName;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v39, 0x21

    aput-object v4, v3, v39

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdatePin;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v40, 0x22

    aput-object v4, v3, v40

    const-class v4, Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v41, 0x23

    aput-object v4, v3, v41

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer;

    aput-object v0, v4, v5

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod$$serializer;

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v15, Lcom/x/payments/screens/root/PaymentRoot$Config$AddPaymentMethod;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$AddPaymentMethod;

    new-array v14, v7, [Ljava/lang/annotation/Annotation;

    new-instance v42, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct/range {v42 .. v42}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v42, v14, v5

    const-string v13, "com.x.payments.screens.root.PaymentRoot.Config.AddPaymentMethod"

    invoke-direct {v0, v13, v15, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$AdditionalKycRequired;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$AdditionalKycRequired;

    new-array v13, v7, [Ljava/lang/annotation/Annotation;

    new-instance v14, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v14}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v14, v13, v5

    const-string v14, "com.x.payments.screens.root.PaymentRoot.Config.AdditionalKycRequired"

    invoke-direct {v0, v14, v8, v13}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v9

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$CardPaymentMethodStatus$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$CardPaymentMethodStatus$$serializer;

    aput-object v0, v4, v10

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentList;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentList;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.DocumentList"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v11

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.DocumentVerificationPending"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v12

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentWebView$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentWebView$$serializer;

    const/4 v8, 0x7

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$Eligibility;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$Eligibility;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.Eligibility"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v8, 0x8

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$Entrypoint;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$Entrypoint;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.Entrypoint"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v8, 0x9

    aput-object v0, v4, v8

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Error$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$Error$$serializer;

    aput-object v0, v4, v16

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionConfirmation$$serializer;

    aput-object v0, v4, v17

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionCreation$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionCreation$$serializer;

    aput-object v0, v4, v18

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionPermissionCheck$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$ExternalTransactionPermissionCheck$$serializer;

    aput-object v0, v4, v19

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$ForgotPin;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$ForgotPin;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.ForgotPin"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v20

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$Home;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$Home;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.Home"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v21

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Interest$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$Interest$$serializer;

    aput-object v0, v4, v22

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$Onboarding$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$Onboarding$$serializer;

    aput-object v0, v4, v23

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingPending;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingPending;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.OnboardingPending"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v24

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingTerms;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$OnboardingTerms;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.OnboardingTerms"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v25

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList$$serializer;

    aput-object v0, v4, v26

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByScreenName$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByScreenName$$serializer;

    aput-object v0, v4, v27

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser$$serializer;

    aput-object v0, v4, v28

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$QrCode;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$QrCode;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.QrCode"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v29

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsHub;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsHub;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.SettingsHub"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v30

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsLimits;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsLimits;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.SettingsLimits"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v31

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsPersonalInfo;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsPersonalInfo;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.SettingsPersonalInfo"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v32

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsSecurityPrivacy;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsSecurityPrivacy;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.SettingsSecurityPrivacy"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v33

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionDetails$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionDetails$$serializer;

    aput-object v0, v4, v34

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError$$serializer;

    aput-object v0, v4, v35

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList$$serializer;

    aput-object v0, v4, v36

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionSubmission$$serializer;

    aput-object v0, v4, v37

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateAddress$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateAddress$$serializer;

    aput-object v0, v4, v38

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateName$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$UpdateName$$serializer;

    aput-object v0, v4, v39

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/payments/screens/root/PaymentRoot$Config$UpdatePin;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$UpdatePin;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    new-instance v10, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v10}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v10, v9, v5

    const-string v10, "com.x.payments.screens.root.PaymentRoot.Config.UpdatePin"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v40

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection$$serializer;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection$$serializer;

    aput-object v0, v4, v41

    new-array v7, v7, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    aput-object v0, v7, v5

    move-object v0, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
