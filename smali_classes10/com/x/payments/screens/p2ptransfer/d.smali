.class public final Lcom/x/payments/screens/p2ptransfer/d;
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
.field public final synthetic a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/d;->a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    iput-boolean p2, p0, Lcom/x/payments/screens/p2ptransfer/d;->b:Z

    iput-boolean p3, p0, Lcom/x/payments/screens/p2ptransfer/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/n;

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/collections/immutable/c;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/x/payments/models/PaymentSimpleUser;

    iget-object v13, v0, Lcom/x/payments/screens/p2ptransfer/d;->a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->k:[Lkotlin/reflect/l;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    iget-object v4, v13, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->i:Lcom/x/payments/screens/p2ptransfer/f;

    invoke-virtual {v4, v13, v3}, Lcom/x/payments/screens/p2ptransfer/f;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkotlinx/coroutines/flow/q1;

    iget-boolean v15, v0, Lcom/x/payments/screens/p2ptransfer/d;->b:Z

    iget-boolean v12, v0, Lcom/x/payments/screens/p2ptransfer/d;->c:Z

    :goto_0
    invoke-interface {v14}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/payments/models/PaymentAccount;

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v16, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    iget-object v3, v13, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;

    invoke-interface {v3}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;->getMode()Lcom/x/models/payments/a;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x60

    const/16 v18, 0x0

    move-object/from16 v3, v16

    move-object v5, v1

    move v7, v15

    move v8, v12

    move-object/from16 v19, v11

    move/from16 v11, v17

    move/from16 v17, v12

    move-object/from16 v12, v18

    invoke-direct/range {v3 .. v12}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;-><init>(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v19, v11

    move/from16 v17, v12

    sget-object v16, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Error;->INSTANCE:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Error;

    move-object/from16 v3, v16

    :goto_2
    move-object/from16 v4, v19

    invoke-interface {v14, v4, v3}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_2
    move/from16 v12, v17

    goto :goto_0
.end method
