.class public final Lcom/x/payments/repositories/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/repositories/a;


# instance fields
.field public final a:Lcom/x/payments/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/g;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/repositories/b;->a:Lcom/x/payments/repositories/g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/repositories/j<",
            "+",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/payments/models/PaymentDocument;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/repositories/b$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/repositories/b$a;

    iget v1, v0, Lcom/x/payments/repositories/b$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/b$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/b$a;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/repositories/b$a;-><init>(Lcom/x/payments/repositories/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/repositories/b$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/b$a;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/android/z;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/x/android/z;-><init>(I)V

    iput v3, v0, Lcom/x/payments/repositories/b$a;->p:I

    iget-object v2, p0, Lcom/x/payments/repositories/b;->a:Lcom/x/payments/repositories/g;

    invoke-static {v2, p1, v0}, Lcom/x/payments/repositories/g;->q(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    new-instance v0, Lcom/x/payments/repositories/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/x/payments/repositories/b$b;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {v0, p1}, Lcom/x/repositories/l;->a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;

    move-result-object p1

    return-object p1
.end method
