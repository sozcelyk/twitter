.class public final Lcom/apollographql/apollo/cache/normalized/j$b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/j$b;->a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/apollographql/apollo/api/d<",
        "TD;>;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.FetchPolicyInterceptors$CacheFirstInterceptor$1$intercept$1"
    f = "FetchPolicyInterceptors.kt"
    l = {
        0x3b,
        0x3c,
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/apollographql/apollo/api/d;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/apollographql/apollo/interceptor/b;

.field public final synthetic r:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->q:Lcom/apollographql/apollo/interceptor/b;

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->r:Lcom/apollographql/apollo/api/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/j$b$a;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->q:Lcom/apollographql/apollo/interceptor/b;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->r:Lcom/apollographql/apollo/api/c;

    invoke-direct {v0, v2, v1, p2}, Lcom/apollographql/apollo/cache/normalized/j$b$a;-><init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/j$b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/j$b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/j$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->o:I

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->r:Lcom/apollographql/apollo/api/c;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->q:Lcom/apollographql/apollo/interceptor/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->n:Lcom/apollographql/apollo/api/d;

    iget-object v5, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->p:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->p:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/h;

    invoke-virtual {v2}, Lcom/apollographql/apollo/api/c;->a()Lcom/apollographql/apollo/api/c$a;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/cache/normalized/n;->a(Lcom/apollographql/apollo/api/c$a;)V

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/c$a;->b()Lcom/apollographql/apollo/api/c;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->p:Ljava/lang/Object;

    iput v6, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->o:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/i;->u(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Lcom/apollographql/apollo/api/d;

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/d;->a()Lcom/apollographql/apollo/api/d$a;

    move-result-object v7

    iget-object v8, p1, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v7, Lcom/apollographql/apollo/api/d$a;->h:Z

    invoke-virtual {v7}, Lcom/apollographql/apollo/api/d$a;->b()Lcom/apollographql/apollo/api/d;

    move-result-object v6

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->p:Ljava/lang/Object;

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->n:Lcom/apollographql/apollo/api/d;

    iput v5, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->o:I

    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_6
    move-object v5, v1

    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    invoke-interface {v3, v2}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->p:Ljava/lang/Object;

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->n:Lcom/apollographql/apollo/api/d;

    iput v4, p0, Lcom/apollographql/apollo/cache/normalized/j$b$a;->o:I

    invoke-static {p0, p1, v5}, Lkotlinx/coroutines/flow/i;->k(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
