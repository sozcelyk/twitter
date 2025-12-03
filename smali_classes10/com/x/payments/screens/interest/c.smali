.class public final Lcom/x/payments/screens/interest/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/interest/PaymentInterestComponent;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/interest/PaymentInterestComponent;Z)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/interest/c;->a:Lcom/x/payments/screens/interest/PaymentInterestComponent;

    iput-boolean p2, p0, Lcom/x/payments/screens/interest/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/repositories/j;

    iget-object p2, p0, Lcom/x/payments/screens/interest/c;->a:Lcom/x/payments/screens/interest/PaymentInterestComponent;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p2, Lcom/x/payments/screens/interest/PaymentInterestComponent;->i:Lcom/x/payments/screens/interest/e;

    invoke-virtual {v1, p2, v0}, Lcom/x/payments/screens/interest/e;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    instance-of v1, p1, Lcom/x/repositories/j$a;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/x/payments/screens/interest/PaymentInterestState$Error;->INSTANCE:Lcom/x/payments/screens/interest/PaymentInterestState$Error;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/repositories/j$b;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;

    iget-object v2, p2, Lcom/x/payments/screens/interest/PaymentInterestComponent;->a:Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;->getInterestAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v2

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/PaymentInterestData;

    iget-boolean v3, p0, Lcom/x/payments/screens/interest/c;->b:Z

    iget-object p2, p2, Lcom/x/payments/screens/interest/PaymentInterestComponent;->c:Lcom/x/models/UserIdentifier;

    invoke-direct {v1, p2, v3, v2, p1}, Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;-><init>(Lcom/x/models/UserIdentifier;ZLcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentInterestData;)V

    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
