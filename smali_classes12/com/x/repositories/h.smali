.class public final Lcom/x/repositories/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/g;


# instance fields
.field public final a:Lcom/apollo/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollo/api/a;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;)V
    .locals 0
    .param p1    # Lcom/apollo/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    iput-object p2, p0, Lcom/x/repositories/h;->b:Lkotlinx/coroutines/f0;

    iput-object p3, p0, Lcom/x/repositories/h;->c:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/x0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;TD;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/repositories/h$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/x/repositories/h$j;-><init>(Lcom/x/repositories/h;Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/x/repositories/h;->c:Lkotlinx/coroutines/f0;

    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;)Lkotlinx/coroutines/flow/g;
    .locals 4
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/flow/g<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "additionalHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {v0}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/apollographql/apollo/a;

    invoke-direct {v1, v0, p1}, Lcom/apollographql/apollo/a;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/s0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcom/apollographql/apollo/api/http/f;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lcom/apollographql/apollo/a;->b:Lcom/apollographql/apollo/api/c$a;

    iput-object p1, p2, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    sget-object p1, Lcom/apollographql/apollo/cache/normalized/h;->CacheOnly:Lcom/apollographql/apollo/cache/normalized/h;

    invoke-static {v1, p1}, Lcom/apollographql/apollo/cache/normalized/n;->b(Lcom/apollographql/apollo/a;Lcom/apollographql/apollo/cache/normalized/h;)Ljava/lang/Object;

    check-cast v1, Lcom/apollographql/apollo/api/n0;

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/q;

    invoke-static {p1}, Lcom/apollographql/apollo/cache/normalized/n;->d(Lcom/apollographql/apollo/cache/normalized/h;)Lcom/apollographql/apollo/interceptor/a;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/apollographql/apollo/cache/normalized/q;-><init>(Lcom/apollographql/apollo/interceptor/a;)V

    invoke-interface {v1, p2}, Lcom/apollographql/apollo/api/n0;->a(Lcom/apollographql/apollo/api/j0$b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/a;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/apollographql/apollo/cache/normalized/o;-><init>(Lcom/apollographql/apollo/a;Lkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p1, p2}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    new-instance p2, Lcom/x/repositories/h$d;

    invoke-direct {p2, p1}, Lcom/x/repositories/h$d;-><init>(Lkotlinx/coroutines/flow/t1;)V

    return-object p2
.end method

.method public final d(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/g;
    .locals 5
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/repositories/j<",
            "TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/repositories/g;->Companion:Lcom/x/repositories/g$a;

    iget-object v1, p0, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {v1}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/apollographql/apollo/a;

    invoke-direct {v2, v1, p1}, Lcom/apollographql/apollo/a;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/s0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v3, Lcom/apollographql/apollo/api/http/f;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, v2, Lcom/apollographql/apollo/a;->b:Lcom/apollographql/apollo/api/c$a;

    iput-object p1, p2, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    sget-object p1, Lcom/apollographql/apollo/cache/normalized/h;->CacheAndNetwork:Lcom/apollographql/apollo/cache/normalized/h;

    invoke-static {v2, p1}, Lcom/apollographql/apollo/cache/normalized/n;->b(Lcom/apollographql/apollo/a;Lcom/apollographql/apollo/cache/normalized/h;)Ljava/lang/Object;

    new-instance p1, Lcom/apollographql/apollo/cache/normalized/o;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lcom/apollographql/apollo/cache/normalized/o;-><init>(Lcom/apollographql/apollo/a;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/x/repositories/f;

    invoke-direct {p1, v1}, Lcom/x/repositories/f;-><init>(Lkotlinx/coroutines/flow/t1;)V

    new-instance v0, Lcom/x/repositories/h$f;

    invoke-direct {v0, p4, p2}, Lcom/x/repositories/h$f;-><init>(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    new-instance p2, Lkotlinx/coroutines/flow/i1;

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/x/repositories/h$e;

    invoke-direct {p1, p2}, Lcom/x/repositories/h$e;-><init>(Lkotlinx/coroutines/flow/i1;)V

    iget-object p2, p0, Lcom/x/repositories/h;->b:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    xor-int/lit8 p2, p3, 0x1

    sget-object p3, Lcom/x/repositories/h$g;->f:Lcom/x/repositories/h$g;

    invoke-static {p1, p2, p3}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/g;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/apollographql/apollo/api/x0;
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
            "Lcom/apollographql/apollo/api/x0<",
            "*>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/repositories/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/x/repositories/h$b;-><init>(Lcom/apollographql/apollo/api/x0;Lcom/x/repositories/h;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/x/repositories/h;->c:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/apollographql/apollo/api/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/k0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/r0;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-TD;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v6, Lcom/x/repositories/h$h;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/x/repositories/h$h;-><init>(Lcom/x/repositories/h;Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/x/repositories/h;->c:Lkotlinx/coroutines/f0;

    invoke-static {p4, p1, v6}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/apollographql/apollo/api/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/apollographql/apollo/api/k0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/k0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/r0;",
            "Ljava/lang/String;",
            "TD;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v7, Lcom/x/repositories/h$i;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/x/repositories/h$i;-><init>(Lcom/x/repositories/h;Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/x/repositories/h;->c:Lkotlinx/coroutines/f0;

    invoke-static {p5, p1, v7}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+TD;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/x/repositories/h$c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/x/repositories/h$c;

    iget v1, v0, Lcom/x/repositories/h$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/repositories/h$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/repositories/h$c;

    invoke-direct {v0, p0, p4}, Lcom/x/repositories/h$c;-><init>(Lcom/x/repositories/h;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/x/repositories/h$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/repositories/h$c;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/repositories/h$c;->n:Lcom/x/repositories/g$a;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lcom/x/repositories/g;->Companion:Lcom/x/repositories/g$a;

    iget-object v2, p0, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {v2}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "query"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/apollographql/apollo/a;

    invoke-direct {v5, v2, p1}, Lcom/apollographql/apollo/a;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/s0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v6, Lcom/apollographql/apollo/api/http/f;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p2, v5, Lcom/apollographql/apollo/a;->b:Lcom/apollographql/apollo/api/c$a;

    iput-object p1, p2, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    sget-object p1, Lcom/apollographql/apollo/cache/normalized/h;->NetworkOnly:Lcom/apollographql/apollo/cache/normalized/h;

    invoke-static {v5, p1}, Lcom/apollographql/apollo/cache/normalized/n;->b(Lcom/apollographql/apollo/a;Lcom/apollographql/apollo/cache/normalized/h;)Ljava/lang/Object;

    check-cast v5, Lcom/apollographql/apollo/api/n0;

    if-nez p3, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    new-instance p2, Lcom/apollographql/apollo/cache/normalized/f;

    invoke-direct {p2, p1}, Lcom/apollographql/apollo/cache/normalized/f;-><init>(Z)V

    invoke-interface {v5, p2}, Lcom/apollographql/apollo/api/n0;->a(Lcom/apollographql/apollo/api/j0$b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/a;

    iput-object p4, v0, Lcom/x/repositories/h$c;->n:Lcom/x/repositories/g$a;

    iput v4, v0, Lcom/x/repositories/h$c;->q:I

    invoke-virtual {p1}, Lcom/apollographql/apollo/a;->c()Lkotlinx/coroutines/flow/g;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/apollographql/apollo/a;->b(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, p4

    move-object p4, p1

    move-object p1, v8

    :goto_3
    check-cast p4, Lcom/apollographql/apollo/api/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/x/repositories/g$a;->a(Lcom/apollographql/apollo/api/d;)Lcom/x/repositories/j;

    move-result-object p1
    :try_end_1
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "CAUGHT A NON APOLLO EXCEPTION: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, p1}, Lcom/x/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/x/repositories/j$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const-string p2, "CAUGHT AN APOLLO EXCEPTION"

    invoke-static {p2, v3}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/x/repositories/j$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object p1, p2

    :goto_5
    return-object p1
.end method

.method public final j(Lcom/apollographql/apollo/api/o0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/apollographql/apollo/api/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/o0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/o0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+TD;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/x/repositories/h$a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/x/repositories/h$a;

    iget v1, v0, Lcom/x/repositories/h$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/repositories/h$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/repositories/h$a;

    invoke-direct {v0, p0, p4}, Lcom/x/repositories/h$a;-><init>(Lcom/x/repositories/h;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/x/repositories/h$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/repositories/h$a;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/repositories/h$a;->n:Lcom/x/repositories/g$a;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lcom/x/repositories/g;->Companion:Lcom/x/repositories/g$a;

    iget-object v2, p0, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {v2}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "mutation"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/apollographql/apollo/a;

    invoke-direct {v5, v2, p1}, Lcom/apollographql/apollo/a;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/s0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v6, Lcom/apollographql/apollo/api/http/f;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p2, v5, Lcom/apollographql/apollo/a;->b:Lcom/apollographql/apollo/api/c$a;

    iput-object p1, p2, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    if-nez p3, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    new-instance p2, Lcom/apollographql/apollo/cache/normalized/f;

    invoke-direct {p2, p1}, Lcom/apollographql/apollo/cache/normalized/f;-><init>(Z)V

    invoke-virtual {v5, p2}, Lcom/apollographql/apollo/a;->a(Lcom/apollographql/apollo/api/j0$b;)Ljava/lang/Object;

    iput-object p4, v0, Lcom/x/repositories/h$a;->n:Lcom/x/repositories/g$a;

    iput v4, v0, Lcom/x/repositories/h$a;->q:I

    invoke-virtual {v5}, Lcom/apollographql/apollo/a;->c()Lkotlinx/coroutines/flow/g;

    move-result-object p1

    invoke-virtual {v5, p1, v0}, Lcom/apollographql/apollo/a;->b(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, p4

    move-object p4, p1

    move-object p1, v8

    :goto_3
    check-cast p4, Lcom/apollographql/apollo/api/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/x/repositories/g$a;->a(Lcom/apollographql/apollo/api/d;)Lcom/x/repositories/j;

    move-result-object p1
    :try_end_1
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const-string p2, "CAUGHT A NON APOLLO EXCEPTION"

    invoke-static {p2, v3}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/x/repositories/j$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const-string p2, "CAUGHT AN APOLLO EXCEPTION"

    invoke-static {p2, v3}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/x/repositories/j$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object p1, p2

    :goto_5
    return-object p1
.end method

.method public final l(Lcom/x/android/s0;Lcom/x/grok/o;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/x/android/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/repositories/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/x/repositories/i;-><init>(Lcom/apollographql/apollo/api/x0;Lcom/x/repositories/h;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/x/repositories/h;->c:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
