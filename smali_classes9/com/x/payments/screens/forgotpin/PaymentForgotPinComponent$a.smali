.class public final Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/shared/pin/b$b;Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/decompose/router/stack/b<",
        "*+",
        "Lcom/x/compose/core/f<",
        "*>;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/arkivanov/decompose/router/stack/b;

    const-string v0, "childStack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    iget-object p1, p1, Lcom/arkivanov/decompose/b$a;->a:Ljava/lang/Object;

    instance-of p1, p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Loading;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    iget-object v0, p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->g:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lcom/x/payments/screens/forgotpin/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/x/payments/screens/forgotpin/d;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
