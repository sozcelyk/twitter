.class public final Lcom/apollographql/apollo/e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/channels/u<",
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
    c = "com.apollographql.apollo.ApolloClient$executeAsFlowInternal$flow$1"
    f = "ApolloClient.kt"
    l = {
        0x103
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/apollographql/apollo/c;

.field public final synthetic q:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/c;ZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/c;",
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/e;->p:Lcom/apollographql/apollo/c;

    iput-object p2, p0, Lcom/apollographql/apollo/e;->q:Lcom/apollographql/apollo/api/c;

    iput-boolean p3, p0, Lcom/apollographql/apollo/e;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/apollographql/apollo/e;

    iget-object v1, p0, Lcom/apollographql/apollo/e;->q:Lcom/apollographql/apollo/api/c;

    iget-boolean v2, p0, Lcom/apollographql/apollo/e;->r:Z

    iget-object v3, p0, Lcom/apollographql/apollo/e;->p:Lcom/apollographql/apollo/c;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/apollographql/apollo/e;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/c;ZLkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/e;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/u;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/e;->n:I

    const/4 v2, 0x1

    iget-object v9, p0, Lcom/apollographql/apollo/e;->p:Lcom/apollographql/apollo/c;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/e;->o:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/channels/u;

    iget-object p1, v9, Lcom/apollographql/apollo/c;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/internal/b;

    invoke-interface {v1}, Lcom/apollographql/apollo/internal/b;->a()V

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object p1, v9, Lcom/apollographql/apollo/c;->a:Lcom/apollographql/apollo/g;

    iget-object p1, p1, Lcom/apollographql/apollo/g;->a:Lkotlinx/coroutines/f0;

    new-instance v1, Lcom/apollographql/apollo/e$a;

    iget-object v5, p0, Lcom/apollographql/apollo/e;->q:Lcom/apollographql/apollo/api/c;

    iget-boolean v6, p0, Lcom/apollographql/apollo/e;->r:Z

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/e$a;-><init>(Lcom/apollographql/apollo/c;Lcom/apollographql/apollo/api/c;ZLkotlinx/coroutines/channels/u;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/apollographql/apollo/e;->n:I

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v9, Lcom/apollographql/apollo/c;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/internal/b;

    invoke-interface {v0}, Lcom/apollographql/apollo/internal/b;->b()V

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_3
    iget-object v0, v9, Lcom/apollographql/apollo/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/internal/b;

    invoke-interface {v1}, Lcom/apollographql/apollo/internal/b;->b()V

    goto :goto_4

    :cond_5
    throw p1
.end method
