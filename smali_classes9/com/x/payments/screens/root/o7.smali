.class public final Lcom/x/payments/screens/root/o7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/o7;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Transaction;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/payments/screens/root/o7;->f:Lcom/x/payments/screens/root/h;

    if-eqz v0, :cond_2

    iget-object p1, v2, Lcom/x/payments/screens/root/h;->U:Lcom/arkivanov/decompose/value/c;

    invoke-static {p1}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object p1

    iget-object p1, p1, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/x/compose/core/f;

    iget-object p1, p1, Lcom/x/compose/core/f;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/x/payments/screens/pinverification/i;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/x/payments/screens/pinverification/i;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p2}, Lcom/x/payments/screens/pinverification/i;->m(Z)V

    :cond_1
    sget-object p1, Lcom/x/payments/screens/root/k7;->a:Lcom/x/payments/screens/root/k7;

    new-instance p2, Lcom/x/payments/screens/root/l7;

    invoke-direct {p2}, Lcom/x/payments/screens/root/l7;-><init>()V

    iget-object v0, v2, Lcom/x/payments/screens/root/h;->V:Lcom/arkivanov/decompose/router/slot/n;

    invoke-virtual {v0, p1, p2}, Lcom/arkivanov/decompose/router/slot/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Authentication;

    if-eqz p1, :cond_6

    iget-object p1, v2, Lcom/x/payments/screens/root/h;->U:Lcom/arkivanov/decompose/value/c;

    invoke-static {p1}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object p1

    iget-object p1, p1, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/x/compose/core/f;

    iget-object p1, p1, Lcom/x/compose/core/f;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/x/payments/screens/pinverification/i;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/x/payments/screens/pinverification/i;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1, p2}, Lcom/x/payments/screens/pinverification/i;->o(Z)V

    :cond_4
    if-eqz p2, :cond_5

    sget-object p1, Lcom/x/payments/screens/root/m7;->a:Lcom/x/payments/screens/root/m7;

    new-instance p2, Lcom/x/payments/screens/root/n7;

    invoke-direct {p2}, Lcom/x/payments/screens/root/n7;-><init>()V

    iget-object v0, v2, Lcom/x/payments/screens/root/h;->V:Lcom/arkivanov/decompose/router/slot/n;

    invoke-virtual {v0, p1, p2}, Lcom/arkivanov/decompose/router/slot/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_5
    iget-object p1, v2, Lcom/x/payments/screens/root/h;->a:Lcom/x/navigation/f;

    invoke-interface {p1}, Lcom/x/navigation/f;->close()V

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
