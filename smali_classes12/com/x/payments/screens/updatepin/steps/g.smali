.class public final Lcom/x/payments/screens/updatepin/steps/g;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.updatepin.steps.PaymentNewPinConfirmationStep$Component"
    f = "PaymentNewPinConfirmationStep.kt"
    l = {
        0x5d
    }
    m = "updatePin"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/updatepin/steps/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/g;->p:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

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

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/g;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/updatepin/steps/g;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/updatepin/steps/g;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/updatepin/steps/g;->p:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->b(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
