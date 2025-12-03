.class public final Lcom/apollographql/apollo/cache/normalized/internal/c;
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
    c = "com.apollographql.apollo.cache.normalized.internal.ApolloCacheInterceptor$interceptQuery$1"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0xc6,
        0xc8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Lcom/apollographql/apollo/cache/normalized/internal/a;

.field public final synthetic r:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/apollographql/apollo/api/a0;

.field public final synthetic x:Lcom/apollographql/apollo/interceptor/b;


# direct methods
.method public constructor <init>(ZLcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/apollographql/apollo/cache/normalized/internal/a;",
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lcom/apollographql/apollo/interceptor/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/internal/c;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->p:Z

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->q:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->r:Lcom/apollographql/apollo/api/c;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->s:Lcom/apollographql/apollo/api/a0;

    iput-object p5, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->x:Lcom/apollographql/apollo/interceptor/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Lcom/apollographql/apollo/cache/normalized/internal/c;

    iget-boolean v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->p:Z

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->q:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->r:Lcom/apollographql/apollo/api/c;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->s:Lcom/apollographql/apollo/api/a0;

    iget-object v5, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->x:Lcom/apollographql/apollo/interceptor/b;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/cache/normalized/internal/c;-><init>(ZLcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Lcom/apollographql/apollo/cache/normalized/internal/c;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/internal/c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const-string v0, "executionContext"

    const-string v1, "requestUuid"

    const-string v2, "operation"

    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->n:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/h;

    iget-boolean v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->p:Z

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->s:Lcom/apollographql/apollo/api/a0;

    iget-object v7, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->r:Lcom/apollographql/apollo/api/c;

    iget-object v8, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->q:Lcom/apollographql/apollo/cache/normalized/internal/a;

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    iget-object v5, v7, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    iget-object v7, v7, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_0
    sget-object v12, Lcom/apollographql/apollo/cache/normalized/c;->a:Lcom/apollographql/apollo/cache/normalized/c$a;

    invoke-interface {v5, v12}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v12

    check-cast v12, Lcom/apollographql/apollo/cache/normalized/c;

    sget-object v12, Lcom/apollographql/apollo/cache/normalized/api/b;->b:Lcom/apollographql/apollo/cache/normalized/api/b;

    sget-object v13, Lcom/apollographql/apollo/cache/normalized/m;->a:Lcom/apollographql/apollo/cache/normalized/m$a;

    invoke-interface {v5, v13}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v13

    check-cast v13, Lcom/apollographql/apollo/cache/normalized/m;

    iget-object v8, v8, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    invoke-interface {v8, v3, v4, v12}, Lcom/apollographql/apollo/cache/normalized/a;->d(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/api/s0$a;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/api/x0$a;
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    sget-object v1, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    sget-object v1, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/d$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/d$a;-><init>()V

    iput-wide v10, v0, Lcom/apollographql/apollo/cache/normalized/d$a;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/apollographql/apollo/cache/normalized/d$a;->b:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/apollographql/apollo/cache/normalized/d$a;->e:Z

    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/d$a;->a()Lcom/apollographql/apollo/cache/normalized/d;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v10

    new-instance v11, Lcom/apollographql/apollo/api/d;

    const/4 v13, 0x1

    move-object v0, v11

    move-object v1, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move-object v5, v12

    move-object v7, v10

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/apollographql/apollo/api/d;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/j0;Z)V

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v4

    move-object v8, v4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v12, 0x0

    sget-object v1, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    sget-object v1, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/d$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/d$a;-><init>()V

    iput-wide v10, v0, Lcom/apollographql/apollo/cache/normalized/d$a;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/apollographql/apollo/cache/normalized/d$a;->b:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/apollographql/apollo/cache/normalized/d$a;->e:Z

    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/d$a;->a()Lcom/apollographql/apollo/cache/normalized/d;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v10

    new-instance v11, Lcom/apollographql/apollo/api/d;

    const/4 v13, 0x1

    move-object v0, v11

    move-object v1, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v12

    move-object v5, v8

    move-object v7, v10

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/apollographql/apollo/api/d;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/j0;Z)V

    move v0, v13

    :goto_1
    iput v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->n:I

    invoke-interface {p1, v11, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    return-object v9

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->x:Lcom/apollographql/apollo/interceptor/b;

    invoke-interface {v2, v7}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/cache/normalized/internal/f;

    const/4 v6, 0x0

    invoke-direct {v3, v8, v7, v4, v6}, Lcom/apollographql/apollo/cache/normalized/internal/f;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V

    iput v5, p0, Lcom/apollographql/apollo/cache/normalized/internal/c;->n:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/h;)V

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/internal/e;

    invoke-direct {v4, p1, v0, v1}, Lcom/apollographql/apollo/cache/normalized/internal/e;-><init>(Lkotlinx/coroutines/flow/h;J)V

    new-instance p1, Lkotlinx/coroutines/flow/i1$a;

    invoke-direct {p1, v3, v4}, Lkotlinx/coroutines/flow/i1$a;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/h;)V

    invoke-interface {v2, p1, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne p1, v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    if-ne p1, v9, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    if-ne p1, v9, :cond_7

    return-object v9

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
