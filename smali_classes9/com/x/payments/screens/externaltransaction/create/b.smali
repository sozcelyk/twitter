.class public final Lcom/x/payments/screens/externaltransaction/create/b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/r<",
        "Lcom/x/repositories/j<",
        "+",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentMethod;",
        ">;>;",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentAccount;",
        ">;",
        "Lcom/x/payments/models/PaymentSimpleUser;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/t<",
        "+",
        "Lcom/x/repositories/j<",
        "+",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentMethod;",
        ">;>;+",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentAccount;",
        ">;+",
        "Lcom/x/payments/models/PaymentSimpleUser;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.externaltransaction.create.CreateExternalTransactionComponent$initialize$2"
    f = "CreateExternalTransactionComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/x/repositories/j;

.field public synthetic o:Lkotlinx/collections/immutable/c;

.field public synthetic p:Lcom/x/payments/models/PaymentSimpleUser;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/externaltransaction/create/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/repositories/j;

    check-cast p2, Lkotlinx/collections/immutable/c;

    check-cast p3, Lcom/x/payments/models/PaymentSimpleUser;

    check-cast p4, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/b;

    invoke-direct {v0, p4}, Lcom/x/payments/screens/externaltransaction/create/b;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/screens/externaltransaction/create/b;->n:Lcom/x/repositories/j;

    iput-object p2, v0, Lcom/x/payments/screens/externaltransaction/create/b;->o:Lkotlinx/collections/immutable/c;

    iput-object p3, v0, Lcom/x/payments/screens/externaltransaction/create/b;->p:Lcom/x/payments/models/PaymentSimpleUser;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/externaltransaction/create/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/b;->n:Lcom/x/repositories/j;

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/b;->o:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/b;->p:Lcom/x/payments/models/PaymentSimpleUser;

    new-instance v2, Lkotlin/t;

    invoke-direct {v2, p1, v0, v1}, Lkotlin/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
