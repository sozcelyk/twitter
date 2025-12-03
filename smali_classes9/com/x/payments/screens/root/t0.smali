.class public final Lcom/x/payments/screens/root/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/t0;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/x/payments/screens/root/t0;->f:Lcom/x/payments/screens/root/h;

    iget-object v1, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/x/payments/screens/root/h;->e(Lcom/x/payments/screens/root/h;Lcom/arkivanov/decompose/router/stack/o;Z)V

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;

    invoke-direct {v1, p1, p2}, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;-><init>(II)V

    new-instance p1, Lcom/x/payments/screens/root/r0;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/root/r0;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$Error;)V

    new-instance p2, Lcom/x/payments/screens/root/s0;

    invoke-direct {p2}, Lcom/x/payments/screens/root/s0;-><init>()V

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v0, p1, p2}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
