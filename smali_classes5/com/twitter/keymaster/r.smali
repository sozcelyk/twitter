.class public final Lcom/twitter/keymaster/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/keymaster/q;


# instance fields
.field public final a:Lcom/twitter/keymaster/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/keymaster/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/dm/common/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/b0;Lcom/twitter/keymaster/l;Lcom/twitter/dm/common/util/c;)V
    .locals 1
    .param p1    # Lcom/twitter/keymaster/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/keymaster/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/common/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "publicKeyRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyRegistryService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localStateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/keymaster/r;->a:Lcom/twitter/keymaster/b0;

    iput-object p2, p0, Lcom/twitter/keymaster/r;->b:Lcom/twitter/keymaster/l;

    iput-object p3, p0, Lcom/twitter/keymaster/r;->c:Lcom/twitter/dm/common/util/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Lcom/twitter/keymaster/r;->a:Lcom/twitter/keymaster/b0;

    invoke-interface {p1}, Lcom/twitter/keymaster/b0;->b()Lkotlin/e0;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Map<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "+",
            "Ljava/util/List<",
            "Lcom/twitter/keymaster/t;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/twitter/keymaster/r$a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/keymaster/r$a;

    iget v4, v3, Lcom/twitter/keymaster/r$a;->Y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/twitter/keymaster/r$a;->Y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/keymaster/r$a;

    invoke-direct {v3, v0, v2}, Lcom/twitter/keymaster/r$a;-><init>(Lcom/twitter/keymaster/r;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/twitter/keymaster/r$a;->Q:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lcom/twitter/keymaster/r$a;->Y:I

    sget-object v6, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/twitter/keymaster/r$a;->M:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v3, Lcom/twitter/keymaster/r$a;->L:Lcom/twitter/keymaster/c;

    iget-object v7, v3, Lcom/twitter/keymaster/r$a;->H:Ljava/util/Iterator;

    iget-object v8, v3, Lcom/twitter/keymaster/r$a;->y:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v3, Lcom/twitter/keymaster/r$a;->x:Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, v3, Lcom/twitter/keymaster/r$a;->s:Lcom/twitter/keymaster/d;

    iget-object v11, v3, Lcom/twitter/keymaster/r$a;->r:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v3, Lcom/twitter/keymaster/r$a;->q:Ljava/util/Iterator;

    iget-object v13, v3, Lcom/twitter/keymaster/r$a;->p:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v3, Lcom/twitter/keymaster/r$a;->o:Ljava/lang/Object;

    check-cast v14, Lcom/twitter/dm/common/util/c$b;

    iget-object v15, v3, Lcom/twitter/keymaster/r$a;->n:Lcom/twitter/keymaster/r;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v2, v14

    move-object v4, v3

    move-object v3, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v15

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/twitter/keymaster/r$a;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/twitter/keymaster/r$a;->n:Lcom/twitter/keymaster/r;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/p;

    iget-object v2, v2, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/twitter/keymaster/r$a;->n:Lcom/twitter/keymaster/r;

    iput-object v1, v3, Lcom/twitter/keymaster/r$a;->o:Ljava/lang/Object;

    iput v8, v3, Lcom/twitter/keymaster/r$a;->Y:I

    iget-object v2, v0, Lcom/twitter/keymaster/r;->b:Lcom/twitter/keymaster/l;

    invoke-interface {v2, v1, v8, v3}, Lcom/twitter/keymaster/l;->b(Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v5, v0

    :goto_1
    instance-of v7, v2, Lkotlin/p$b;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v9, v8

    goto :goto_2

    :cond_5
    move-object v9, v2

    :goto_2
    check-cast v9, Lcom/twitter/keymaster/k;

    if-eqz v9, :cond_6

    iget-object v8, v9, Lcom/twitter/keymaster/k;->a:Ljava/util/List;

    :cond_6
    if-nez v7, :cond_e

    if-nez v8, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v1, v5, Lcom/twitter/keymaster/r;->c:Lcom/twitter/dm/common/util/c;

    invoke-virtual {v1}, Lcom/twitter/dm/common/util/c;->a()Lcom/twitter/dm/common/util/c$b;

    move-result-object v1

    check-cast v8, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    const/16 v7, 0x10

    if-ge v2, v7, :cond_8

    move v2, v7

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/keymaster/d;

    iget-object v9, v8, Lcom/twitter/keymaster/d;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, v8, Lcom/twitter/keymaster/d;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v8

    move-object v8, v12

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/keymaster/c;

    iget-object v14, v13, Lcom/twitter/keymaster/c;->e:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v13, Lcom/twitter/keymaster/c;->a:Lcom/twitter/keymaster/j0;

    iget-object v0, v13, Lcom/twitter/keymaster/c;->b:Ljava/lang/String;

    if-eqz v14, :cond_9

    if-eqz v2, :cond_9

    iget-object v14, v15, Lcom/twitter/keymaster/j0;->b:Lkotlin/s;

    invoke-virtual {v14}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v2, Lcom/twitter/dm/common/util/c$b;->b:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Public key from server != local? regToken="

    invoke-static {v2, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    return-object v7

    :cond_9
    move-object/from16 p1, v5

    :cond_a
    iget-object v5, v6, Lcom/twitter/keymaster/r;->a:Lcom/twitter/keymaster/b0;

    iput-object v6, v4, Lcom/twitter/keymaster/r$a;->n:Lcom/twitter/keymaster/r;

    iput-object v2, v4, Lcom/twitter/keymaster/r$a;->o:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Ljava/util/Map;

    iput-object v14, v4, Lcom/twitter/keymaster/r$a;->p:Ljava/util/Map;

    iput-object v3, v4, Lcom/twitter/keymaster/r$a;->q:Ljava/util/Iterator;

    move-object v14, v12

    check-cast v14, Ljava/util/Map;

    iput-object v14, v4, Lcom/twitter/keymaster/r$a;->r:Ljava/util/Map;

    iput-object v11, v4, Lcom/twitter/keymaster/r$a;->s:Lcom/twitter/keymaster/d;

    iput-object v9, v4, Lcom/twitter/keymaster/r$a;->x:Lcom/twitter/util/user/UserIdentifier;

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v4, Lcom/twitter/keymaster/r$a;->y:Ljava/util/Collection;

    iput-object v10, v4, Lcom/twitter/keymaster/r$a;->H:Ljava/util/Iterator;

    iput-object v13, v4, Lcom/twitter/keymaster/r$a;->L:Lcom/twitter/keymaster/c;

    iput-object v14, v4, Lcom/twitter/keymaster/r$a;->M:Ljava/util/Collection;

    const/4 v14, 0x2

    iput v14, v4, Lcom/twitter/keymaster/r$a;->Y:I

    iget-object v14, v11, Lcom/twitter/keymaster/d;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v5, v14, v0, v15}, Lcom/twitter/keymaster/b0;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/keymaster/j0;)Lkotlin/e0;

    move-result-object v0

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    move-object v0, v5

    move-object v5, v13

    move-object v13, v8

    move-object v8, v1

    :goto_5
    new-instance v14, Lcom/twitter/keymaster/t;

    iget-object v15, v11, Lcom/twitter/keymaster/d;->a:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/twitter/keymaster/c;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/twitter/keymaster/c;->a:Lcom/twitter/keymaster/j0;

    invoke-direct {v14, v15, v0, v5}, Lcom/twitter/keymaster/t;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/keymaster/j0;)V

    invoke-interface {v1, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object v1, v8

    move-object v8, v13

    goto/16 :goto_4

    :cond_c
    check-cast v1, Ljava/util/List;

    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_3

    :cond_d
    return-object v7

    :cond_e
    :goto_6
    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "KRS extract keys failed for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    return-object v6
.end method
