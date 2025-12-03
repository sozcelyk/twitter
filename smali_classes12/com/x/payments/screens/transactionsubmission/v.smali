.class public final Lcom/x/payments/screens/transactionsubmission/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent;
.implements Lcom/arkivanov/decompose/c;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/screens/transactionsubmission/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/arkivanov/decompose/c;

.field public final e:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "controller"

    const-string v2, "getController()Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionController;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/transactionsubmission/v;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/transactionsubmission/v;->g:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;Lcom/x/payments/screens/transactionsubmission/b$a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/screens/transactionsubmission/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/transactionsubmission/v;->a:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/transactionsubmission/v;->b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    iput-object p4, p0, Lcom/x/payments/screens/transactionsubmission/v;->c:Lcom/x/payments/screens/transactionsubmission/b$a;

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/v;->d:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;->Companion:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    new-instance p3, Lcom/x/payments/screens/transactionsubmission/v$d;

    invoke-direct {p3, p2, p1, p0}, Lcom/x/payments/screens/transactionsubmission/v$d;-><init>(Lcom/arkivanov/essenty/statekeeper/d;Lkotlinx/serialization/KSerializer;Lcom/x/payments/screens/transactionsubmission/v;)V

    sget-object p1, Lcom/x/payments/screens/transactionsubmission/v;->g:[Lkotlin/reflect/l;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p3, p1}, Lcom/x/payments/screens/transactionsubmission/v$d;->a(Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/properties/c;

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/v;->e:Lkotlin/properties/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->r()Lcom/x/payments/screens/transactionsubmission/b;

    move-result-object p1

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/b;->l:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/v;->f:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/transactionsubmission/v$c;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/transactionsubmission/v$c;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/transactionsubmission/v;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/x/payments/screens/challenge/q0;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/challenge/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/challenge/q0$a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/v;->b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/x/payments/screens/challenge/q0$b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->r()Lcom/x/payments/screens/transactionsubmission/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    iget-object v1, p1, Lcom/x/payments/screens/transactionsubmission/b;->a:Lcom/x/payments/models/TransactionInput;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;-><init>(Lcom/x/payments/models/TransactionInput;)V

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/v;->d:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/v;->f:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/v;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->r()Lcom/x/payments/screens/transactionsubmission/b;

    move-result-object p1

    iget-object v0, p1, Lcom/x/payments/screens/transactionsubmission/b;->j:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lcom/x/payments/screens/transactionsubmission/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/x/payments/screens/transactionsubmission/f;-><init>(Lcom/x/payments/screens/transactionsubmission/b;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/v;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->r()Lcom/x/payments/screens/transactionsubmission/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    iget-object v1, p1, Lcom/x/payments/screens/transactionsubmission/b;->a:Lcom/x/payments/models/TransactionInput;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;-><init>(Lcom/x/payments/models/TransactionInput;)V

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/b;->k:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/v;->b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public onEvent(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent;)V
    .locals 5
    .param p1    # Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$b;

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/v;->b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$a;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;->b:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$a;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$a;->a:Lcom/x/payments/screens/transactionerror/PaymentTransactionErrorEvent;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->r()Lcom/x/payments/screens/transactionsubmission/b;

    move-result-object v0

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$c;->a:Landroidx/activity/result/c;

    const-string v4, "launcher"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$c;->b:Lcom/x/payments/libs/a;

    const-string v4, "mode"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/x/payments/screens/transactionsubmission/d;->f:Lcom/x/payments/screens/transactionsubmission/d;

    invoke-virtual {v0, v4}, Lcom/x/payments/screens/transactionsubmission/b;->l(Lkotlin/jvm/functions/l;)V

    new-instance v4, Lcom/x/payments/screens/transactionsubmission/e;

    invoke-direct {v4, v0, v3, p1, v2}, Lcom/x/payments/screens/transactionsubmission/e;-><init>(Lcom/x/payments/screens/transactionsubmission/b;Landroidx/activity/result/c;Lcom/x/payments/libs/a;Lkotlin/coroutines/d;)V

    iget-object p1, v0, Lcom/x/payments/screens/transactionsubmission/b;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v2, v2, v4, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$d;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/x/payments/screens/transactionsubmission/v;->r()Lcom/x/payments/screens/transactionsubmission/b;

    move-result-object v0

    check-cast p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$d;->a:Lcom/x/payments/libs/r;

    const-string v3, "linkResult"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/x/payments/screens/transactionsubmission/c;

    invoke-direct {v3, v0, p1, v2}, Lcom/x/payments/screens/transactionsubmission/c;-><init>(Lcom/x/payments/screens/transactionsubmission/b;Lcom/x/payments/libs/r;Lkotlin/coroutines/d;)V

    iget-object p1, v0, Lcom/x/payments/screens/transactionsubmission/b;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v2, v2, v3, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_3
    :goto_0
    return-void
.end method

.method public final r()Lcom/x/payments/screens/transactionsubmission/b;
    .locals 2

    sget-object v0, Lcom/x/payments/screens/transactionsubmission/v;->g:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/v;->e:Lkotlin/properties/c;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/transactionsubmission/b;

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/v;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/v;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
