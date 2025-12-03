.class public final Lcom/x/payments/screens/transactionlist/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

.field public final synthetic h:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/t;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/t;->g:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    iput-object p3, p0, Lcom/x/payments/screens/transactionlist/t;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v1, 0x20

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v1

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v2, 0x92

    if-ne p4, v2, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/x/payments/screens/transactionlist/t;->f:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p4, v0, 0xe

    move-object v0, p2

    check-cast v0, Lcom/x/payments/models/PaymentTransaction;

    const p2, -0x6986b6fa

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    iget-object p1, p0, Lcom/x/payments/screens/transactionlist/t;->g:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    invoke-virtual {p1}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->getCurrentUserId()Lcom/x/models/UserIdentifier;

    move-result-object p2

    invoke-virtual {p1}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->getProcessingTransactions()Lkotlinx/collections/immutable/d;

    move-result-object p1

    invoke-interface {v0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/x/payments/repositories/TransactionProcessingStatus;

    const p1, -0x4577d50a

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/payments/screens/transactionlist/t;->h:Lkotlin/jvm/functions/l;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, p4, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-le v4, v1, :cond_6

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    and-int/lit8 v8, p4, 0x30

    if-ne v8, v1, :cond_8

    :cond_7
    move v8, v7

    goto :goto_4

    :cond_8
    move v8, v5

    :goto_4
    or-int/2addr v3, v8

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lcom/x/payments/screens/transactionlist/m;

    invoke-direct {v8, v0, p1}, Lcom/x/payments/screens/transactionlist/m;-><init>(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    invoke-interface {p3, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/a;

    const v8, -0x4577c63d

    invoke-static {p3, v8, p1}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v8

    if-le v4, v1, :cond_b

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    and-int/lit8 v10, p4, 0x30

    if-ne v10, v1, :cond_d

    :cond_c
    move v10, v7

    goto :goto_5

    :cond_d
    move v10, v5

    :goto_5
    or-int/2addr v8, v10

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_e

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v9, :cond_f

    :cond_e
    new-instance v10, Lcom/x/payments/screens/transactionlist/n;

    invoke-direct {v10, v0, p1}, Lcom/x/payments/screens/transactionlist/n;-><init>(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    invoke-interface {p3, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/l;

    const v10, -0x4577b21e

    invoke-static {p3, v10, p1}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v10

    if-le v4, v1, :cond_10

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    and-int/lit8 v4, p4, 0x30

    if-ne v4, v1, :cond_12

    :cond_11
    move v5, v7

    :cond_12
    or-int v1, v10, v5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v9, :cond_14

    :cond_13
    new-instance v4, Lcom/x/payments/screens/transactionlist/o;

    invoke-direct {v4, v0, p1}, Lcom/x/payments/screens/transactionlist/o;-><init>(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 p1, p1, 0xe

    const/4 v9, 0x0

    move-object v1, p2

    move-object v4, v8

    move-object v7, p3

    move v8, p1

    invoke-static/range {v0 .. v9}, Lcom/x/payments/ui/t0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/TransactionProcessingStatus;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
