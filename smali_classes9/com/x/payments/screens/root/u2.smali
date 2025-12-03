.class public final Lcom/x/payments/screens/root/u2;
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

    iput-object p1, p0, Lcom/x/payments/screens/root/u2;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/root/u2;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;

    sget-object v2, Lcom/x/payments/screens/paymentmethodlist/o;->Selecting:Lcom/x/payments/screens/paymentmethodlist/o;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;-><init>(Lcom/x/payments/screens/paymentmethodlist/o;)V

    new-instance v2, Lcom/x/payments/screens/root/s2;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/root/s2;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;)V

    new-instance v1, Lcom/x/payments/screens/root/t2;

    invoke-direct {v1}, Lcom/x/payments/screens/root/t2;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
