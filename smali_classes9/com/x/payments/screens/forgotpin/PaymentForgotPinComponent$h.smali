.class public final synthetic Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/shared/pin/b$b;Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/compose/core/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    const-string v4, "child"

    const-string v5, "child(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Loading;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Loading;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object p2, Lcom/x/payments/screens/forgotpin/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPin;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPin;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/x/payments/screens/shared/pin/b$a;

    new-instance v1, Lcom/x/payments/screens/forgotpin/i;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/forgotpin/i;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V

    new-instance v2, Lcom/x/payments/screens/forgotpin/l;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/forgotpin/l;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/shared/pin/b$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    iget-object v0, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->c:Lcom/x/payments/screens/shared/pin/b$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/shared/pin/b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/pin/b$a;)Lcom/x/payments/screens/shared/pin/b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/forgotpin/a;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPinConfirmation;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPinConfirmation;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iget-object v1, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->h:Lcom/x/payments/screens/forgotpin/p;

    invoke-virtual {v1, v0, p1}, Lcom/x/payments/screens/forgotpin/p;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;

    new-instance v1, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$a;

    new-instance v2, Lcom/x/payments/screens/forgotpin/m;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/forgotpin/m;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V

    new-instance v3, Lcom/x/payments/screens/forgotpin/n;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/forgotpin/n;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V

    invoke-direct {v1, v2, v3}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$a;-><init>(Lcom/x/payments/screens/forgotpin/m;Lcom/x/payments/screens/forgotpin/n;)V

    iget-object v0, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->d:Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$a;)Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/forgotpin/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$FetchError;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$FetchError;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance p2, Lcom/x/payments/screens/forgotpin/h;

    invoke-direct {p2, v0}, Lcom/x/payments/screens/forgotpin/h;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, 0xe92e9da

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {p1, v0}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
