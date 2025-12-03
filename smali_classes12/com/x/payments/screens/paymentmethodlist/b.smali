.class public final Lcom/x/payments/screens/paymentmethodlist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent;
.implements Lcom/arkivanov/decompose/c;


# static fields
.field public static final synthetic m:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/configs/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/payments/libs/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Lcom/arkivanov/decompose/c;

.field public final h:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/payments/screens/paymentmethodlist/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/paymentmethodlist/b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/paymentmethodlist/b;->m:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;Lcom/x/payments/configs/g;Lcom/x/payments/repositories/q;Lcom/x/payments/libs/c;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/configs/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/libs/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plaidLinkClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/b;->a:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/paymentmethodlist/b;->b:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;

    iput-object p4, p0, Lcom/x/payments/screens/paymentmethodlist/b;->c:Lcom/x/payments/configs/g;

    iput-object p5, p0, Lcom/x/payments/screens/paymentmethodlist/b;->d:Lcom/x/payments/repositories/q;

    iput-object p6, p0, Lcom/x/payments/screens/paymentmethodlist/b;->e:Lcom/x/payments/libs/c;

    iput-object p7, p0, Lcom/x/payments/screens/paymentmethodlist/b;->f:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->g:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p7}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->h:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState;->Companion:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/paymentmethodlist/b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/paymentmethodlist/b;->m:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p4, "property"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState;

    if-nez p4, :cond_0

    sget-object p4, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Loading;->INSTANCE:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Loading;

    :cond_0
    invoke-static {p4}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p4

    new-instance p5, Lcom/x/payments/screens/paymentmethodlist/j;

    invoke-direct {p5, p4}, Lcom/x/payments/screens/paymentmethodlist/j;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p3, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/paymentmethodlist/k;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/paymentmethodlist/k;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->i:Lcom/x/payments/screens/paymentmethodlist/k;

    invoke-virtual {p0}, Lcom/x/payments/screens/paymentmethodlist/b;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->j:Lkotlinx/coroutines/flow/s1;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 p3, -0x1

    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->k:Lkotlinx/coroutines/channels/e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->l:Lkotlinx/coroutines/flow/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/paymentmethodlist/b;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/paymentmethodlist/b$d;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/paymentmethodlist/b$d;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/paymentmethodlist/b;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final e(Lcom/x/payments/screens/paymentmethodlist/b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/paymentmethodlist/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/paymentmethodlist/h;

    iget v1, v0, Lcom/x/payments/screens/paymentmethodlist/h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/paymentmethodlist/h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/h;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/paymentmethodlist/h;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/paymentmethodlist/h;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/paymentmethodlist/h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/paymentmethodlist/h;->n:Lcom/x/payments/screens/paymentmethodlist/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/paymentmethodlist/h;->n:Lcom/x/payments/screens/paymentmethodlist/b;

    iput v3, v0, Lcom/x/payments/screens/paymentmethodlist/h;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->d:Lcom/x/payments/repositories/q;

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/k;->L(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Error;->INSTANCE:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Error;

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->a:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$Args;->getMode()Lcom/x/payments/screens/paymentmethodlist/o;

    move-result-object v0

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/collections/immutable/c;

    iget-object p0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->c:Lcom/x/payments/configs/g;

    invoke-interface {p0}, Lcom/x/payments/configs/g;->c()Z

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2, p0}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;-><init>(Lcom/x/payments/screens/paymentmethodlist/o;Lkotlinx/collections/immutable/c;ZZ)V

    :goto_2
    return-object v1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Lcom/x/payments/screens/paymentmethodlist/b$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/payments/screens/paymentmethodlist/b$c;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/paymentmethodlist/b;->h:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method

.method public final c()Lkotlinx/coroutines/flow/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/payments/screens/addpaymentmethod/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->l:Lkotlinx/coroutines/flow/c;

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/paymentmethodlist/b;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->i:Lcom/x/payments/screens/paymentmethodlist/k;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/paymentmethodlist/k;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final g(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/screens/paymentmethodlist/b;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState;

    instance-of v3, v2, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->g:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->j:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;)V
    .locals 5
    .param p1    # Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$a;->a:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/paymentmethodlist/b;->b:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$d;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;->b:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$d;

    iget-object p1, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$d;->a:Lcom/x/payments/models/PaymentMethod;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$c;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$c;

    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/f;

    iget-object p1, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$c;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/paymentmethodlist/f;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/paymentmethodlist/b;->g(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$e;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/x/payments/screens/paymentmethodlist/b;->h:Lkotlinx/coroutines/internal/c;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$e;

    iget-object v0, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$e;->b:Lcom/x/payments/libs/a;

    instance-of v1, v0, Lcom/x/payments/libs/a$a;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/x/payments/screens/paymentmethodlist/l;->f:Lcom/x/payments/screens/paymentmethodlist/l;

    invoke-virtual {p0, v1}, Lcom/x/payments/screens/paymentmethodlist/b;->g(Lkotlin/jvm/functions/l;)V

    :cond_3
    new-instance v1, Lcom/x/payments/screens/paymentmethodlist/m;

    iget-object p1, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$e;->a:Landroidx/activity/result/c;

    invoke-direct {v1, p0, p1, v0, v3}, Lcom/x/payments/screens/paymentmethodlist/m;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Landroidx/activity/result/c;Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)V

    invoke-static {v4, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$f;

    if-eqz v0, :cond_5

    iget-object p1, v1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListComponent$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$b;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$b;

    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/i;

    iget-object p1, p1, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent$b;->a:Lcom/x/payments/libs/r;

    invoke-direct {v0, p0, p1, v3}, Lcom/x/payments/screens/paymentmethodlist/i;-><init>(Lcom/x/payments/screens/paymentmethodlist/b;Lcom/x/payments/libs/r;Lkotlin/coroutines/d;)V

    invoke-static {v4, v3, v3, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_6
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
