.class public final Lcom/x/payments/screens/interest/PaymentInterestComponent$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/interest/PaymentInterestComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;Lcom/x/payments/screens/interest/PaymentInterestComponent$b;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/q;Lcom/x/payments/configs/a;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/interest/PaymentInterestComponent;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/interest/PaymentInterestComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent$d;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent$d;->b:Lcom/x/payments/screens/interest/PaymentInterestComponent;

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
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent$d;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent$d;->b:Lcom/x/payments/screens/interest/PaymentInterestComponent;

    iget-object v1, v0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->j:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/x/payments/screens/interest/PaymentInterestState$Loaded;

    if-nez v1, :cond_0

    new-instance v1, Lcom/x/payments/screens/interest/PaymentInterestComponent$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/x/payments/screens/interest/PaymentInterestComponent$a;-><init>(Lcom/x/payments/screens/interest/PaymentInterestComponent;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->h:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
