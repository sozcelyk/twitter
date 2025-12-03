.class public final synthetic Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/t$a;Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;Lcom/x/payments/screens/shared/pin/b$b;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/compose/core/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;

    const-string v4, "child"

    const-string v5, "child(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$CurrentPin;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;

    new-instance v1, Lcom/x/payments/screens/updatepin/d;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/updatepin/d;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    new-instance v2, Lcom/x/payments/screens/updatepin/g;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/updatepin/g;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    new-instance v3, Lcom/x/payments/screens/updatepin/h;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/updatepin/h;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    invoke-direct {p1, v1, v3, v2}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;-><init>(Lcom/x/payments/screens/updatepin/d;Lcom/x/payments/screens/updatepin/h;Lcom/x/payments/screens/updatepin/g;)V

    iget-object v0, v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->b:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;)Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/updatepin/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$NewPin;->INSTANCE:Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$NewPin;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/x/payments/screens/shared/pin/b$a;

    new-instance v1, Lcom/x/payments/screens/updatepin/i;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/updatepin/i;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    new-instance v2, Lcom/x/payments/screens/updatepin/l;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/updatepin/l;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/shared/pin/b$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    iget-object v0, v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->c:Lcom/x/payments/screens/shared/pin/b$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/shared/pin/b$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/pin/b$a;)Lcom/x/payments/screens/shared/pin/b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/updatepin/a;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$NewPinConfirmation;->INSTANCE:Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$NewPinConfirmation;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->b()Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;

    new-instance v2, Lcom/x/payments/screens/updatepin/m;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/updatepin/m;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    new-instance v3, Lcom/x/payments/screens/updatepin/n;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/updatepin/n;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    new-instance v4, Lcom/x/payments/screens/updatepin/q;

    invoke-direct {v4, v0}, Lcom/x/payments/screens/updatepin/q;-><init>(Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;-><init>(Lcom/x/payments/screens/updatepin/m;Lcom/x/payments/screens/updatepin/n;Lcom/x/payments/screens/updatepin/q;)V

    iget-object v2, v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->g:Lkotlinx/coroutines/channels/e;

    iget-object v0, v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->d:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;

    invoke-interface {v0, p2, p1, v1, v2}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;Lkotlinx/coroutines/channels/e;)Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/updatepin/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
