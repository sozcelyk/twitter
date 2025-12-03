.class public final Lcom/x/payments/screens/transactiondetails/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/x/payments/screens/transactiondetails/h;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/screens/transactiondetails/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.transactiondetails.PaymentTransactionDetailsComponent$fetchTransaction$3"
    f = "PaymentTransactionDetailsComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/x/payments/screens/transactiondetails/h;

.field public synthetic o:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactiondetails/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/payments/screens/transactiondetails/h;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/payments/screens/transactiondetails/d;

    invoke-direct {v0, p3}, Lcom/x/payments/screens/transactiondetails/d;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/screens/transactiondetails/d;->n:Lcom/x/payments/screens/transactiondetails/h;

    iput-boolean p2, v0, Lcom/x/payments/screens/transactiondetails/d;->o:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/transactiondetails/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactiondetails/d;->n:Lcom/x/payments/screens/transactiondetails/h;

    iget-boolean v0, p0, Lcom/x/payments/screens/transactiondetails/d;->o:Z

    instance-of v1, p1, Lcom/x/payments/screens/transactiondetails/h$c;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/x/payments/screens/transactiondetails/h$c;

    iget-object v1, p1, Lcom/x/payments/screens/transactiondetails/h$c;->a:Lcom/x/payments/models/PaymentTransaction;

    const-string v2, "paymentTransaction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentUserId"

    iget-object v3, p1, Lcom/x/payments/screens/transactiondetails/h$c;->b:Lcom/x/models/UserIdentifier;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/payments/screens/transactiondetails/h$c;

    iget-boolean p1, p1, Lcom/x/payments/screens/transactiondetails/h$c;->d:Z

    invoke-direct {v2, v1, v3, v0, p1}, Lcom/x/payments/screens/transactiondetails/h$c;-><init>(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;ZZ)V

    move-object p1, v2

    :cond_0
    return-object p1
.end method
