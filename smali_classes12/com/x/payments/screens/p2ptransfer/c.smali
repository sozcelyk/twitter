.class public final Lcom/x/payments/screens/p2ptransfer/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.p2ptransfer.PaymentPeerToPeerTransferComponent"
    f = "PaymentPeerToPeerTransferComponent.kt"
    l = {
        0x6c,
        0x74,
        0x85
    }
    m = "initialize"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/p2ptransfer/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/c;->p:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/c;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/p2ptransfer/c;->p:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    invoke-static {p1, p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->b(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
