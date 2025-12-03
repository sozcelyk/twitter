.class public final Lcom/x/payments/repositories/e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/repositories/j<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentGraphqlApiImpl$fetchFromNetworkWithSession$2"
    f = "PaymentGraphqlApiImpl.kt"
    l = {
        0x1f,
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/payments/repositories/g;

.field public o:Lcom/apollographql/apollo/api/x0;

.field public p:I

.field public final synthetic q:Lcom/x/payments/repositories/g;

.field public final synthetic r:Lcom/apollographql/apollo/api/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/x0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;ZZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/repositories/g;",
            "Lcom/apollographql/apollo/api/x0<",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/repositories/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/repositories/e;->q:Lcom/x/payments/repositories/g;

    iput-object p2, p0, Lcom/x/payments/repositories/e;->r:Lcom/apollographql/apollo/api/x0;

    iput-boolean p3, p0, Lcom/x/payments/repositories/e;->s:Z

    iput-boolean p4, p0, Lcom/x/payments/repositories/e;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/x/payments/repositories/e;

    iget-object v1, p0, Lcom/x/payments/repositories/e;->q:Lcom/x/payments/repositories/g;

    iget-object v2, p0, Lcom/x/payments/repositories/e;->r:Lcom/apollographql/apollo/api/x0;

    iget-boolean v3, p0, Lcom/x/payments/repositories/e;->s:Z

    iget-boolean v4, p0, Lcom/x/payments/repositories/e;->x:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/repositories/e;-><init>(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;ZZLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/repositories/e;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/x/payments/repositories/e;->o:Lcom/apollographql/apollo/api/x0;

    iget-object v3, p0, Lcom/x/payments/repositories/e;->n:Lcom/x/payments/repositories/g;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/repositories/e;->q:Lcom/x/payments/repositories/g;

    iput-object p1, p0, Lcom/x/payments/repositories/e;->n:Lcom/x/payments/repositories/g;

    iget-object v1, p0, Lcom/x/payments/repositories/e;->r:Lcom/apollographql/apollo/api/x0;

    iput-object v1, p0, Lcom/x/payments/repositories/e;->o:Lcom/apollographql/apollo/api/x0;

    iput v3, p0, Lcom/x/payments/repositories/e;->p:I

    iget-boolean v3, p0, Lcom/x/payments/repositories/e;->s:Z

    invoke-static {p1, v3, p0}, Lcom/x/payments/repositories/g;->n(Lcom/x/payments/repositories/g;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/x/payments/repositories/e;->n:Lcom/x/payments/repositories/g;

    iput-object v4, p0, Lcom/x/payments/repositories/e;->o:Lcom/apollographql/apollo/api/x0;

    iput v2, p0, Lcom/x/payments/repositories/e;->p:I

    iget-boolean v2, p0, Lcom/x/payments/repositories/e;->x:Z

    invoke-virtual {v3, v1, p1, v2, p0}, Lcom/x/payments/repositories/g;->i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object p1
.end method
