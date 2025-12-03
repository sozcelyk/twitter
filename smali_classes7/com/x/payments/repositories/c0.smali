.class public final Lcom/x/payments/repositories/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/repositories/c0$a;,
        Lcom/x/payments/repositories/c0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/repositories/c0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/c0$a;Lcom/x/payments/repositories/q;Lcom/x/payments/repositories/p;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/c0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/repositories/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processingRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/repositories/c0;->a:Lcom/x/payments/repositories/c0$a;

    iput-object p2, p0, Lcom/x/payments/repositories/c0;->b:Lcom/x/payments/repositories/q;

    iput-object p3, p0, Lcom/x/payments/repositories/c0;->c:Lcom/x/payments/repositories/p;

    iput-object p4, p0, Lcom/x/payments/repositories/c0;->d:Lkotlinx/coroutines/j0;

    return-void
.end method

.method public static final a(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lcom/x/payments/models/r;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/x/payments/repositories/d0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/repositories/d0;

    iget v1, v0, Lcom/x/payments/repositories/d0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/d0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/d0;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/repositories/d0;-><init>(Lcom/x/payments/repositories/c0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/repositories/d0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/d0;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lcom/x/payments/repositories/d0;->p:Lcom/x/payments/models/r;

    iget-object p1, v0, Lcom/x/payments/repositories/d0;->o:Lcom/x/payments/models/PaymentTransaction;

    iget-object p0, v0, Lcom/x/payments/repositories/d0;->n:Lcom/x/payments/repositories/c0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of p3, p2, Lcom/x/payments/models/r$c;

    iget-object v2, p0, Lcom/x/payments/repositories/c0;->c:Lcom/x/payments/repositories/p;

    if-eqz p3, :cond_6

    invoke-interface {p1}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object p3

    iput-object p0, v0, Lcom/x/payments/repositories/d0;->n:Lcom/x/payments/repositories/c0;

    iput-object p1, v0, Lcom/x/payments/repositories/d0;->o:Lcom/x/payments/models/PaymentTransaction;

    iput-object p2, v0, Lcom/x/payments/repositories/d0;->p:Lcom/x/payments/models/r;

    iput v4, v0, Lcom/x/payments/repositories/d0;->s:I

    invoke-virtual {v2, p3}, Lcom/x/payments/repositories/p;->b(Ljava/lang/String;)Lkotlin/e0;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lcom/x/payments/models/r$c;

    invoke-interface {p2}, Lcom/x/payments/models/r$c;->a()Lcom/x/payments/models/PaymentTransaction;

    move-result-object p2

    invoke-static {p2}, Lcom/x/payments/models/l0;->b(Lcom/x/payments/models/PaymentTransaction;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/x/payments/repositories/c0;->a:Lcom/x/payments/repositories/c0$a;

    invoke-interface {p0}, Lcom/x/payments/repositories/c0$a;->a()Lkotlin/jvm/functions/l;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/x/payments/repositories/c0;->b:Lcom/x/payments/repositories/q;

    invoke-interface {p0}, Lcom/x/payments/repositories/q;->o()V

    goto :goto_2

    :cond_6
    instance-of p3, p2, Lcom/x/payments/models/r$b;

    if-eqz p3, :cond_7

    check-cast p2, Lcom/x/payments/models/r$b;

    invoke-static {p2}, Lcom/x/payments/models/k0;->a(Lcom/x/payments/models/r$b;)Lcom/x/payments/models/j0;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p1}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lcom/x/payments/repositories/d0;->s:I

    invoke-virtual {v2, p1, p0}, Lcom/x/payments/repositories/p;->a(Ljava/lang/String;Lcom/x/payments/models/j0;)Lkotlin/e0;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_7
    instance-of p3, p2, Lcom/x/payments/models/r$a;

    if-eqz p3, :cond_8

    check-cast p2, Lcom/x/payments/models/r$a;

    invoke-interface {p2}, Lcom/x/payments/models/r$a;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object p2

    new-instance p3, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    invoke-interface {p1}, Lcom/x/payments/models/PaymentTransactionCommonData;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/x/payments/models/PaymentTransactionCommonData;->getAmountMicro()J

    move-result-wide v1

    invoke-direct {p3, v0, v1, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lcom/x/payments/repositories/c0;->a:Lcom/x/payments/repositories/c0$a;

    invoke-interface {p0}, Lcom/x/payments/repositories/c0$a;->d()Lkotlin/jvm/functions/p;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/x/payments/ui/a;Lcom/x/payments/models/PaymentTransaction;)V
    .locals 2
    .param p1    # Lcom/x/payments/ui/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transaction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/ui/a$a;->a:Lcom/x/payments/ui/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/x/payments/repositories/c0$c;

    invoke-direct {p1, p0, p2, v1}, Lcom/x/payments/repositories/c0$c;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, p2, p1}, Lcom/x/payments/repositories/c0;->c(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/ui/a$e;->a:Lcom/x/payments/ui/a$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/x/payments/repositories/c0$d;

    invoke-direct {p1, p0, p2, v1}, Lcom/x/payments/repositories/c0$d;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, p2, p1}, Lcom/x/payments/repositories/c0;->c(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/payments/ui/a$c;->a:Lcom/x/payments/ui/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/x/payments/repositories/c0$e;

    invoke-direct {p1, p0, p2, v1}, Lcom/x/payments/repositories/c0$e;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, p2, p1}, Lcom/x/payments/repositories/c0;->c(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/x/payments/ui/a$g;->a:Lcom/x/payments/ui/a$g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/x/payments/repositories/c0$f;

    invoke-direct {p1, p0, p2, v1}, Lcom/x/payments/repositories/c0$f;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, p2, p1}, Lcom/x/payments/repositories/c0;->c(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/x/payments/ui/a$d;->a:Lcom/x/payments/ui/a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/x/payments/repositories/c0$g;

    invoke-direct {p1, p0, p2, v1}, Lcom/x/payments/repositories/c0$g;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, p2, p1}, Lcom/x/payments/repositories/c0;->c(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/x/payments/ui/a$b;->a:Lcom/x/payments/ui/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/x/payments/repositories/c0$h;

    invoke-direct {p1, p0, p2, v1}, Lcom/x/payments/repositories/c0$h;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V

    invoke-virtual {p0, p2, p1}, Lcom/x/payments/repositories/c0;->c(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/x/payments/ui/a$f;

    iget-object v1, p0, Lcom/x/payments/repositories/c0;->a:Lcom/x/payments/repositories/c0$a;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/x/payments/repositories/c0$a;->c()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lcom/x/payments/ui/a$h;

    if-eqz p1, :cond_7

    invoke-interface {v1}, Lcom/x/payments/repositories/c0$a;->b()Lkotlin/jvm/functions/a;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    return-void
.end method

.method public final c(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V
    .locals 2

    new-instance v0, Lcom/x/payments/repositories/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/x/payments/repositories/e0;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/x/payments/repositories/c0;->d:Lkotlinx/coroutines/j0;

    invoke-static {p2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
