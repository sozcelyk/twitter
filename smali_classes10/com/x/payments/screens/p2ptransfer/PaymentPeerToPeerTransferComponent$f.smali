.class public final Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;Lcom/x/payments/repositories/q;Lcom/x/repositories/profile/i;Lcom/x/payments/configs/a;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$f;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$f;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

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
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$f;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$f;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    iget-object v1, v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->j:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    if-nez v1, :cond_0

    new-instance v1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$a;-><init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->h:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
