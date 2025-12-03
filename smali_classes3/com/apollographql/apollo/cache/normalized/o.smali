.class public final Lcom/apollographql/apollo/cache/normalized/o;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/apollographql/apollo/api/d<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.NormalizedCache$watch$1"
    f = "ClientCacheExtensions.kt"
    l = {
        0xa9,
        0xc6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlin/jvm/internal/m0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/apollographql/apollo/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/o;->r:Lcom/apollographql/apollo/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/o;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/o;->r:Lcom/apollographql/apollo/a;

    invoke-direct {v0, v1, p2}, Lcom/apollographql/apollo/cache/normalized/o;-><init>(Lcom/apollographql/apollo/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/o;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/o;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/o;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/cache/normalized/o;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/o;->r:Lcom/apollographql/apollo/a;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/o;->o:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/o;->n:Lkotlin/jvm/internal/m0;

    iget-object v5, p0, Lcom/apollographql/apollo/cache/normalized/o;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/o;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/h;

    new-instance p1, Lkotlin/jvm/internal/m0;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-virtual {v4}, Lcom/apollographql/apollo/a;->c()Lkotlinx/coroutines/flow/g;

    move-result-object v6

    new-instance v7, Lcom/apollographql/apollo/cache/normalized/o$a;

    invoke-direct {v7, v1, p1, v5}, Lcom/apollographql/apollo/cache/normalized/o$a;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/flow/h;)V

    iput-object v5, p0, Lcom/apollographql/apollo/cache/normalized/o;->q:Ljava/lang/Object;

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/o;->n:Lkotlin/jvm/internal/m0;

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/o;->o:Lkotlin/jvm/internal/m0;

    iput v3, p0, Lcom/apollographql/apollo/cache/normalized/o;->p:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, p1

    :goto_0
    iget-object p1, v4, Lcom/apollographql/apollo/a;->b:Lcom/apollographql/apollo/api/c$a;

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/c$a;->b()Lcom/apollographql/apollo/api/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/c;->a()Lcom/apollographql/apollo/api/c$a;

    move-result-object p1

    iget-object v6, v4, Lcom/apollographql/apollo/a;->a:Lcom/apollographql/apollo/c;

    const-string v7, "apolloClient"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/apollographql/apollo/a;->b:Lcom/apollographql/apollo/api/c$a;

    iget-object v4, v4, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    sget-object v7, Lcom/apollographql/apollo/cache/normalized/q;->b:Lcom/apollographql/apollo/cache/normalized/q$a;

    invoke-interface {v4, v7}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/cache/normalized/q;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/apollographql/apollo/cache/normalized/q;->a:Lcom/apollographql/apollo/interceptor/a;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, Lcom/apollographql/apollo/cache/normalized/j;->a:Lcom/apollographql/apollo/cache/normalized/j$c;

    :cond_5
    new-instance v7, Lcom/apollographql/apollo/cache/normalized/i;

    invoke-direct {v7, v4}, Lcom/apollographql/apollo/cache/normalized/i;-><init>(Lcom/apollographql/apollo/interceptor/a;)V

    iget-object v4, p1, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v4, v7}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v4

    iput-object v4, p1, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/apollographql/apollo/api/d;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    check-cast v1, Lcom/apollographql/apollo/api/x0$a;

    goto :goto_1

    :cond_6
    move-object v1, v4

    :goto_1
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/c$a;->b()Lcom/apollographql/apollo/api/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/c;->a()Lcom/apollographql/apollo/api/c$a;

    move-result-object p1

    new-instance v7, Lcom/apollographql/apollo/cache/normalized/t;

    invoke-direct {v7, v1}, Lcom/apollographql/apollo/cache/normalized/t;-><init>(Lcom/apollographql/apollo/api/x0$a;)V

    iget-object v1, p1, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v1, v7}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v1

    iput-object v1, p1, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/c$a;->b()Lcom/apollographql/apollo/api/c;

    move-result-object p1

    new-instance v1, Lcom/apollographql/apollo/e;

    const/4 v7, 0x0

    invoke-direct {v1, v6, p1, v7, v4}, Lcom/apollographql/apollo/e;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/c;ZLkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/d;

    sget-object v6, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    sget-object v7, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    const/4 v8, -0x2

    invoke-direct {p1, v1, v6, v8, v7}, Lkotlinx/coroutines/flow/d;-><init>(Lkotlin/jvm/functions/p;Lkotlin/coroutines/f;ILkotlinx/coroutines/channels/a;)V

    sget-object v1, Lkotlinx/coroutines/z0;->b:Lkotlinx/coroutines/u2;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    const v1, 0x7fffffff

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/i;->c(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/o$b;

    invoke-direct {v1, v3, v5}, Lcom/apollographql/apollo/cache/normalized/o$b;-><init>(Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/flow/h;)V

    iput-object v4, p0, Lcom/apollographql/apollo/cache/normalized/o;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/apollographql/apollo/cache/normalized/o;->n:Lkotlin/jvm/internal/m0;

    iput-object v4, p0, Lcom/apollographql/apollo/cache/normalized/o;->o:Lkotlin/jvm/internal/m0;

    iput v2, p0, Lcom/apollographql/apollo/cache/normalized/o;->p:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
