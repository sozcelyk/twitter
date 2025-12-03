.class public final Lcom/x/payments/repositories/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/g;


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/sessions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/sessions/a;Lcom/x/repositories/g;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/x/payments/sessions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authSessionManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    iput-object p1, p0, Lcom/x/payments/repositories/g;->b:Lcom/x/payments/sessions/a;

    iput-object p3, p0, Lcom/x/payments/repositories/g;->c:Lkotlinx/coroutines/f0;

    return-void
.end method

.method public static final n(Lcom/x/payments/repositories/g;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/x/payments/repositories/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/repositories/c;

    iget v1, v0, Lcom/x/payments/repositories/c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/c;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/repositories/c;-><init>(Lcom/x/payments/repositories/g;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/repositories/c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/x/payments/repositories/c;->p:I

    iget-object p0, p0, Lcom/x/payments/repositories/g;->b:Lcom/x/payments/sessions/a;

    invoke-interface {p0, p1, v0}, Lcom/x/payments/sessions/a;->d(ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p2, Lcom/x/payments/models/e;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lcom/x/payments/models/e;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    new-instance p1, Lkotlin/n;

    const-string p2, "x-xp-auth-token"

    invoke-direct {p1, p2, p0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :goto_2
    move-object v1, p0

    :goto_3
    return-object v1
.end method

.method public static o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/x/payments/repositories/d;

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/x/payments/repositories/d;-><init>(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZZLkotlin/coroutines/d;)V

    iget-object p0, p0, Lcom/x/payments/repositories/g;->c:Lkotlinx/coroutines/f0;

    invoke-static {p3, p0, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/x/payments/repositories/e;

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/x/payments/repositories/e;-><init>(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;ZZLkotlin/coroutines/d;)V

    iget-object p0, p0, Lcom/x/payments/repositories/g;->c:Lkotlinx/coroutines/f0;

    invoke-static {p3, p0, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/payments/repositories/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/x/payments/repositories/f;-><init>(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;)V

    iget-object p0, p0, Lcom/x/payments/repositories/g;->c:Lkotlinx/coroutines/f0;

    invoke-static {p2, p0, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2, p3}, Lcom/x/repositories/g;->a(Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;)Lkotlinx/coroutines/flow/g;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2}, Lcom/x/repositories/g;->c(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/g;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/x/repositories/g;->d(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2}, Lcom/x/repositories/g;->e(Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/x/repositories/g;->f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/x/repositories/g;->g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/x/repositories/g;->i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/apollographql/apollo/api/o0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/x/repositories/g;->j(Lcom/apollographql/apollo/api/o0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/x/android/s0;Lcom/x/grok/o;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/x/payments/repositories/g;->a:Lcom/x/repositories/g;

    invoke-interface {v0, p1, p2}, Lcom/x/repositories/g;->l(Lcom/x/android/s0;Lcom/x/grok/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
