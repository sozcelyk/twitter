.class public final Lcom/x/payments/screens/root/h$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/root/h;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/navigation/PaymentRootArgs;Lcom/x/navigation/f;Lcom/x/payments/libs/e;Lcom/x/payments/screens/root/ob$a;Lcom/x/payments/configs/g;Lcom/x/payments/configs/a;Lcom/x/payments/sessions/a;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;Lcom/x/payments/screens/additionalkycrequired/a$c;Lcom/x/payments/screens/addpaymentmethod/h$b;Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent$b;Lcom/x/payments/screens/cardpaymentmethod/status/PaymentCardPaymentMethodStatusComponent$c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;Lcom/x/payments/screens/documentlist/b$c;Lcom/x/payments/screens/documentverificationpending/c$b;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;Lcom/x/payments/screens/entrypoint/a$c;Lcom/x/payments/screens/eligibility/e$b;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/externaltransaction/confirmation/CreateExternalTransactionConfirmationComponent$b;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;Lcom/x/payments/screens/home/c$d;Lcom/x/payments/screens/interest/PaymentInterestComponent$c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;Lcom/x/payments/screens/onboardingpending/c$b;Lcom/x/payments/screens/onboardingterms/c$b;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$b;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;Lcom/x/payments/screens/qrcode/b$c;Lcom/x/payments/screens/settings/limits/f$b;Lcom/x/payments/screens/settings/personalinfo/i$b;Lcom/x/payments/screens/settings/securityprivacy/i$b;Lcom/x/payments/screens/settingshub/c$b;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorComponent$b;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$b;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;Lcom/x/payments/screens/updatepin/t$b;Lcom/x/payments/screens/userselection/e$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.root.DefaultPaymentRootComponent$1$1"
    f = "DefaultPaymentRootComponent.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/root/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/root/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/root/h$a;->o:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/payments/screens/root/h$a;

    iget-object v0, p0, Lcom/x/payments/screens/root/h$a;->o:Lcom/x/payments/screens/root/h;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/screens/root/h$a;-><init>(Lcom/x/payments/screens/root/h;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/root/h$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/root/h$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/root/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/root/h$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/root/h$a;->o:Lcom/x/payments/screens/root/h;

    iget-object v1, p1, Lcom/x/payments/screens/root/h;->e:Lcom/x/payments/sessions/a;

    invoke-interface {v1}, Lcom/x/payments/sessions/a;->a()Lkotlinx/coroutines/flow/s1;

    move-result-object v1

    new-instance v3, Lcom/x/payments/screens/root/h$a$a;

    invoke-direct {v3, p1}, Lcom/x/payments/screens/root/h$a$a;-><init>(Lcom/x/payments/screens/root/h;)V

    iput v2, p0, Lcom/x/payments/screens/root/h$a;->n:I

    new-instance p1, Lcom/x/payments/screens/root/i;

    invoke-direct {p1, v3}, Lcom/x/payments/screens/root/i;-><init>(Lkotlinx/coroutines/flow/h;)V

    new-instance v2, Lkotlinx/coroutines/flow/h1$a;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/h1$a;-><init>(Lkotlinx/coroutines/flow/h;)V

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/s1;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
