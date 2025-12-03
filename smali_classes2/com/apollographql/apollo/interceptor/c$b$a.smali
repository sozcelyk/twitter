.class public final Lcom/apollographql/apollo/interceptor/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/interceptor/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/apollographql/apollo/interceptor/c;

.field public final synthetic b:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/apollographql/apollo/interceptor/b;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/interceptor/c;Lcom/apollographql/apollo/api/c;ZLkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/interceptor/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/interceptor/c;",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;Z",
            "Lkotlinx/coroutines/flow/h<",
            "-",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;>;",
            "Lcom/apollographql/apollo/interceptor/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/interceptor/c$b$a;->a:Lcom/apollographql/apollo/interceptor/c;

    iput-object p2, p0, Lcom/apollographql/apollo/interceptor/c$b$a;->b:Lcom/apollographql/apollo/api/c;

    iput-boolean p3, p0, Lcom/apollographql/apollo/interceptor/c$b$a;->c:Z

    iput-object p4, p0, Lcom/apollographql/apollo/interceptor/c$b$a;->d:Lkotlinx/coroutines/flow/h;

    iput-object p5, p0, Lcom/apollographql/apollo/interceptor/c$b$a;->e:Lcom/apollographql/apollo/interceptor/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/apollographql/apollo/api/d;

    iget-object v3, v2, Lcom/apollographql/apollo/api/d;->d:Ljava/util/List;

    iget-object v4, v0, Lcom/apollographql/apollo/interceptor/c$b$a;->a:Lcom/apollographql/apollo/interceptor/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/apollographql/apollo/api/f0;

    iget-object v7, v7, Lcom/apollographql/apollo/api/f0;->a:Ljava/lang/String;

    const-string v8, "PersistedQueryNotFound"

    invoke-static {v7, v8, v6}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    move v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    if-ne v3, v6, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    iget-object v7, v0, Lcom/apollographql/apollo/interceptor/c$b$a;->b:Lcom/apollographql/apollo/api/c;

    iget-object v8, v0, Lcom/apollographql/apollo/interceptor/c$b$a;->d:Lkotlinx/coroutines/flow/h;

    if-eqz v3, :cond_8

    invoke-virtual {v7}, Lcom/apollographql/apollo/api/c;->a()Lcom/apollographql/apollo/api/c$a;

    move-result-object v2

    iget-boolean v3, v0, Lcom/apollographql/apollo/interceptor/c$b$a;->c:Z

    if-eqz v3, :cond_4

    sget-object v3, Lcom/apollographql/apollo/api/http/h;->Post:Lcom/apollographql/apollo/api/http/h;

    goto :goto_3

    :cond_4
    iget-object v3, v4, Lcom/apollographql/apollo/interceptor/c;->b:Lcom/apollographql/apollo/api/http/h;

    :goto_3
    iput-object v3, v2, Lcom/apollographql/apollo/api/c$a;->d:Lcom/apollographql/apollo/api/http/h;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Lcom/apollographql/apollo/api/c$a;->h:Ljava/lang/Boolean;

    iput-object v3, v2, Lcom/apollographql/apollo/api/c$a;->g:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/apollographql/apollo/api/c$a;->b()Lcom/apollographql/apollo/api/c;

    move-result-object v2

    iget-object v3, v0, Lcom/apollographql/apollo/interceptor/c$b$a;->e:Lcom/apollographql/apollo/interceptor/b;

    invoke-interface {v3, v2}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object v2

    invoke-static {v8}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/h;)V

    new-instance v3, Lcom/apollographql/apollo/interceptor/d;

    invoke-direct {v3, v8, v4}, Lcom/apollographql/apollo/interceptor/d;-><init>(Lkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/interceptor/c;)V

    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v1, v2, :cond_5

    goto :goto_4

    :cond_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    if-ne v1, v2, :cond_6

    goto :goto_5

    :cond_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    if-ne v1, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_8

    :cond_8
    iget-object v3, v2, Lcom/apollographql/apollo/api/d;->d:Ljava/util/List;

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apollographql/apollo/api/f0;

    iget-object v4, v4, Lcom/apollographql/apollo/api/f0;->a:Ljava/lang/String;

    const-string v9, "PersistedQueryNotSupported"

    invoke-static {v4, v9, v6}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    move v3, v6

    goto :goto_7

    :cond_b
    :goto_6
    move v3, v5

    :goto_7
    if-ne v3, v6, :cond_c

    move v5, v6

    :cond_c
    if-eqz v5, :cond_e

    const/16 v17, 0x0

    iget-object v11, v7, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    const-string v2, "operation"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v7, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    const-string v2, "requestUuid"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v2, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    sget-object v16, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    new-instance v14, Lcom/apollographql/apollo/exception/AutoPersistedQueriesNotSupported;

    invoke-direct {v14}, Lcom/apollographql/apollo/exception/AutoPersistedQueriesNotSupported;-><init>()V

    sget-object v15, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    new-instance v2, Lcom/apollographql/apollo/api/d;

    move-object v9, v2

    invoke-direct/range {v9 .. v17}, Lcom/apollographql/apollo/api/d;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/j0;Z)V

    invoke-interface {v8, v2, v1}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v1, v2, :cond_d

    goto :goto_8

    :cond_d
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Lcom/apollographql/apollo/api/d;->a()Lcom/apollographql/apollo/api/d$a;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/f;

    invoke-direct {v3}, Lcom/apollographql/apollo/f;-><init>()V

    invoke-virtual {v2, v3}, Lcom/apollographql/apollo/api/d$a;->a(Lcom/apollographql/apollo/api/j0;)V

    invoke-virtual {v2}, Lcom/apollographql/apollo/api/d$a;->b()Lcom/apollographql/apollo/api/d;

    move-result-object v2

    invoke-interface {v8, v2, v1}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v1, v2, :cond_f

    goto :goto_8

    :cond_f
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    return-object v1
.end method
