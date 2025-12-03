.class public final Lcom/x/payments/screens/paymentmethodlist/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/paymentmethodlist/b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;Lcom/x/payments/configs/g;Lcom/x/payments/repositories/q;Lcom/x/payments/libs/c;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/paymentmethodlist/b;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/paymentmethodlist/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b$d;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/b$d;->b:Lcom/x/payments/screens/paymentmethodlist/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b$d;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b$d;->b:Lcom/x/payments/screens/paymentmethodlist/b;

    iget-object v1, v0, Lcom/x/payments/screens/paymentmethodlist/b;->j:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Loading;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/x/payments/screens/paymentmethodlist/b;->h:Lkotlinx/coroutines/internal/c;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/x/payments/screens/paymentmethodlist/b$a;

    invoke-direct {v1, v0, v3}, Lcom/x/payments/screens/paymentmethodlist/b$a;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Lkotlin/coroutines/d;)V

    invoke-static {v4, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    new-instance v1, Lcom/x/payments/screens/paymentmethodlist/b$b;

    invoke-direct {v1, v0, v3}, Lcom/x/payments/screens/paymentmethodlist/b$b;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Lkotlin/coroutines/d;)V

    invoke-static {v4, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
