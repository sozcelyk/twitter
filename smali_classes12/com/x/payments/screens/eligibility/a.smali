.class public final Lcom/x/payments/screens/eligibility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/eligibility/e;
.implements Lcom/arkivanov/decompose/c;


# instance fields
.field public final a:Lcom/x/payments/screens/eligibility/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/eligibility/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/arkivanov/decompose/c;

.field public final d:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/eligibility/e$a;Lcom/x/payments/screens/eligibility/c$a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/eligibility/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/eligibility/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkerFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/eligibility/a;->a:Lcom/x/payments/screens/eligibility/e$a;

    iput-object p3, p0, Lcom/x/payments/screens/eligibility/a;->b:Lcom/x/payments/screens/eligibility/c$a;

    iput-object p1, p0, Lcom/x/payments/screens/eligibility/a;->c:Lcom/arkivanov/decompose/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/eligibility/a;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object p1

    const-class p2, Lcom/x/payments/screens/eligibility/c;

    invoke-static {p2}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/x/payments/screens/eligibility/a$a;

    invoke-direct {v0, p0}, Lcom/x/payments/screens/eligibility/a$a;-><init>(Lcom/x/payments/screens/eligibility/a;)V

    invoke-interface {p3, v0}, Lcom/x/payments/screens/eligibility/c$a;->a(Lcom/x/payments/screens/eligibility/a$a;)Lcom/x/payments/screens/eligibility/c;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    check-cast v0, Lcom/x/payments/screens/eligibility/c;

    iget-object p1, v0, Lcom/x/payments/screens/eligibility/c;->d:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/payments/screens/eligibility/a;->d:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/eligibility/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/eligibility/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/eligibility/a;->d:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/eligibility/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/eligibility/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$a;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/eligibility/a;->a:Lcom/x/payments/screens/eligibility/e$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/eligibility/e$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$b;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/eligibility/e$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$c;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/eligibility/e$a;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$d;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/x/payments/screens/eligibility/e$a;->e:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$e;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/x/payments/screens/eligibility/e$a;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/eligibility/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/eligibility/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
