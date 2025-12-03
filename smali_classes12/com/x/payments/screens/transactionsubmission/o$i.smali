.class public final Lcom/x/payments/screens/transactionsubmission/o$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionsubmission/o;->e(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/o$i;->f:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/layout/u1;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/x/payments/screens/transactionsubmission/o$i;->f:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    invoke-virtual {p3}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->getInput()Lcom/x/payments/models/TransactionInput;

    move-result-object v0

    instance-of v1, v0, Lcom/x/payments/models/ExternalTransactionInput;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const v0, 0xd8bb671

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p3}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->getInput()Lcom/x/payments/models/TransactionInput;

    move-result-object p3

    check-cast p3, Lcom/x/payments/models/ExternalTransactionInput;

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-static {p3, p1, p2, v2, v2}, Lcom/x/payments/screens/transactionsubmission/o;->g(Lcom/x/payments/models/ExternalTransactionInput;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_4
    instance-of v0, v0, Lcom/x/payments/models/TransferTransactionInput;

    if-eqz v0, :cond_5

    const v0, 0xd8bd0d1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p3}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->getInput()Lcom/x/payments/models/TransactionInput;

    move-result-object p3

    check-cast p3, Lcom/x/payments/models/TransferTransactionInput;

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-static {p3, p1, p2, v2, v2}, Lcom/x/payments/screens/transactionsubmission/o;->h(Lcom/x/payments/models/TransferTransactionInput;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_5
    const p1, -0x5c0f1c8c

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
