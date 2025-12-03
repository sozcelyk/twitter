.class public final Lcom/x/payments/screens/root/z2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/z2;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/root/z2;->f:Lcom/x/payments/screens/root/h;

    iget-object v1, v0, Lcom/x/payments/screens/root/h;->c:Lcom/x/payments/configs/g;

    invoke-interface {v1}, Lcom/x/payments/configs/g;->c()Z

    move-result v1

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod;-><init>(Z)V

    new-instance v2, Lcom/x/payments/screens/root/v2;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/root/v2;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$AddCardPaymentMethod;)V

    new-instance v1, Lcom/x/payments/screens/root/w2;

    invoke-direct {v1}, Lcom/x/payments/screens/root/w2;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/x/payments/screens/root/PaymentRoot$Config$AddPaymentMethod;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$AddPaymentMethod;

    new-instance v2, Lcom/x/payments/screens/root/x2;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/root/x2;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$AddPaymentMethod;)V

    new-instance v1, Lcom/x/payments/screens/root/y2;

    invoke-direct {v1}, Lcom/x/payments/screens/root/y2;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
