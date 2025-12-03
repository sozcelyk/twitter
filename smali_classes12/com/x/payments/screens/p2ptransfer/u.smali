.class public final Lcom/x/payments/screens/p2ptransfer/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/u;->f:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const v0, -0x776b2eb2

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->p(I)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/x/payments/screens/p2ptransfer/u;->f:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;

    instance-of v1, v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Error;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Loading;

    :goto_1
    if-eqz v1, :cond_3

    const v0, -0xb5f0cf3

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7f150f7b

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    if-eqz v1, :cond_4

    const v1, -0xb5ee718

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f150ecb

    invoke-static {v1, v2}, Lcom/squareup/phrase/a;->c(Landroid/content/Context;I)Lcom/squareup/phrase/a;

    move-result-object v7

    check-cast v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    invoke-virtual {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentAccount;->getAvailableAmountMicro()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentAccount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-wide v0, v1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lcom/x/payments/utils/a;->a(JLjava/lang/String;Lcom/x/android/utils/a;Landroidx/compose/runtime/l;II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "balance"

    invoke-virtual {v7, v0, v1}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 p1, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_3
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_4
    move-object/from16 p1, v15

    const v0, -0xb63e942

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
