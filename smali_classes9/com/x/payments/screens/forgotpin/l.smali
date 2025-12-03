.class public final Lcom/x/payments/screens/forgotpin/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/l;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v0, "newPin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/l;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->k:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->h:Lcom/x/payments/screens/forgotpin/p;

    invoke-virtual {v4, v0, v3}, Lcom/x/payments/screens/forgotpin/p;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, p1, v4, v5}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;->copy$default(Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;

    move-result-object p1

    aget-object v1, v1, v2

    iget-object v2, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->h:Lcom/x/payments/screens/forgotpin/p;

    invoke-virtual {v2, v0, p1, v1}, Lcom/x/payments/screens/forgotpin/p;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    sget-object p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPinConfirmation;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPinConfirmation;

    new-instance v1, Lcom/x/payments/screens/forgotpin/j;

    invoke-direct {v1, p1}, Lcom/x/payments/screens/forgotpin/j;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPinConfirmation;)V

    new-instance p1, Lcom/x/payments/screens/forgotpin/k;

    invoke-direct {p1}, Lcom/x/payments/screens/forgotpin/k;-><init>()V

    iget-object v0, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v0, v1, p1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
