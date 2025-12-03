.class public final Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;Lcom/x/models/UserIdentifier;Lcom/x/payments/configs/a;Lcom/x/payments/repositories/q;Lcom/x/payments/repositories/j;Lcom/x/payments/utils/PaymentPreferencesManager$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$h;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$h;->b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 14

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$h;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$h;->b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    iget-object v1, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;

    invoke-virtual {v1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;->getMainAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentAccount;->getRoutingDetails()Lcom/x/payments/models/PaymentRoutingDetails;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->k:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Uninitialized;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->s()Lkotlinx/coroutines/flow/q1;

    move-result-object v1

    sget-object v2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$WaitingForKyc;->INSTANCE:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$WaitingForKyc;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;

    iget-object v1, v1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->s()Lkotlinx/coroutines/flow/q1;

    move-result-object v1

    new-instance v13, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object v3, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->c:Lcom/x/models/UserIdentifier;

    iget-object v2, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;->getMainAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v12, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;-><init>(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v13}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/x/payments/utils/PaymentPreferencesManager;->b()V

    new-instance v1, Lcom/x/payments/screens/accountdetails/j;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/x/payments/screens/accountdetails/j;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V

    iget-object v3, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->i:Lkotlinx/coroutines/internal/c;

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/x/payments/screens/accountdetails/i;

    invoke-direct {v1, v0, v2}, Lcom/x/payments/screens/accountdetails/i;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V

    invoke-static {v3, v2, v2, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
