.class public final Lcom/x/payments/screens/accountdetails/i$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/accountdetails/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/x/repositories/j<",
        "+",
        "Lcom/x/payments/models/PaymentTransactionSlice;",
        ">;>;",
        "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.accountdetails.PaymentAccountDetailsComponent$observeBankingTransactions$1$invokeSuspend$$inlined$flatMapLatest$1"
    f = "PaymentAccountDetailsComponent.kt"
    l = {
        0xbe,
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Lkotlinx/coroutines/flow/h;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/i$c;->q:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/payments/screens/accountdetails/i$c;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/i$c;->q:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-direct {v0, v1, p3}, Lcom/x/payments/screens/accountdetails/i$c;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/screens/accountdetails/i$c;->o:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lcom/x/payments/screens/accountdetails/i$c;->p:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/accountdetails/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/accountdetails/i$c;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/i$c;->o:Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/i$c;->o:Lkotlinx/coroutines/flow/h;

    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/i$c;->p:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object v5, p0, Lcom/x/payments/screens/accountdetails/i$c;->q:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    iget-object v5, v5, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->e:Lcom/x/payments/repositories/q;

    invoke-virtual {p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentAccount;->getId-MriXmgc()Ljava/lang/String;

    move-result-object p1

    sget-object v6, Lcom/x/payments/models/g0;->Banking:Lcom/x/payments/models/g0;

    invoke-static {v6}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iput-object v1, p0, Lcom/x/payments/screens/accountdetails/i$c;->o:Lkotlinx/coroutines/flow/h;

    iput v4, p0, Lcom/x/payments/screens/accountdetails/i$c;->n:I

    invoke-interface {v5, p1, v6, v2, p0}, Lcom/x/payments/repositories/v;->A(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/g;

    iput-object v2, p0, Lcom/x/payments/screens/accountdetails/i$c;->o:Lkotlinx/coroutines/flow/h;

    iput v3, p0, Lcom/x/payments/screens/accountdetails/i$c;->n:I

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/flow/i;->k(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
