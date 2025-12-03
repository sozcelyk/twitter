.class public final Lcom/apollographql/apollo/cache/normalized/j$d$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/j$d;->a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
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
    c = "com.apollographql.apollo.cache.normalized.FetchPolicyInterceptors$NetworkFirstInterceptor$1$intercept$1"
    f = "FetchPolicyInterceptors.kt"
    l = {
        0x5f,
        0x69,
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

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

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->q:Lcom/apollographql/apollo/interceptor/b;

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->r:Lcom/apollographql/apollo/api/c;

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

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/j$d$a;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->q:Lcom/apollographql/apollo/interceptor/b;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->r:Lcom/apollographql/apollo/api/c;

    invoke-direct {v0, v2, v1, p2}, Lcom/apollographql/apollo/cache/normalized/j$d$a;-><init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/j$d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/j$d$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/j$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->o:I

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->r:Lcom/apollographql/apollo/api/c;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->q:Lcom/apollographql/apollo/interceptor/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->p:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->n:Lkotlin/jvm/internal/m0;

    iget-object v7, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->p:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/h;

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-interface {v3, v2}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object v8

    new-instance v9, Lcom/apollographql/apollo/cache/normalized/j$d$a$a;

    invoke-direct {v9, v1, v6}, Lcom/apollographql/apollo/cache/normalized/j$d$a$a;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->p:Ljava/lang/Object;

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->n:Lkotlin/jvm/internal/m0;

    iput v7, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->o:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/h;)V

    new-instance v7, Lcom/apollographql/apollo/cache/normalized/k;

    invoke-direct {v7, v1, p1}, Lcom/apollographql/apollo/cache/normalized/k;-><init>(Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/flow/h;)V

    new-instance v10, Lkotlinx/coroutines/flow/i1$a;

    invoke-direct {v10, v9, v7}, Lkotlinx/coroutines/flow/i1$a;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/h;)V

    invoke-interface {v8, v10, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne v7, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne v7, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne v7, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v1, :cond_8

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    invoke-virtual {v2}, Lcom/apollographql/apollo/api/c;->a()Lcom/apollographql/apollo/api/c$a;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/cache/normalized/n;->a(Lcom/apollographql/apollo/api/c$a;)V

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/c$a;->b()Lcom/apollographql/apollo/api/c;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->p:Ljava/lang/Object;

    iput-object v6, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->n:Lkotlin/jvm/internal/m0;

    iput v5, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->o:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/i;->u(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_4
    check-cast p1, Lcom/apollographql/apollo/api/d;

    iput-object v6, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->p:Ljava/lang/Object;

    iput v4, p0, Lcom/apollographql/apollo/cache/normalized/j$d$a;->o:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
