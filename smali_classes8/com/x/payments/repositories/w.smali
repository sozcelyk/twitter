.class public final Lcom/x/payments/repositories/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/repositories/v;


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

    iput-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/x/payments/models/g0;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/repositories/j<",
            "Lcom/x/payments/models/PaymentTransactionSlice;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/x/payments/repositories/w$o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/x/payments/repositories/w$o;

    iget v1, v0, Lcom/x/payments/repositories/w$o;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$o;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$o;

    invoke-direct {v0, p0, p4}, Lcom/x/payments/repositories/w$o;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/x/payments/repositories/w$o;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$o;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    if-nez p3, :cond_a

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/x/payments/models/g0;

    const-string v2, "<this>"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/x/payments/mappers/o;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    if-eq p4, v4, :cond_6

    const/4 v2, 0x2

    if-eq p4, v2, :cond_5

    const/4 v2, 0x3

    if-eq p4, v2, :cond_4

    const/4 v2, 0x4

    if-ne p4, v2, :cond_3

    sget-object p4, Lcom/x/android/type/ql$f;->a:Lcom/x/android/type/ql$f;

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p4, Lcom/x/android/type/ql$d;->a:Lcom/x/android/type/ql$d;

    goto :goto_2

    :cond_5
    sget-object p4, Lcom/x/android/type/ql$c;->a:Lcom/x/android/type/ql$c;

    goto :goto_2

    :cond_6
    sget-object p4, Lcom/x/android/type/ql$a;->a:Lcom/x/android/type/ql$a;

    :goto_2
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object p3, v3

    :cond_8
    new-instance p2, Lcom/x/android/j0;

    const/16 p4, 0x14

    invoke-direct {p2, p1, p3, v3, p4}, Lcom/x/android/j0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    iput v4, v0, Lcom/x/payments/repositories/w$o;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    invoke-static {p1, p2, v0}, Lcom/x/payments/repositories/g;->q(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    check-cast p4, Lkotlinx/coroutines/flow/g;

    goto :goto_4

    :cond_a
    new-instance p2, Lcom/x/payments/repositories/w$p;

    invoke-direct {p2, p0, p1, p3, v3}, Lcom/x/payments/repositories/w$p;-><init>(Lcom/x/payments/repositories/w;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    new-instance p4, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p4, p2}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    :goto_4
    new-instance p1, Lcom/x/payments/repositories/w$q;

    invoke-direct {p1, v3}, Lcom/x/payments/repositories/w$q;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {p1, p4}, Lcom/x/repositories/l;->a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/repositories/w$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/repositories/w$c;

    iget v1, v0, Lcom/x/payments/repositories/w$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$c;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/repositories/w$c;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/repositories/w$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$c;->p:I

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

    new-instance p2, Lcom/x/android/f;

    invoke-direct {p2, p1}, Lcom/x/android/f;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lcom/x/payments/repositories/w$c;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    invoke-static {p1, p2, v4, v0, v3}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/payments/repositories/w$d;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/x/payments/repositories/w$d;-><init>(Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/payments/repositories/w$c;->p:I

    invoke-static {p2, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final C(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/x/android/type/si$a;->a:Lcom/x/android/type/si$a;

    invoke-virtual {p0, v0, p1, p2}, Lcom/x/payments/repositories/w;->a(Lcom/x/android/type/si;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/x/android/type/si$b;->a:Lcom/x/android/type/si$b;

    invoke-virtual {p0, v0, p1, p2}, Lcom/x/payments/repositories/w;->a(Lcom/x/android/type/si;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final I(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/PaymentTransaction;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/repositories/w$m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/repositories/w$m;

    iget v1, v0, Lcom/x/payments/repositories/w$m;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$m;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$m;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/repositories/w$m;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/repositories/w$m;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$m;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/x/android/i0;

    invoke-direct {p2, p1}, Lcom/x/android/i0;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lcom/x/payments/repositories/w$m;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    invoke-static {p1, p2, v0}, Lcom/x/payments/repositories/g;->q(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/g;

    new-instance p1, Lcom/x/payments/repositories/w$n;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/x/payments/repositories/w$n;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {p1, p2}, Lcom/x/repositories/l;->a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/x/android/type/si;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/type/si;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/x/payments/repositories/w$e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/repositories/w$e;

    iget v1, v0, Lcom/x/payments/repositories/w$e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$e;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/repositories/w$e;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/repositories/w$e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$e;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/x/android/g;

    invoke-direct {p3, p1, p2}, Lcom/x/android/g;-><init>(Lcom/x/android/type/si;Ljava/lang/String;)V

    iput v3, v0, Lcom/x/payments/repositories/w$e;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    invoke-static {p1, p3, v3, v0, v4}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/payments/repositories/w$f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/x/payments/repositories/w$f;-><init>(Lkotlin/coroutines/d;)V

    iput v4, v0, Lcom/x/payments/repositories/w$e;->p:I

    invoke-static {p3, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p3
.end method

.method public final c(Lcom/x/android/type/sl;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/type/sl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/x/payments/repositories/w$t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/repositories/w$t;

    iget v1, v0, Lcom/x/payments/repositories/w$t;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$t;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$t;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/repositories/w$t;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/repositories/w$t;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$t;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/x/android/b1;

    invoke-direct {p3, p1, p2}, Lcom/x/android/b1;-><init>(Lcom/x/android/type/sl;Ljava/lang/String;)V

    iput v3, v0, Lcom/x/payments/repositories/w$t;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    invoke-static {p1, p3, v3, v0, v4}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/payments/repositories/w$u;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/x/payments/repositories/w$u;-><init>(Lkotlin/coroutines/d;)V

    iput v4, v0, Lcom/x/payments/repositories/w$t;->p:I

    invoke-static {p3, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p3
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/t;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p5, Lcom/x/payments/repositories/w$k;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/x/payments/repositories/w$k;

    iget v1, v0, Lcom/x/payments/repositories/w$k;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$k;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$k;

    invoke-direct {v0, p0, p5}, Lcom/x/payments/repositories/w$k;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Lcom/x/payments/repositories/w$k;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$k;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p5, Lcom/x/android/o;

    invoke-static {p3}, Lcom/x/payments/mappers/i;->b(Ljava/lang/String;)Lcom/x/android/type/vj;

    move-result-object p3

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/x/android/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/type/vj;Ljava/lang/String;)V

    iput v4, v0, Lcom/x/payments/repositories/w$k;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p5, p2, v0, p3}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/payments/repositories/w$l;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/x/payments/repositories/w$l;-><init>(Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/payments/repositories/w$k;->p:I

    invoke-static {p5, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p5
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/repositories/w$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/repositories/w$a;

    iget v1, v0, Lcom/x/payments/repositories/w$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$a;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/repositories/w$a;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/repositories/w$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$a;->p:I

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

    new-instance p2, Lcom/x/android/e;

    invoke-direct {p2, p1}, Lcom/x/android/e;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lcom/x/payments/repositories/w$a;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    invoke-static {p1, p2, v4, v0, v3}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/payments/repositories/w$b;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/x/payments/repositories/w$b;-><init>(Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/payments/repositories/w$a;->p:I

    invoke-static {p2, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/x/android/type/sl$b;->a:Lcom/x/android/type/sl$b;

    invoke-virtual {p0, v0, p1, p2}, Lcom/x/payments/repositories/w;->c(Lcom/x/android/type/sl;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/x/payments/repositories/w$i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/payments/repositories/w$i;

    iget v3, v2, Lcom/x/payments/repositories/w$i;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/payments/repositories/w$i;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/payments/repositories/w$i;

    invoke-direct {v2, p0, v1}, Lcom/x/payments/repositories/w$i;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/payments/repositories/w$i;->n:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/payments/repositories/w$i;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/x/android/n;

    invoke-static/range {p3 .. p3}, Lcom/x/payments/mappers/i;->b(Ljava/lang/String;)Lcom/x/android/type/vj;

    move-result-object v10

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    move-object v7, v1

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v12, p6

    invoke-direct/range {v7 .. v12}, Lcom/x/android/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/type/vj;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v2, Lcom/x/payments/repositories/w$i;->p:I

    iget-object v4, v0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v4, v1, v6, v2, v7}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lcom/x/repositories/j;

    new-instance v4, Lcom/x/payments/repositories/w$j;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/x/payments/repositories/w$j;-><init>(Lkotlin/coroutines/d;)V

    iput v5, v2, Lcom/x/payments/repositories/w$i;->p:I

    invoke-static {v1, v4, v2}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/x/payments/repositories/w$r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/payments/repositories/w$r;

    iget v3, v2, Lcom/x/payments/repositories/w$r;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/payments/repositories/w$r;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/payments/repositories/w$r;

    invoke-direct {v2, p0, v1}, Lcom/x/payments/repositories/w$r;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/payments/repositories/w$r;->n:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/payments/repositories/w$r;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/x/android/a1;

    invoke-static/range {p3 .. p3}, Lcom/x/payments/mappers/i;->b(Ljava/lang/String;)Lcom/x/android/type/vj;

    move-result-object v10

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    move-object v7, v1

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v12, p6

    invoke-direct/range {v7 .. v12}, Lcom/x/android/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/type/vj;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v2, Lcom/x/payments/repositories/w$r;->p:I

    iget-object v4, v0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v4, v1, v6, v2, v7}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lcom/x/repositories/j;

    new-instance v4, Lcom/x/payments/repositories/w$s;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/x/payments/repositories/w$s;-><init>(Lkotlin/coroutines/d;)V

    iput v5, v2, Lcom/x/payments/repositories/w$r;->p:I

    invoke-static {v1, v4, v2}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final v(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/x/android/type/sl$c;->a:Lcom/x/android/type/sl$c;

    invoke-virtual {p0, v0, p1, p2}, Lcom/x/payments/repositories/w;->c(Lcom/x/android/type/sl;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Lcom/x/payments/models/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p5, Lcom/x/payments/repositories/w$g;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/x/payments/repositories/w$g;

    iget v1, v0, Lcom/x/payments/repositories/w$g;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/w$g;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/w$g;

    invoke-direct {v0, p0, p5}, Lcom/x/payments/repositories/w$g;-><init>(Lcom/x/payments/repositories/w;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Lcom/x/payments/repositories/w$g;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/w$g;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p5, Lcom/x/android/h;

    invoke-static {p3}, Lcom/x/payments/mappers/i;->b(Ljava/lang/String;)Lcom/x/android/type/vj;

    move-result-object p3

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/x/android/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/type/vj;Ljava/lang/String;)V

    iput v4, v0, Lcom/x/payments/repositories/w$g;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/w;->a:Lcom/x/payments/repositories/g;

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p5, p2, v0, p3}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/payments/repositories/w$h;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/x/payments/repositories/w$h;-><init>(Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/payments/repositories/w$g;->p:I

    invoke-static {p5, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p5
.end method
