.class public final Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending$a;

    invoke-direct {v0}, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending$a;-><init>()V

    sput-object v0, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending$a;->f:Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentVerificationPending;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    new-instance v3, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;

    invoke-direct {v3}, Lcom/x/payments/screens/root/PaymentRoot$Config$AccountDetails$$serializer$a;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "com.x.payments.screens.root.PaymentRoot.Config.DocumentVerificationPending"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
