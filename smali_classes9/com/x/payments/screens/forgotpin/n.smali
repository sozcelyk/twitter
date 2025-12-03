.class public final Lcom/x/payments/screens/forgotpin/n;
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
.field public final synthetic f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/n;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/n;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    iget-object v0, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->a:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;

    iget-object v0, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
