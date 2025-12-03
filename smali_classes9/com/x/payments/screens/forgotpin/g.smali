.class public final Lcom/x/payments/screens/forgotpin/g;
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

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/g;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/g;->f:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    iget-object v0, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;

    const/4 v2, 0x0

    sget-object v3, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Loading;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Loading;

    aput-object v3, v1, v2

    new-instance v2, Lcom/x/payments/screens/forgotpin/e;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/forgotpin/e;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lcom/x/payments/screens/forgotpin/f;

    invoke-direct {v1}, Lcom/x/payments/screens/forgotpin/f;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
