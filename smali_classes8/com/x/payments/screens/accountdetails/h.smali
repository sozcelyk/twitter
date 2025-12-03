.class public final Lcom/x/payments/screens/accountdetails/h;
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
.field public final synthetic a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/h;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/x/payments/models/b0;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/x/payments/screens/accountdetails/h;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-virtual {p2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->s()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    new-instance v12, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object v2, p2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->c:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/payments/models/b0;->a:Lcom/x/payments/models/PaymentAccount;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;-><init>(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
