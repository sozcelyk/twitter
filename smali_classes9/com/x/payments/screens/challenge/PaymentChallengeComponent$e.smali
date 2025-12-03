.class public final Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->e(Lcom/x/payments/models/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.challenge.PaymentChallengeComponent$completeChallenge$1"
    f = "PaymentChallengeComponent.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

.field public final synthetic p:Lcom/x/payments/models/m;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/challenge/PaymentChallengeComponent;",
            "Lcom/x/payments/models/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->o:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iput-object p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->p:Lcom/x/payments/models/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->o:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->p:Lcom/x/payments/models/m;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/m;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->n:I

    iget-object v2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->p:Lcom/x/payments/models/m;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->o:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->d:Lcom/x/payments/repositories/j;

    iput v3, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->n:I

    invoke-interface {p1, v2, p0}, Lcom/x/payments/repositories/j;->d(Lcom/x/payments/models/m;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/x/payments/models/c;

    instance-of v0, p1, Lcom/x/payments/models/c$a;

    if-eqz v0, :cond_4

    instance-of p1, v2, Lcom/x/payments/models/m$c;

    if-eqz p1, :cond_3

    iget-object p1, v4, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    new-array v0, v3, [Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    new-instance v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$a;

    invoke-direct {v3, v4, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$a;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/m;)V

    invoke-direct {v1, v3}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;-><init>(Lkotlin/jvm/functions/a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$b;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$b;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$c;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$c;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    sget-object v0, Lcom/x/payments/models/l;->Unknown:Lcom/x/payments/models/l;

    invoke-direct {p1, v0}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;-><init>(Lcom/x/payments/models/l;)V

    invoke-virtual {v4, p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->g(Lcom/x/payments/models/PaymentChallengeStatus$Failure;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/x/payments/models/c$b;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/x/payments/models/c$b;

    iget-object p1, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/PaymentChallengeStatus;

    invoke-static {v4, p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->b(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/PaymentChallengeStatus;)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
