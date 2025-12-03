.class public final Lcom/x/payments/screens/pinverification/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.pinverification.PaymentPinVerificationComponent"
    f = "PaymentPinVerificationComponent.kt"
    l = {
        0x4a,
        0x4b,
        0x5b
    }
    m = "verifyPin"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/pinverification/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/pinverification/c;->p:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/pinverification/c;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/pinverification/c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/pinverification/c;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/pinverification/c;->p:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->b(Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
