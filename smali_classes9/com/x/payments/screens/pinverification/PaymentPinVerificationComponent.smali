.class public final Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;,
        Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;,
        Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$b;,
        Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$c;
    }
.end annotation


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
.field public final a:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/sessions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final g:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/payments/screens/pinverification/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/s1;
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

    const-class v4, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->j:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;Lcom/x/payments/sessions/a;Lcom/x/payments/repositories/j;Lkotlin/coroutines/f;)V
    .locals 8
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/sessions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authSessionManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->a:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->b:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;

    iput-object p4, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->c:Lcom/x/payments/sessions/a;

    iput-object p5, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->d:Lcom/x/payments/repositories/j;

    iput-object p6, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->e:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p6}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->g:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/shared/pin/PaymentPinState;->Companion:Lcom/x/payments/screens/shared/pin/PaymentPinState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->j:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p5, p3, p4

    const-string p6, "property"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "state"

    invoke-interface {p2, p5, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    if-nez p6, :cond_0

    new-instance p6, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p6

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {p6}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p6

    new-instance v0, Lcom/x/payments/screens/pinverification/a;

    invoke-direct {v0, p6}, Lcom/x/payments/screens/pinverification/a;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p5, p1, v0}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/pinverification/b;

    invoke-direct {p1, p6}, Lcom/x/payments/screens/pinverification/b;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->h:Lcom/x/payments/screens/pinverification/b;

    aget-object p2, p3, p4

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/pinverification/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->i:Lkotlinx/coroutines/flow/s1;

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/x/payments/screens/pinverification/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/pinverification/c;

    iget v1, v0, Lcom/x/payments/screens/pinverification/c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/pinverification/c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/pinverification/c;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/pinverification/c;-><init>(Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/screens/pinverification/c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/pinverification/c;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/pinverification/c;->n:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/pinverification/c;->n:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/x/payments/screens/pinverification/c;->n:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/x/payments/screens/pinverification/d;->f:Lcom/x/payments/screens/pinverification/d;

    invoke-virtual {p0, p2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->e(Lkotlin/jvm/functions/l;)V

    iget-object p2, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->a:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;

    invoke-virtual {p2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;->getType()Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    move-result-object v2

    instance-of v6, v2, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Authentication;

    iget-object v7, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->d:Lcom/x/payments/repositories/j;

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;->getType()Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    move-result-object p2

    check-cast p2, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Authentication;

    invoke-virtual {p2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Authentication;->getAuthToken()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lcom/x/payments/screens/pinverification/c;->n:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    iput v5, v0, Lcom/x/payments/screens/pinverification/c;->q:I

    invoke-interface {v7, p1, p2, v0}, Lcom/x/payments/repositories/j;->n(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/screens/pinverification/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p2, Lcom/x/payments/models/c;

    goto :goto_3

    :cond_6
    instance-of v2, v2, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Transaction;

    if-eqz v2, :cond_c

    invoke-virtual {p2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;->getType()Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    move-result-object p2

    check-cast p2, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Transaction;

    invoke-virtual {p2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Transaction;->getTransactionId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/x/payments/models/TransactionId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lcom/x/payments/screens/pinverification/c;->n:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    iput v4, v0, Lcom/x/payments/screens/pinverification/c;->q:I

    invoke-interface {v7, p1, p2, v0}, Lcom/x/payments/repositories/j;->b(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/screens/pinverification/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast p2, Lcom/x/payments/models/c;

    :goto_3
    instance-of p1, p2, Lcom/x/payments/models/c$b;

    if-eqz p1, :cond_a

    new-instance p1, Lcom/x/payments/screens/pinverification/e;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/pinverification/e;-><init>(Lcom/x/payments/models/c;)V

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->e(Lkotlin/jvm/functions/l;)V

    check-cast p2, Lcom/x/payments/models/c$b;

    iget-object p1, p2, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/f0;

    sget-object p2, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, v5, :cond_9

    iget-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->a:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;->getType()Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    move-result-object p1

    instance-of p1, p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Authentication;

    if-eqz p1, :cond_8

    iput-object p0, v0, Lcom/x/payments/screens/pinverification/c;->n:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;

    iput v3, v0, Lcom/x/payments/screens/pinverification/c;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->c:Lcom/x/payments/sessions/a;

    invoke-interface {p1, v0}, Lcom/x/payments/sessions/a;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->b:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;

    iget-object p1, p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;->a:Lkotlin/jvm/functions/p;

    iget-object p2, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->a:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;

    invoke-virtual {p2}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;->getType()Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/x/payments/screens/pinverification/f;->f:Lcom/x/payments/screens/pinverification/f;

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->e(Lkotlin/jvm/functions/l;)V

    goto :goto_5

    :cond_a
    instance-of p1, p2, Lcom/x/payments/models/c$a;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/x/payments/screens/pinverification/g;->f:Lcom/x/payments/screens/pinverification/g;

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->e(Lkotlin/jvm/functions/l;)V

    :cond_b
    :goto_5
    sget-object p1, Lcom/x/payments/screens/pinverification/h;->f:Lcom/x/payments/screens/pinverification/h;

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->e(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    return-object v1

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
            "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->j:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->h:Lcom/x/payments/screens/pinverification/b;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/pinverification/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->f:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/pinverification/PaymentPinVerificationEvent;)V
    .locals 10
    .param p1    # Lcom/x/payments/screens/pinverification/PaymentPinVerificationEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationEvent$a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->b:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;

    iget-object p1, p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$a;->a:Lkotlin/jvm/functions/p;

    iget-object v0, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->a:Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$Args;->getType()Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationEvent$b;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->j:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->h:Lcom/x/payments/screens/pinverification/b;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/pinverification/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-object v3, p1

    check-cast v3, Lcom/x/payments/screens/pinverification/PaymentPinVerificationEvent$b;

    iget-object v3, v3, Lcom/x/payments/screens/pinverification/PaymentPinVerificationEvent$b;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->i:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent$d;-><init>(Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/pinverification/PaymentPinVerificationComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
