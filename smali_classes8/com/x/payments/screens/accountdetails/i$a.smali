.class public final Lcom/x/payments/screens/accountdetails/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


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

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/i$a;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/x/repositories/j;

    instance-of v1, v0, Lcom/x/repositories/j$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/repositories/j$b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/models/PaymentTransactionSlice;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o:[Lkotlin/reflect/l;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/x/payments/screens/accountdetails/i$a;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-virtual {v3}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->s()Lkotlinx/coroutines/flow/q1;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;

    instance-of v3, v13, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    if-eqz v3, :cond_3

    move-object v3, v13

    check-cast v3, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x7f

    const/16 v16, 0x0

    move-object v11, v0

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    invoke-static/range {v3 .. v13}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->copy$default(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILjava/lang/Object;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    move-result-object v13

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v17, v13

    :cond_5
    move-object/from16 v13, v17

    :goto_3
    invoke-interface {v14, v15, v13}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
