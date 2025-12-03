.class public final Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/pinverification/i;
.implements Lcom/x/payments/screens/challenge/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;,
        Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;,
        Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$c;
    }
.end annotation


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
.field public final a:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;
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

.field public final j:Lcom/x/payments/screens/transactionlist/j;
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
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->m:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;Lcom/x/payments/repositories/c0$b;Lcom/x/payments/screens/pinverification/k;Lcom/x/payments/screens/challenge/v0;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;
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

    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->a:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;

    iput-object p7, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->c:Lcom/x/models/UserIdentifier;

    iput-object p8, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->d:Lcom/x/payments/repositories/q;

    iput-object p9, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->e:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->f:Lcom/arkivanov/decompose/c;

    iput-object p5, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->g:Lcom/x/payments/screens/pinverification/k;

    iput-object p6, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->h:Lcom/x/payments/screens/challenge/v0;

    invoke-static {p0, p9}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->i:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState;->Companion:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p5, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->m:[Lkotlin/reflect/l;

    const/4 p6, 0x0

    aget-object p7, p5, p6

    const-string p8, "property"

    invoke-static {p7, p8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "state"

    invoke-interface {p2, p7, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState;

    if-nez p8, :cond_0

    sget-object p8, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Loading;->INSTANCE:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Loading;

    :cond_0
    invoke-static {p8}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p8

    new-instance p9, Lcom/x/payments/screens/transactionlist/i;

    invoke-direct {p9, p8}, Lcom/x/payments/screens/transactionlist/i;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p7, p1, p9}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/transactionlist/j;

    invoke-direct {p1, p8}, Lcom/x/payments/screens/transactionlist/j;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->j:Lcom/x/payments/screens/transactionlist/j;

    aget-object p2, p5, p6

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/transactionlist/j;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->k:Lkotlinx/coroutines/flow/s1;

    invoke-interface {p4, p3}, Lcom/x/payments/repositories/c0$b;->a(Lcom/x/payments/repositories/c0$a;)Lcom/x/payments/repositories/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->l:Lcom/x/payments/repositories/c0;

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$i;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$i;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final i(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/transactionlist/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/transactionlist/c;

    iget v1, v0, Lcom/x/payments/screens/transactionlist/c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactionlist/c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactionlist/c;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/transactionlist/c;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/transactionlist/c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/transactionlist/c;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/transactionlist/c;->n:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/transactionlist/c;->n:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    iput v5, v0, Lcom/x/payments/screens/transactionlist/c;->q:I

    invoke-virtual {p0, v3, v0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->r(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    new-instance v2, Lcom/x/payments/screens/transactionlist/b;

    invoke-direct {v2, p0}, Lcom/x/payments/screens/transactionlist/b;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;)V

    iput-object v3, v0, Lcom/x/payments/screens/transactionlist/c;->n:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    iput v4, v0, Lcom/x/payments/screens/transactionlist/c;->q:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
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

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->h:Lcom/x/payments/screens/challenge/v0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/challenge/v0;->g(Lcom/x/payments/screens/challenge/q0;)V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->f:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->g:Lcom/x/payments/screens/pinverification/k;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/pinverification/k;->m(Z)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->g:Lcom/x/payments/screens/pinverification/k;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/pinverification/k;->o(Z)V

    return-void
.end method

.method public final onEvent(Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent;)V
    .locals 3
    .param p1    # Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$a;

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->b:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$d;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;->b:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$d;

    iget-object p1, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$d;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$b;

    iget-object v0, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$b;->b:Lcom/x/payments/models/PaymentTransaction;

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->l:Lcom/x/payments/repositories/c0;

    iget-object p1, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$b;->a:Lcom/x/payments/ui/a;

    invoke-virtual {v1, p1, v0}, Lcom/x/payments/repositories/c0;->b(Lcom/x/payments/ui/a;Lcom/x/payments/models/PaymentTransaction;)V

    goto :goto_4

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$c;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$b;->c:Lkotlin/jvm/functions/p;

    check-cast p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$c;

    iget-object v1, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$c;->b:Lcom/x/payments/models/PaymentTransaction;

    iget-object p1, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$c;->a:Lcom/x/payments/models/j0;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of p1, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$e;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->k:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->getTransactionSlice()Lcom/x/payments/models/PaymentTransactionSlice;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentTransactionSlice;->getNextCursor()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/x/payments/screens/transactionlist/d;->f:Lcom/x/payments/screens/transactionlist/d;

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->s(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/x/payments/screens/transactionlist/f;

    invoke-direct {v0, p0, p1, v1}, Lcom/x/payments/screens/transactionlist/f;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->i:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_9
    :goto_4
    return-void
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/payments/models/PaymentTransactionSlice;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;

    iget v1, v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->a:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;

    invoke-virtual {p2}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$Args;->getType()Lcom/x/payments/screens/transactionlist/b0;

    move-result-object p2

    instance-of v2, p2, Lcom/x/payments/screens/transactionlist/b0$a;

    iget-object v5, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->d:Lcom/x/payments/repositories/q;

    if-eqz v2, :cond_5

    iput v4, v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->p:I

    invoke-interface {v5, p1, v0}, Lcom/x/payments/repositories/q;->K(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/g;

    new-instance p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$d;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$d;-><init>(Lkotlinx/coroutines/flow/g;)V

    new-instance p2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$f;

    invoke-direct {p2, p1}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$f;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$d;)V

    goto :goto_3

    :cond_5
    instance-of v2, p2, Lcom/x/payments/screens/transactionlist/b0$b;

    if-eqz v2, :cond_7

    check-cast p2, Lcom/x/payments/screens/transactionlist/b0$b;

    iget-object v2, p2, Lcom/x/payments/screens/transactionlist/b0$b;->a:Ljava/lang/String;

    iput v3, v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->p:I

    iget-object p2, p2, Lcom/x/payments/screens/transactionlist/b0$b;->b:Ljava/util/Set;

    invoke-interface {v5, v2, p2, p1, v0}, Lcom/x/payments/repositories/v;->A(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lkotlinx/coroutines/flow/g;

    new-instance p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$e;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$e;-><init>(Lkotlinx/coroutines/flow/g;)V

    new-instance p2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$g;

    invoke-direct {p2, p1}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$g;-><init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$e;)V

    :goto_3
    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final s(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;",
            "Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->j:Lcom/x/payments/screens/transactionlist/j;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/transactionlist/j;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState;

    instance-of v3, v2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
