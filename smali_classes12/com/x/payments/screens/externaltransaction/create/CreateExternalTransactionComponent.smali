.class public final Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/paymentmethodlist/n;
.implements Lcom/x/payments/screens/addpaymentmethod/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;,
        Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;,
        Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$c;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/q;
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

.field public final g:Lcom/x/payments/screens/externaltransaction/create/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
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

    const-class v4, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->i:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/q;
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

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->a:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->b:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;

    iput-object p4, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->c:Lcom/x/payments/repositories/q;

    iput-object p5, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->d:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p5}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->f:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;->Companion:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p3

    sget-object p4, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->i:[Lkotlin/reflect/l;

    const/4 p5, 0x0

    aget-object p4, p4, p5

    const-string p5, "property"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "state"

    invoke-interface {p3, p4, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

    if-nez p5, :cond_0

    new-instance p5, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Loading;

    invoke-virtual {p2}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;->getType()Lcom/x/payments/models/a;

    move-result-object p2

    invoke-direct {p5, p2}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Loading;-><init>(Lcom/x/payments/models/a;)V

    :cond_0
    invoke-static {p5}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    new-instance p5, Lcom/x/payments/screens/externaltransaction/create/d;

    invoke-direct {p5, p2}, Lcom/x/payments/screens/externaltransaction/create/d;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p3, p4, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/externaltransaction/create/e;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/externaltransaction/create/e;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->g:Lcom/x/payments/screens/externaltransaction/create/e;

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->g()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$g;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$g;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final f(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/externaltransaction/create/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/externaltransaction/create/a;

    iget v1, v0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/a;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/externaltransaction/create/a;-><init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/externaltransaction/create/a;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/externaltransaction/create/a;->p:Lkotlinx/coroutines/flow/g;

    iget-object v2, v0, Lcom/x/payments/screens/externaltransaction/create/a;->o:Lkotlinx/coroutines/flow/m;

    iget-object v4, v0, Lcom/x/payments/screens/externaltransaction/create/a;->n:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/x/payments/screens/externaltransaction/create/a;->n:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->c:Lcom/x/payments/repositories/q;

    invoke-interface {p1}, Lcom/x/payments/repositories/q;->J()V

    iput-object p0, v0, Lcom/x/payments/screens/externaltransaction/create/a;->n:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    iput v5, v0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/k;->L(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v2, Lkotlinx/coroutines/flow/m;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->c:Lcom/x/payments/repositories/q;

    invoke-interface {p1}, Lcom/x/payments/repositories/q;->k()Lkotlinx/coroutines/flow/r1;

    move-result-object p1

    iput-object p0, v0, Lcom/x/payments/screens/externaltransaction/create/a;->n:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    iput-object v2, v0, Lcom/x/payments/screens/externaltransaction/create/a;->o:Lkotlinx/coroutines/flow/m;

    iput-object p1, v0, Lcom/x/payments/screens/externaltransaction/create/a;->p:Lkotlinx/coroutines/flow/g;

    iput v4, v0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    iget-object v4, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->c:Lcom/x/payments/repositories/q;

    invoke-interface {v4, v0}, Lcom/x/payments/repositories/z;->m(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v4

    move-object v4, p0

    move-object p0, p1

    move-object p1, v7

    :goto_2
    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, p1}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/payments/screens/externaltransaction/create/b;

    const/4 v6, 0x0

    invoke-direct {p1, v6}, Lcom/x/payments/screens/externaltransaction/create/b;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {v2, p0, v5, p1}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/r;)Lkotlinx/coroutines/flow/l1;

    move-result-object p0

    new-instance p1, Lcom/x/payments/screens/externaltransaction/create/c;

    invoke-direct {p1, v4, v6}, Lcom/x/payments/screens/externaltransaction/create/c;-><init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)V

    iput-object v6, v0, Lcom/x/payments/screens/externaltransaction/create/a;->n:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    iput-object v6, v0, Lcom/x/payments/screens/externaltransaction/create/a;->o:Lkotlinx/coroutines/flow/m;

    iput-object v6, v0, Lcom/x/payments/screens/externaltransaction/create/a;->p:Lkotlinx/coroutines/flow/g;

    iput v3, v0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->g()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Loading;

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->a:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;

    invoke-virtual {v1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;->getType()Lcom/x/payments/models/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Loading;-><init>(Lcom/x/payments/models/a;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$d;-><init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->b:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final e(Lcom/x/payments/models/PaymentMethod;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "paymentMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$f;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$f;-><init>(Lcom/x/payments/models/PaymentMethod;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->i(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final g()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->i:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->g:Lcom/x/payments/screens/externaltransaction/create/e;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/externaltransaction/create/e;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->e:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->g()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

    instance-of v3, v2, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent;)V
    .locals 9
    .param p1    # Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent$b;

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->b:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent$d;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, v1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;->b:Lkotlin/jvm/functions/l;

    new-instance v8, Lcom/x/payments/models/ExternalTransactionInput;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "toString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->a:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;

    invoke-virtual {v1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$Args;->getType()Lcom/x/payments/models/a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getCurrentUser()Lcom/x/payments/models/PaymentSimpleUser;

    move-result-object v5

    invoke-virtual {p1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v6

    invoke-virtual {p1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getSelectedPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/x/payments/models/ExternalTransactionInput;-><init>(Ljava/lang/String;Lcom/x/payments/models/a;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;)V

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent$c;

    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$b;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent$a;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$e;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent$e;-><init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->i(Lkotlin/jvm/functions/l;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
