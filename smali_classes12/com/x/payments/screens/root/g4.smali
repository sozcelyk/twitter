.class public final Lcom/x/payments/screens/root/g4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/models/PaymentTransaction;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/g4;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/models/PaymentTransaction;

    const-string v0, "transaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/g4;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->V:Lcom/arkivanov/decompose/router/slot/n;

    sget-object v1, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;->Companion:Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification$Companion;

    invoke-interface {p1}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification$Companion;->a(Ljava/lang/String;)Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/root/e4;

    invoke-direct {v1, p1}, Lcom/x/payments/screens/root/e4;-><init>(Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;)V

    new-instance p1, Lcom/x/payments/screens/root/f4;

    invoke-direct {p1}, Lcom/x/payments/screens/root/f4;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/arkivanov/decompose/router/slot/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
