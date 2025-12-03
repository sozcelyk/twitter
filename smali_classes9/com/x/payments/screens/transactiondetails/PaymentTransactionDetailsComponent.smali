.class public final Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/pinverification/i;
.implements Lcom/x/payments/screens/challenge/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;,
        Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;,
        Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final synthetic g:Lcom/x/payments/screens/pinverification/k;

.field public final synthetic h:Lcom/x/payments/screens/challenge/v0;

.field public final i:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/x/payments/repositories/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;Lcom/x/payments/repositories/c0$b;Lcom/x/payments/screens/pinverification/k;Lcom/x/payments/screens/challenge/v0;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/c0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/screens/pinverification/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/screens/challenge/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionActionsHandlerFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinVerificationReceiver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "challengeReceiver"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->a:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;

    iput-object p7, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->c:Lcom/x/models/UserIdentifier;

    iput-object p8, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->d:Lcom/x/payments/repositories/q;

    iput-object p9, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->e:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->f:Lcom/arkivanov/decompose/c;

    iput-object p5, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->g:Lcom/x/payments/screens/pinverification/k;

    iput-object p6, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->h:Lcom/x/payments/screens/challenge/v0;

    invoke-static {p0, p9}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->i:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/transactiondetails/h$b;->a:Lcom/x/payments/screens/transactiondetails/h$b;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->j:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->k:Lkotlinx/coroutines/flow/s1;

    invoke-interface {p4, p3}, Lcom/x/payments/repositories/c0$b;->a(Lcom/x/payments/repositories/c0$a;)Lcom/x/payments/repositories/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->l:Lcom/x/payments/repositories/c0;

    invoke-virtual {p0}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$g;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$g;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final i(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/transactiondetails/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/transactiondetails/c;

    iget v1, v0, Lcom/x/payments/screens/transactiondetails/c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactiondetails/c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactiondetails/c;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/transactiondetails/c;-><init>(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/transactiondetails/c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/transactiondetails/c;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/transactiondetails/c;->n:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/transactiondetails/c;->n:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    iput v4, v0, Lcom/x/payments/screens/transactiondetails/c;->q:I

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->r(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    iget-object v2, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->l:Lcom/x/payments/repositories/c0;

    iget-object v2, v2, Lcom/x/payments/repositories/c0;->c:Lcom/x/payments/repositories/p;

    iget-object v2, v2, Lcom/x/payments/repositories/p;->a:Lkotlinx/coroutines/flow/g2;

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object v2

    new-instance v5, Lcom/x/payments/screens/transactiondetails/b;

    invoke-direct {v5, v2, p0}, Lcom/x/payments/screens/transactiondetails/b;-><init>(Lkotlinx/coroutines/flow/s1;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;)V

    new-instance v2, Lcom/x/payments/screens/transactiondetails/d;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lcom/x/payments/screens/transactiondetails/d;-><init>(Lkotlin/coroutines/d;)V

    new-instance v7, Lcom/x/payments/screens/transactiondetails/e;

    invoke-direct {v7, p0}, Lcom/x/payments/screens/transactiondetails/e;-><init>(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;)V

    iput-object v6, v0, Lcom/x/payments/screens/transactiondetails/c;->n:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    iput v3, v0, Lcom/x/payments/screens/transactiondetails/c;->q:I

    new-array p0, v3, [Lkotlinx/coroutines/flow/g;

    const/4 v3, 0x0

    aput-object p1, p0, v3

    aput-object v5, p0, v4

    sget-object p1, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/o1;

    new-instance v3, Lkotlinx/coroutines/flow/n1;

    invoke-direct {v3, v2, v6}, Lkotlinx/coroutines/flow/n1;-><init>(Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V

    invoke-static {v0, p1, v3, v7, p0}, Lkotlinx/coroutines/flow/internal/n;->a(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final g(Lcom/x/payments/screens/challenge/q0;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/challenge/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->h:Lcom/x/payments/screens/challenge/v0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/challenge/v0;->g(Lcom/x/payments/screens/challenge/q0;)V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->g:Lcom/x/payments/screens/pinverification/k;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/pinverification/k;->m(Z)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->g:Lcom/x/payments/screens/pinverification/k;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/pinverification/k;->o(Z)V

    return-void
.end method

.method public final onEvent(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent;)V
    .locals 3
    .param p1    # Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent$b;

    iget-object v1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->b:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent$c;

    iget-object v2, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->a:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;->b:Lkotlin/jvm/functions/l;

    invoke-virtual {v2}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;->getTransactionId-NquK2xo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent$d;

    if-eqz v0, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$c;->c:Lkotlin/jvm/functions/l;

    invoke-virtual {v2}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;->getTransactionId-NquK2xo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent$a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent$a;

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->l:Lcom/x/payments/repositories/c0;

    iget-object v1, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent$a;->a:Lcom/x/payments/ui/a;

    iget-object p1, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent$a;->b:Lcom/x/payments/models/PaymentTransaction;

    invoke-virtual {v0, v1, p1}, Lcom/x/payments/repositories/c0;->b(Lcom/x/payments/ui/a;Lcom/x/payments/models/PaymentTransaction;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final r(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/payments/screens/transactiondetails/h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;

    iget v1, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;-><init>(Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;->n:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->a:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$Args;->getTransactionId-NquK2xo()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;->n:Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;

    iput v3, v0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$f;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->d:Lcom/x/payments/repositories/q;

    invoke-interface {v2, p1, v0}, Lcom/x/payments/repositories/v;->I(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    new-instance v1, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e;

    invoke-direct {v1, p1, v0}, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent$e;-><init>(Lkotlinx/coroutines/flow/g;Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;)V

    return-object v1
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
