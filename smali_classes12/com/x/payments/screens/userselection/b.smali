.class public final Lcom/x/payments/screens/userselection/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/userselection/e;
.implements Lcom/arkivanov/decompose/c;


# instance fields
.field public final a:Lcom/x/payments/screens/userselection/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/repositories/search/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/repositories/search/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/repositories/search/e<",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/userselection/e$a;Lcom/x/payments/repositories/q;Lcom/x/repositories/search/f;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/userselection/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/repositories/search/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeaheadRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/userselection/b;->a:Lcom/x/payments/screens/userselection/e$a;

    iput-object p3, p0, Lcom/x/payments/screens/userselection/b;->b:Lcom/x/payments/repositories/q;

    iput-object p4, p0, Lcom/x/payments/screens/userselection/b;->c:Lcom/x/repositories/search/f;

    iput-object p5, p0, Lcom/x/payments/screens/userselection/b;->d:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/userselection/b;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p5}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/userselection/b;->f:Lkotlinx/coroutines/internal/c;

    new-instance p1, Lcom/x/payments/screens/userselection/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/x/payments/screens/userselection/f;-><init>(I)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/userselection/b;->g:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/userselection/b;->h:Lkotlinx/coroutines/flow/s1;

    new-instance p1, Lcom/x/repositories/search/e;

    new-instance p2, Lcom/x/payments/screens/userselection/b$b;

    invoke-direct {p2, p4}, Lcom/x/payments/screens/userselection/b$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/x/repositories/search/e;-><init>(Lcom/x/payments/screens/userselection/b$b;)V

    iput-object p1, p0, Lcom/x/payments/screens/userselection/b;->i:Lcom/x/repositories/search/e;

    invoke-virtual {p0}, Lcom/x/payments/screens/userselection/b;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/userselection/b$c;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/userselection/b$c;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/userselection/b;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/userselection/b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/userselection/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/userselection/d;

    iget v1, v0, Lcom/x/payments/screens/userselection/d;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/userselection/d;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/userselection/d;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/userselection/d;-><init>(Lcom/x/payments/screens/userselection/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/userselection/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/userselection/d;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/x/payments/screens/userselection/d;->p:I

    iget-object p0, p0, Lcom/x/payments/screens/userselection/b;->b:Lcom/x/payments/repositories/q;

    invoke-interface {p0, v0}, Lcom/x/payments/repositories/z;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    new-instance v1, Lcom/x/payments/screens/userselection/c;

    invoke-direct {v1, p1}, Lcom/x/payments/screens/userselection/c;-><init>(Lkotlinx/coroutines/flow/g;)V

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b;->e:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/payments/screens/userselection/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b;->h:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent;)V
    .locals 6
    .param p1    # Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$a;->a:Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/userselection/b;->a:Lcom/x/payments/screens/userselection/e$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/userselection/e$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$c;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/x/payments/screens/userselection/e$a;->b:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$c;

    iget-object p1, p1, Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$c;->a:Lcom/x/models/payments/PaymentTypeaheadUser;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$b;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$b;

    :cond_2
    iget-object v0, p0, Lcom/x/payments/screens/userselection/b;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/userselection/f;

    iget-object v3, p1, Lcom/x/payments/screens/userselection/PaymentUserSelectionEvent$b;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Lcom/x/payments/screens/userselection/f;->a(Lcom/x/payments/screens/userselection/f;Ljava/lang/String;Lkotlinx/collections/immutable/c;I)Lcom/x/payments/screens/userselection/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/x/payments/screens/userselection/b;->i:Lcom/x/repositories/search/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/x/repositories/search/e;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
