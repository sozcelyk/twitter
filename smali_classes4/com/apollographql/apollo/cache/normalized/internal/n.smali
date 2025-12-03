.class public final Lcom/apollographql/apollo/cache/normalized/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/a;
.implements Lcom/apollographql/apollo/cache/normalized/b;


# instance fields
.field public final a:Lcom/apollographql/apollo/cache/normalized/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/internal/l;)V
    .locals 0
    .param p1    # Lcom/apollographql/apollo/cache/normalized/internal/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n;->a:Lcom/apollographql/apollo/cache/normalized/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
    .locals 11
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/interceptor/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;",
            "Lcom/apollographql/apollo/interceptor/b;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/t;->b:Lcom/apollographql/apollo/cache/normalized/t$a;

    iget-object v1, p1, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v1, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/t;

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    instance-of v3, v2, Lcom/apollographql/apollo/api/x0;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/apollographql/apollo/api/a0;->f:Lcom/apollographql/apollo/api/a0$b;

    invoke-interface {v1, v3}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, Lcom/apollographql/apollo/api/a0;

    new-instance v7, Lkotlin/jvm/internal/m0;

    invoke-direct {v7}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n;->a:Lcom/apollographql/apollo/cache/normalized/a;

    const/4 v10, 0x0

    iget-object v0, v0, Lcom/apollographql/apollo/cache/normalized/t;->a:Lcom/apollographql/apollo/api/x0$a;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, v0, v9}, Lcom/apollographql/apollo/cache/normalized/a;->c(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo/cache/normalized/api/n;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v10

    :goto_0
    iput-object v0, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/apollographql/apollo/cache/normalized/a;->f()Lkotlinx/coroutines/flow/r1;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlow<kotlin.Any>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/internal/n$c;

    invoke-direct {v1, v10}, Lcom/apollographql/apollo/cache/normalized/internal/n$c;-><init>(Lkotlin/coroutines/d;)V

    new-instance v2, Lkotlinx/coroutines/flow/k2;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/flow/k2;-><init>(Lkotlinx/coroutines/flow/u1;Lkotlin/jvm/functions/p;)V

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/internal/n$a;

    invoke-direct {v4, v2, v7}, Lcom/apollographql/apollo/cache/normalized/internal/n$a;-><init>(Lkotlinx/coroutines/flow/k2;Lkotlin/jvm/internal/m0;)V

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;

    move-object v3, v0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/apollographql/apollo/cache/normalized/internal/n$b;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/n$a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/n;Lcom/apollographql/apollo/api/a0;)V

    sget-object p1, Lcom/apollographql/apollo/cache/normalized/internal/p;->a:Lcom/apollographql/apollo/exception/DefaultApolloException;

    new-instance p1, Lcom/apollographql/apollo/cache/normalized/internal/o;

    invoke-direct {p1, v0, v10}, Lcom/apollographql/apollo/cache/normalized/internal/o;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    new-instance p2, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "It\'s impossible to watch a mutation or subscription"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
