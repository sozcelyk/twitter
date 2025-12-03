.class public final Lcom/x/payments/screens/forgotpin/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/forgotpin/v;->a(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
        "+",
        "Ljava/lang/Object;",
        "+",
        "Lcom/x/compose/core/f<",
        "*>;>;",
        "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/v$a;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/arkivanov/decompose/router/stack/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/v$a;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    invoke-virtual {v0}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/forgotpin/t;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/forgotpin/t;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V

    sget-object v0, Lcom/x/payments/screens/forgotpin/u;->h:Lcom/x/payments/screens/forgotpin/u;

    invoke-direct {p1, v1, v2, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;-><init>(Lcom/arkivanov/essenty/backhandler/f;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    return-object p1
.end method
