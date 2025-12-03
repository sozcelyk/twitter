.class public final Lcom/x/payments/screens/root/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/challenge/q0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;

.field public final synthetic g:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/w0;->f:Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;

    iput-object p2, p0, Lcom/x/payments/screens/root/w0;->g:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/payments/screens/challenge/q0;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/w0;->f:Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;

    invoke-virtual {v0}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object v0

    instance-of v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$AuthSession;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/payments/screens/root/w0;->g:Lcom/x/payments/screens/root/h;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/x/payments/screens/challenge/q0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/x/payments/screens/root/bb;

    invoke-direct {v0, v2, v1}, Lcom/x/payments/screens/root/bb;-><init>(Lcom/x/payments/screens/root/h;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v4, v2, Lcom/x/payments/screens/root/h;->R:Lkotlinx/coroutines/internal/c;

    invoke-static {v4, v1, v1, v0, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/x/payments/screens/root/h;->a:Lcom/x/navigation/f;

    invoke-interface {v0}, Lcom/x/navigation/f;->close()V

    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/x/payments/screens/root/h;->U:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/x/compose/core/f;

    iget-object v0, v0, Lcom/x/compose/core/f;->a:Ljava/lang/Object;

    instance-of v3, v0, Lcom/x/payments/screens/challenge/r0;

    if-eqz v3, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/x/payments/screens/challenge/r0;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/x/payments/screens/challenge/r0;->g(Lcom/x/payments/screens/challenge/q0;)V

    :cond_3
    sget-object p1, Lcom/x/payments/screens/root/u0;->a:Lcom/x/payments/screens/root/u0;

    new-instance v0, Lcom/x/payments/screens/root/v0;

    invoke-direct {v0}, Lcom/x/payments/screens/root/v0;-><init>()V

    iget-object v1, v2, Lcom/x/payments/screens/root/h;->V:Lcom/arkivanov/decompose/router/slot/n;

    invoke-virtual {v1, p1, v0}, Lcom/arkivanov/decompose/router/slot/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
