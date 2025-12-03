.class public final Lcom/x/payments/repositories/c0$f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/c0;->b(Lcom/x/payments/ui/a;Lcom/x/payments/models/PaymentTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/repositories/j<",
        "+",
        "Lcom/x/payments/models/r;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.TransactionActionButtonHandler$handle$4"
    f = "TransactionActionButtonHandler.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/repositories/c0;

.field public final synthetic p:Lcom/x/payments/models/PaymentTransaction;


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/repositories/c0;",
            "Lcom/x/payments/models/PaymentTransaction;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/repositories/c0$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/repositories/c0$f;->o:Lcom/x/payments/repositories/c0;

    iput-object p2, p0, Lcom/x/payments/repositories/c0$f;->p:Lcom/x/payments/models/PaymentTransaction;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/payments/repositories/c0$f;

    iget-object v1, p0, Lcom/x/payments/repositories/c0$f;->o:Lcom/x/payments/repositories/c0;

    iget-object v2, p0, Lcom/x/payments/repositories/c0$f;->p:Lcom/x/payments/models/PaymentTransaction;

    invoke-direct {v0, v1, v2, p1}, Lcom/x/payments/repositories/c0$f;-><init>(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lkotlin/coroutines/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Lcom/x/payments/repositories/c0$f;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/c0$f;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lcom/x/payments/repositories/c0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/repositories/c0$f;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/repositories/c0$f;->o:Lcom/x/payments/repositories/c0;

    iget-object p1, p1, Lcom/x/payments/repositories/c0;->b:Lcom/x/payments/repositories/q;

    iget-object v1, p0, Lcom/x/payments/repositories/c0$f;->p:Lcom/x/payments/models/PaymentTransaction;

    invoke-interface {v1}, Lcom/x/payments/models/PaymentTransactionCommonData;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/x/payments/repositories/c0$f;->n:I

    invoke-interface {p1, v1, p0}, Lcom/x/payments/repositories/v;->l(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
