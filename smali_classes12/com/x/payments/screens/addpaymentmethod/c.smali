.class public final Lcom/x/payments/screens/addpaymentmethod/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/addpaymentmethod/h;
.implements Lcom/arkivanov/decompose/c;


# static fields
.field public static final synthetic j:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/addpaymentmethod/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/libs/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/arkivanov/decompose/c;

.field public final e:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/payments/screens/addpaymentmethod/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/c;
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

    const-class v4, Lcom/x/payments/screens/addpaymentmethod/c;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/addpaymentmethod/c;->j:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/addpaymentmethod/h$a;Lcom/x/payments/libs/c;Lkotlin/coroutines/f;)V
    .locals 3
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/addpaymentmethod/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/libs/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plaidLinkClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/addpaymentmethod/c;->a:Lcom/x/payments/screens/addpaymentmethod/h$a;

    iput-object p3, p0, Lcom/x/payments/screens/addpaymentmethod/c;->b:Lcom/x/payments/libs/c;

    iput-object p4, p0, Lcom/x/payments/screens/addpaymentmethod/c;->c:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->d:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p4}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->e:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;->Companion:Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/addpaymentmethod/c;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/addpaymentmethod/c;->j:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string v0, "property"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    const/4 v2, 0x1

    invoke-direct {v0, p4, v2, v1}, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {v0}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p4

    new-instance v0, Lcom/x/payments/screens/addpaymentmethod/f;

    invoke-direct {v0, p4}, Lcom/x/payments/screens/addpaymentmethod/f;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p3, p1, v0}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/addpaymentmethod/g;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/addpaymentmethod/g;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->f:Lcom/x/payments/screens/addpaymentmethod/g;

    invoke-virtual {p0}, Lcom/x/payments/screens/addpaymentmethod/c;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->g:Lkotlinx/coroutines/flow/s1;

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->h:Lkotlinx/coroutines/channels/e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->i:Lkotlinx/coroutines/flow/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/addpaymentmethod/c;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/addpaymentmethod/c$b;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/addpaymentmethod/c$b;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/addpaymentmethod/c;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/addpaymentmethod/c;->j:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->f:Lcom/x/payments/screens/addpaymentmethod/g;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/addpaymentmethod/g;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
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

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/c;->i:Lkotlinx/coroutines/flow/c;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/c;->d:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/c;->g:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/c;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/c;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent;)V
    .locals 7
    .param p1    # Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$a;

    iget-object v1, p0, Lcom/x/payments/screens/addpaymentmethod/c;->a:Lcom/x/payments/screens/addpaymentmethod/h$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/addpaymentmethod/h$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$b;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/addpaymentmethod/h$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$d;

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/x/payments/screens/addpaymentmethod/c;->e:Lkotlinx/coroutines/internal/c;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$d;

    invoke-virtual {p0}, Lcom/x/payments/screens/addpaymentmethod/c;->b()Lkotlinx/coroutines/flow/q1;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;->copy(Z)Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/x/payments/screens/addpaymentmethod/e;

    iget-object v0, v0, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$d;->a:Landroidx/activity/result/c;

    invoke-direct {p1, p0, v0, v2}, Lcom/x/payments/screens/addpaymentmethod/e;-><init>(Lcom/x/payments/screens/addpaymentmethod/c;Landroidx/activity/result/c;Lkotlin/coroutines/d;)V

    invoke-static {v3, v2, v2, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$c;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$c;

    new-instance v0, Lcom/x/payments/screens/addpaymentmethod/d;

    iget-object p1, p1, Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent$c;->a:Lcom/x/payments/libs/r;

    invoke-direct {v0, p0, p1, v2}, Lcom/x/payments/screens/addpaymentmethod/d;-><init>(Lcom/x/payments/screens/addpaymentmethod/c;Lcom/x/payments/libs/r;Lkotlin/coroutines/d;)V

    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_4
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/c;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/c;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
