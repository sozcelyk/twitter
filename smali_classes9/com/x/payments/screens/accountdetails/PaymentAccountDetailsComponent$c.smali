.class public final Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->r(Lkotlin/jvm/functions/l;)V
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
    c = "com.x.payments.screens.accountdetails.PaymentAccountDetailsComponent$getUnmaskedRoutingDetails$1"
    f = "PaymentAccountDetailsComponent.kt"
    l = {
        0xdc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

.field public final synthetic p:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/models/PaymentRoutingDetails;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/PaymentRoutingDetails;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->o:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->p:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iput-object p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->q:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->p:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->q:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->o:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->p:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    invoke-virtual {p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentAccount;->getId-MriXmgc()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->n:I

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->o:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    iget-object v2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;->q:Lkotlin/jvm/functions/l;

    invoke-static {v1, p1, v2, p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->m(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
