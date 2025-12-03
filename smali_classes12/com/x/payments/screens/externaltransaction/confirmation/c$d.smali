.class public final Lcom/x/payments/screens/externaltransaction/confirmation/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/externaltransaction/confirmation/c;->b(Lcom/x/payments/screens/externaltransaction/confirmation/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/externaltransaction/confirmation/a;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/externaltransaction/confirmation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/confirmation/c$d;->f:Lcom/x/payments/screens/externaltransaction/confirmation/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/confirmation/c$d;->f:Lcom/x/payments/screens/externaltransaction/confirmation/a;

    iget-object p2, p1, Lcom/x/payments/screens/externaltransaction/confirmation/a;->a:Lcom/x/payments/models/ExternalTransactionInput;

    invoke-virtual {p2}, Lcom/x/payments/models/ExternalTransactionInput;->getType()Lcom/x/payments/models/a;

    move-result-object v0

    iget-object p1, p1, Lcom/x/payments/screens/externaltransaction/confirmation/a;->a:Lcom/x/payments/models/ExternalTransactionInput;

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getCurrentUser()Lcom/x/payments/models/PaymentSimpleUser;

    move-result-object v1

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v2

    invoke-virtual {p1}, Lcom/x/payments/models/ExternalTransactionInput;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    invoke-static/range {v0 .. v9}, Lcom/x/payments/ui/u;->a(Lcom/x/payments/models/a;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
