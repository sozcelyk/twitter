.class public final Lcom/x/payments/grpc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/repositories/j;


# instance fields
.field public final a:Lcom/x/payments/grpc/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/grpc/c;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/x/payments/grpc/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "grpcService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/grpc/g;->a:Lcom/x/payments/grpc/c;

    iput-object p2, p0, Lcom/x/payments/grpc/g;->b:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/screens/pinverification/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/pinverification/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/x/payments/grpc/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p3}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/onboarding/steps/z;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/x/payments/models/PaymentCustomerIdentity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentChallengeId;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/onboarding/steps/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/x/payments/grpc/q;-><init>(Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p3}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/x/payments/models/m;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/x/payments/models/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/models/c<",
            "+",
            "Lcom/x/payments/models/PaymentChallengeStatus;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/x/payments/grpc/g$a;-><init>(Lcom/x/payments/models/m;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p2}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/x/payments/screens/accountdetails/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/accountdetails/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/x/payments/grpc/k;-><init>(Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p2}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/x/payments/screens/forgotpin/s;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/x/payments/screens/forgotpin/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/x/payments/grpc/l;-><init>(Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p1}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/screens/updatepin/steps/g;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/screens/updatepin/steps/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/x/payments/grpc/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p4}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/x/payments/grpc/j;-><init>(Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p1}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/models/Address;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/Address;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/x/payments/grpc/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/models/Address;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p4}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/onboarding/steps/z;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/x/payments/models/PaymentCustomerIdentity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/onboarding/steps/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/x/payments/grpc/h;-><init>(Lcom/x/payments/models/PaymentCustomerIdentity;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p2}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Lcom/x/payments/screens/shared/pin/j;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/shared/pin/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/x/payments/grpc/f;-><init>(Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p2}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/screens/forgotpin/steps/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/screens/forgotpin/steps/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/x/payments/grpc/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p4}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/onboarding/steps/z;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentChallengeId;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/onboarding/steps/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/x/payments/grpc/p;-><init>(Ljava/lang/String;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p3}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/screens/pinverification/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/pinverification/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/x/payments/grpc/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, v0, p3}, Lcom/x/payments/grpc/g;->o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/models/c<",
            "+TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/x/payments/grpc/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/x/payments/grpc/g$b;-><init>(Lcom/x/payments/grpc/g;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/x/payments/grpc/g;->b:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
