.class public final Lcom/apollographql/apollo/cache/normalized/internal/a$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/internal/a;->b(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/a0;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.internal.ApolloCacheInterceptor$maybeWriteToCache$2"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0x55,
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/apollographql/apollo/api/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/apollographql/apollo/cache/normalized/internal/a;

.field public final synthetic r:Lcom/apollographql/apollo/api/a0;

.field public final synthetic s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/internal/a;Ljava/util/Set;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->o:Lcom/apollographql/apollo/api/d;

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->p:Lcom/apollographql/apollo/api/c;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->q:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->r:Lcom/apollographql/apollo/api/a0;

    iput-object p5, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->s:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Lcom/apollographql/apollo/cache/normalized/internal/a$b;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->o:Lcom/apollographql/apollo/api/d;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->p:Lcom/apollographql/apollo/api/c;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->q:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->r:Lcom/apollographql/apollo/api/a0;

    iget-object v5, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->s:Ljava/util/Set;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/cache/normalized/internal/a$b;-><init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/internal/a;Ljava/util/Set;Lkotlin/coroutines/d;)V

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/internal/a$b;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->n:I

    iget-object v8, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->q:Lcom/apollographql/apollo/cache/normalized/internal/a;

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->o:Lcom/apollographql/apollo/api/d;

    iget-object v2, v0, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    if-eqz v2, :cond_4

    const-string v2, "<this>"

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->p:Lcom/apollographql/apollo/api/c;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/c;->a:Lcom/apollographql/apollo/cache/normalized/c$a;

    iget-object v4, v3, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v4, v2}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/cache/normalized/c;

    sget-object v4, Lcom/apollographql/apollo/cache/normalized/api/b;->b:Lcom/apollographql/apollo/cache/normalized/api/b;

    iget-object v5, v0, Lcom/apollographql/apollo/api/d;->g:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v5, v2}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo/cache/normalized/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cacheHeaders"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/api/b;->Companion:Lcom/apollographql/apollo/cache/normalized/api/b$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/b$a;

    invoke-direct {v2}, Lcom/apollographql/apollo/cache/normalized/api/b$a;-><init>()V

    iget-object v5, v4, Lcom/apollographql/apollo/cache/normalized/api/b;->a:Ljava/util/Map;

    const-string v6, "headerMap"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/apollographql/apollo/cache/normalized/api/b$a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, v4, Lcom/apollographql/apollo/cache/normalized/api/b;->a:Ljava/util/Map;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/api/b;

    invoke-direct {v4, v2}, Lcom/apollographql/apollo/cache/normalized/api/b;-><init>(Ljava/util/Map;)V

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/s;->a:Lcom/apollographql/apollo/cache/normalized/s$a;

    iget-object v5, v3, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v5, v2}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo/cache/normalized/s;

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/m;->a:Lcom/apollographql/apollo/cache/normalized/m$a;

    invoke-interface {v5, v2}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo/cache/normalized/m;

    iget-object v2, v8, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    iget-object v3, v3, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    iget-object v5, v0, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->r:Lcom/apollographql/apollo/api/a0;

    const/4 v10, 0x0

    iput v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->n:I

    move-object v0, v2

    move-object v1, v3

    move-object v2, v5

    move-object v3, v6

    move v5, v10

    move-object v6, p0

    invoke-interface/range {v0 .. v6}, Lcom/apollographql/apollo/cache/normalized/a;->e(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    check-cast v0, Ljava/util/Set;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    :goto_1
    iget-object v1, v8, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->s:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput v9, p0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->n:I

    invoke-interface {v1, v0, p0}, Lcom/apollographql/apollo/cache/normalized/a;->h(Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
