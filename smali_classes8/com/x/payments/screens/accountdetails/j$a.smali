.class public final Lcom/x/payments/screens/accountdetails/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/accountdetails/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/j$a;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/t;

    iget-object p2, p1, Lkotlin/t;->a:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object p2, p1, Lkotlin/t;->b:Ljava/lang/Object;

    check-cast p2, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    iget-object p1, p1, Lkotlin/t;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/j$a;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-virtual {p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->s()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;->getPreferences()Lcom/x/payments/models/PaymentPreferences;

    move-result-object p2

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentPreferences;->getEnableBillPay()Z

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0x9f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->copy$default(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILjava/lang/Object;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
