.class public final Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->onEvent(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;",
        "Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$e;->f:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$e;->f:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;

    check-cast p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$e;

    iget-object v7, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$e;->a:Ljava/lang/String;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->copy$default(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    move-result-object p1

    return-object p1
.end method
