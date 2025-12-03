.class public final Lcom/apollographql/apollo/e$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.ApolloClient$executeAsFlowInternal$flow$1$2"
    f = "ApolloClient.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/apollographql/apollo/c;

.field public final synthetic p:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Z

.field public final synthetic r:Lkotlinx/coroutines/channels/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/u<",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/c;ZLkotlinx/coroutines/channels/u;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/c;",
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlinx/coroutines/channels/u<",
            "-",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/e$a;->o:Lcom/apollographql/apollo/c;

    iput-object p2, p0, Lcom/apollographql/apollo/e$a;->p:Lcom/apollographql/apollo/api/c;

    iput-boolean p3, p0, Lcom/apollographql/apollo/e$a;->q:Z

    iput-object p4, p0, Lcom/apollographql/apollo/e$a;->r:Lkotlinx/coroutines/channels/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/apollographql/apollo/e$a;

    iget-object v1, p0, Lcom/apollographql/apollo/e$a;->o:Lcom/apollographql/apollo/c;

    iget-object v2, p0, Lcom/apollographql/apollo/e$a;->p:Lcom/apollographql/apollo/api/c;

    iget-boolean v3, p0, Lcom/apollographql/apollo/e$a;->q:Z

    iget-object v4, p0, Lcom/apollographql/apollo/e$a;->r:Lkotlinx/coroutines/channels/u;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/e$a;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/c;ZLkotlinx/coroutines/channels/u;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/e$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/e$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/e$a;->o:Lcom/apollographql/apollo/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/apollographql/apollo/e$a;->p:Lcom/apollographql/apollo/api/c;

    const-string v3, "apolloRequest"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/c;->a()Lcom/apollographql/apollo/api/c$a;

    move-result-object v3

    iget-object v4, p1, Lcom/apollographql/apollo/c;->a:Lcom/apollographql/apollo/g;

    iget-object v5, p1, Lcom/apollographql/apollo/c;->e:Lcom/apollographql/apollo/api/a0;

    invoke-interface {v4, v5}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v4

    iget-object v5, p1, Lcom/apollographql/apollo/c;->j:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v4, v5}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v4

    iget-object v5, v3, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v4, v5}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v4

    const-string v5, "executionContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    iget-object v4, v3, Lcom/apollographql/apollo/api/c$a;->d:Lcom/apollographql/apollo/api/http/h;

    if-nez v4, :cond_2

    iget-object v4, p1, Lcom/apollographql/apollo/c;->k:Lcom/apollographql/apollo/api/http/h;

    :cond_2
    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->d:Lcom/apollographql/apollo/api/http/h;

    iget-object v4, v3, Lcom/apollographql/apollo/api/c$a;->g:Ljava/lang/Boolean;

    if-nez v4, :cond_3

    iget-object v4, p1, Lcom/apollographql/apollo/c;->m:Ljava/lang/Boolean;

    :cond_3
    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->g:Ljava/lang/Boolean;

    iget-object v4, v3, Lcom/apollographql/apollo/api/c$a;->h:Ljava/lang/Boolean;

    if-nez v4, :cond_4

    iget-object v4, p1, Lcom/apollographql/apollo/c;->n:Ljava/lang/Boolean;

    :cond_4
    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->h:Ljava/lang/Boolean;

    iget-object v4, v3, Lcom/apollographql/apollo/api/c$a;->f:Ljava/lang/Boolean;

    if-nez v4, :cond_5

    iget-object v4, p1, Lcom/apollographql/apollo/c;->o:Ljava/lang/Boolean;

    :cond_5
    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->f:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object v4

    iget-object v5, v3, Lcom/apollographql/apollo/api/c$a;->j:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v5, :cond_7

    iget-object v5, p1, Lcom/apollographql/apollo/c;->l:Ljava/util/List;

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Lkotlin/collections/builders/b;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v5, v3, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    if-nez v5, :cond_8

    move-object v5, v6

    :cond_8
    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Lkotlin/collections/builders/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object v4

    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    iget-object v4, v3, Lcom/apollographql/apollo/api/c$a;->i:Ljava/lang/Boolean;

    if-nez v4, :cond_9

    iget-object v4, p1, Lcom/apollographql/apollo/c;->p:Ljava/lang/Boolean;

    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "value"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    if-nez v5, :cond_a

    goto :goto_0

    :cond_a
    move-object v6, v5

    :goto_0
    check-cast v6, Ljava/util/Collection;

    new-instance v5, Lcom/apollographql/apollo/api/http/f;

    const-string v7, "X-APOLLO-CAN-BE-BATCHED"

    invoke-direct {v5, v7, v4}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    :cond_b
    iget-object v4, v3, Lcom/apollographql/apollo/api/c$a;->k:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-nez v4, :cond_d

    iget-object v4, p1, Lcom/apollographql/apollo/c;->f:Lkotlin/jvm/functions/l;

    if-eqz v4, :cond_c

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_c
    move-object v4, v5

    :cond_d
    :goto_1
    iput-object v4, v3, Lcom/apollographql/apollo/api/c$a;->k:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/apollographql/apollo/api/c$a;->l:Ljava/lang/Boolean;

    if-nez v1, :cond_e

    iget-object v1, p1, Lcom/apollographql/apollo/c;->h:Ljava/lang/Boolean;

    :cond_e
    iput-object v1, v3, Lcom/apollographql/apollo/api/c$a;->l:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/apollographql/apollo/api/c$a;->b()Lcom/apollographql/apollo/api/c;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object v3

    iget-object v4, p1, Lcom/apollographql/apollo/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/b;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p1, Lcom/apollographql/apollo/c;->g:Lcom/apollographql/apollo/interceptor/a;

    if-nez v4, :cond_f

    sget v4, Lcom/apollographql/apollo/interceptor/i;->a:I

    new-instance v4, Lcom/apollographql/apollo/interceptor/f;

    invoke-direct {v4}, Lcom/apollographql/apollo/interceptor/f;-><init>()V

    :cond_f
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/apollographql/apollo/c;->q:Lcom/apollographql/apollo/interceptor/g;

    invoke-virtual {v3, p1}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p1

    const-string v3, "interceptors"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_10

    move v3, v2

    goto :goto_2

    :cond_10
    move v3, v4

    :goto_2
    if-eqz v3, :cond_13

    invoke-virtual {p1, v4}, Lkotlin/collections/builders/b;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apollographql/apollo/interceptor/a;

    new-instance v4, Lcom/apollographql/apollo/interceptor/e;

    invoke-direct {v4, p1, v2}, Lcom/apollographql/apollo/interceptor/e;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v1, v4}, Lcom/apollographql/apollo/interceptor/a;->a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iget-boolean v1, p0, Lcom/apollographql/apollo/e$a;->q:Z

    if-eqz v1, :cond_11

    new-instance v1, Lcom/apollographql/apollo/d;

    invoke-direct {v1, v5}, Lcom/apollographql/apollo/d;-><init>(Lkotlin/coroutines/d;)V

    new-instance v3, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v3, v1, p1}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    move-object p1, v3

    :cond_11
    new-instance v1, Lcom/apollographql/apollo/e$a$a;

    iget-object v3, p0, Lcom/apollographql/apollo/e$a;->r:Lkotlinx/coroutines/channels/u;

    invoke-direct {v1, v3}, Lcom/apollographql/apollo/e$a$a;-><init>(Lkotlinx/coroutines/channels/u;)V

    iput v2, p0, Lcom/apollographql/apollo/e$a;->n:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :cond_12
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
