.class public final Lcom/apollographql/apollo/network/http/g;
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
    c = "com.apollographql.apollo.network.http.HttpNetworkTransport$execute$1"
    f = "HttpNetworkTransport.kt"
    l = {
        0x46,
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/apollographql/apollo/network/http/e;

.field public final synthetic r:Lcom/apollographql/apollo/api/http/i;

.field public final synthetic s:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/apollographql/apollo/api/a0;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/http/e;Lcom/apollographql/apollo/api/http/i;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/network/http/e;",
            "Lcom/apollographql/apollo/api/http/i;",
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/network/http/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/g;->q:Lcom/apollographql/apollo/network/http/e;

    iput-object p2, p0, Lcom/apollographql/apollo/network/http/g;->r:Lcom/apollographql/apollo/api/http/i;

    iput-object p3, p0, Lcom/apollographql/apollo/network/http/g;->s:Lcom/apollographql/apollo/api/c;

    iput-object p4, p0, Lcom/apollographql/apollo/network/http/g;->x:Lcom/apollographql/apollo/api/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Lcom/apollographql/apollo/network/http/g;

    iget-object v1, p0, Lcom/apollographql/apollo/network/http/g;->q:Lcom/apollographql/apollo/network/http/e;

    iget-object v2, p0, Lcom/apollographql/apollo/network/http/g;->r:Lcom/apollographql/apollo/api/http/i;

    iget-object v3, p0, Lcom/apollographql/apollo/network/http/g;->s:Lcom/apollographql/apollo/api/c;

    iget-object v4, p0, Lcom/apollographql/apollo/network/http/g;->x:Lcom/apollographql/apollo/api/a0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/network/http/g;-><init>(Lcom/apollographql/apollo/network/http/e;Lcom/apollographql/apollo/api/http/i;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/apollographql/apollo/network/http/g;->p:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/network/http/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/network/http/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/network/http/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v1, Lcom/apollographql/apollo/network/http/g;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v9, v1, Lcom/apollographql/apollo/network/http/g;->q:Lcom/apollographql/apollo/network/http/e;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v7, v1, Lcom/apollographql/apollo/network/http/g;->n:J

    iget-object v0, v1, Lcom/apollographql/apollo/network/http/g;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/flow/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/apollographql/apollo/network/http/g;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/flow/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_1
    iget-object v0, v9, Lcom/apollographql/apollo/network/http/e;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v11, v9, Lcom/apollographql/apollo/network/http/e;->e:Lcom/apollographql/apollo/network/http/e$c;

    invoke-static {v11, v0}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v1, Lcom/apollographql/apollo/network/http/g;->r:Lcom/apollographql/apollo/api/http/i;

    iput-object v10, v1, Lcom/apollographql/apollo/network/http/g;->p:Ljava/lang/Object;

    iput-wide v7, v1, Lcom/apollographql/apollo/network/http/g;->n:J

    iput v6, v1, Lcom/apollographql/apollo/network/http/g;->o:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_3

    move v12, v6

    goto :goto_0

    :cond_3
    move v12, v5

    :goto_0
    if-eqz v12, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/apollographql/apollo/network/http/d;

    new-instance v13, Lcom/apollographql/apollo/network/http/a;

    invoke-direct {v13, v0, v6}, Lcom/apollographql/apollo/network/http/a;-><init>(Ljava/util/List;I)V

    invoke-interface {v12, v11, v13, v1}, Lcom/apollographql/apollo/network/http/d;->a(Lcom/apollographql/apollo/api/http/i;Lcom/apollographql/apollo/network/http/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast v0, Lcom/apollographql/apollo/api/http/k;

    move-object v15, v0

    move-object v0, v4

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v11, "Check failed."

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v15, v4

    :goto_2
    move-wide/from16 v16, v7

    move-object v12, v10

    iget-object v7, v1, Lcom/apollographql/apollo/network/http/g;->s:Lcom/apollographql/apollo/api/c;

    if-nez v15, :cond_6

    iget-object v5, v7, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/apollographql/apollo/network/http/e;->b(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/apollographql/apollo/api/d;

    move-result-object v0

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v0}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    const/16 v0, 0xc8

    iget v8, v15, Lcom/apollographql/apollo/api/http/k;->a:I

    if-gt v0, v8, :cond_7

    const/16 v0, 0x12c

    if-ge v8, v0, :cond_7

    move v0, v6

    goto :goto_3

    :cond_7
    move v0, v5

    :goto_3
    iget-object v10, v15, Lcom/apollographql/apollo/api/http/k;->b:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {v10}, Lcom/apollographql/apollo/api/http/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v11, "application/graphql-response+json"

    invoke-static {v0, v11, v6}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_8

    move v0, v6

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    iget-boolean v5, v9, Lcom/apollographql/apollo/network/http/e;->d:Z

    if-eqz v5, :cond_9

    invoke-virtual {v15}, Lcom/apollographql/apollo/api/http/k;->a()Lokio/g;

    move-result-object v5

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lcom/apollographql/apollo/api/http/k;->a()Lokio/g;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/nio/channels/Channel;->close()V

    :cond_a
    move-object v5, v4

    :goto_5
    new-instance v6, Lcom/apollographql/apollo/exception/ApolloHttpException;

    const-string v7, "Http request failed with status code `"

    const-string v9, "`"

    invoke-static {v7, v8, v9}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v10, v5, v7}, Lcom/apollographql/apollo/exception/ApolloHttpException;-><init>(Ljava/util/List;Lokio/g;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/apollographql/apollo/network/http/e;->b(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/apollographql/apollo/api/d;

    move-result-object v0

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v0}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v10}, Lcom/apollographql/apollo/api/http/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v8, "multipart/"

    invoke-static {v0, v8, v6}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_c

    move v5, v6

    :cond_c
    if-eqz v5, :cond_d

    iget-object v0, v7, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    iget-object v8, v1, Lcom/apollographql/apollo/network/http/g;->x:Lcom/apollographql/apollo/api/a0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlin/jvm/internal/m0;

    invoke-direct {v10}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/m0;

    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v6, Lcom/apollographql/apollo/internal/f;

    invoke-direct {v6, v5, v15, v4}, Lcom/apollographql/apollo/internal/f;-><init>(Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/api/http/k;Lkotlin/coroutines/d;)V

    new-instance v7, Lkotlinx/coroutines/flow/t1;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    new-instance v6, Lcom/apollographql/apollo/internal/g;

    invoke-direct {v6, v5, v4}, Lcom/apollographql/apollo/internal/g;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V

    new-instance v11, Lkotlinx/coroutines/flow/y;

    invoke-direct {v11, v7, v6}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance v13, Lcom/apollographql/apollo/network/http/h;

    move-object v5, v13

    move-object v6, v11

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lcom/apollographql/apollo/network/http/h;-><init>(Lkotlinx/coroutines/flow/y;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/network/http/e;Lkotlin/jvm/internal/m0;)V

    new-instance v5, Lcom/apollographql/apollo/network/http/i;

    invoke-direct {v5, v0, v4}, Lcom/apollographql/apollo/network/http/i;-><init>(Lcom/apollographql/apollo/api/s0;Lkotlin/coroutines/d;)V

    new-instance v0, Lkotlinx/coroutines/flow/a0;

    invoke-direct {v0, v13, v5}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    move-object v5, v0

    goto :goto_6

    :cond_d
    iget-object v0, v7, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/apollographql/apollo/api/http/k;->a()Lokio/g;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v7, Lcom/apollographql/apollo/api/json/d;

    invoke-direct {v7, v5}, Lcom/apollographql/apollo/api/json/d;-><init>(Lokio/g;)V

    iget-object v5, v1, Lcom/apollographql/apollo/network/http/g;->x:Lcom/apollographql/apollo/api/a0;

    invoke-static {v7, v0, v4, v5, v4}, Lcom/apollographql/apollo/api/t0;->a(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/s0;Ljava/util/UUID;Lcom/apollographql/apollo/api/a0;Ljava/util/Set;)Lcom/apollographql/apollo/api/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/d;->a()Lcom/apollographql/apollo/api/d$a;

    move-result-object v0

    iput-boolean v6, v0, Lcom/apollographql/apollo/api/d$a;->h:Z

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/d$a;->b()Lcom/apollographql/apollo/api/d;

    move-result-object v0

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v0}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    :goto_6
    iget-object v13, v1, Lcom/apollographql/apollo/network/http/g;->q:Lcom/apollographql/apollo/network/http/e;

    iget-object v14, v1, Lcom/apollographql/apollo/network/http/g;->s:Lcom/apollographql/apollo/api/c;

    iput-object v4, v1, Lcom/apollographql/apollo/network/http/g;->p:Ljava/lang/Object;

    iput v3, v1, Lcom/apollographql/apollo/network/http/g;->o:I

    invoke-static {v12}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/h;)V

    new-instance v0, Lcom/apollographql/apollo/network/http/f;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lcom/apollographql/apollo/network/http/f;-><init>(Lkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/network/http/e;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/http/k;J)V

    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v0, v3, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_7
    if-ne v0, v3, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
