.class public final Lcom/apollographql/apollo/cache/normalized/internal/b;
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
    c = "com.apollographql.apollo.cache.normalized.internal.ApolloCacheInterceptor$interceptMutation$1"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0x90,
        0xa5,
        0xb6,
        0xbb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlin/jvm/internal/m0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/apollographql/apollo/cache/normalized/internal/a;

.field public final synthetic x:Lcom/apollographql/apollo/api/a0;

.field public final synthetic y:Lcom/apollographql/apollo/interceptor/b;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/cache/normalized/internal/a;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lcom/apollographql/apollo/interceptor/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/internal/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->r:Lcom/apollographql/apollo/api/c;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->s:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->x:Lcom/apollographql/apollo/api/a0;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->y:Lcom/apollographql/apollo/interceptor/b;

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

    new-instance v6, Lcom/apollographql/apollo/cache/normalized/internal/b;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->r:Lcom/apollographql/apollo/api/c;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->s:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->x:Lcom/apollographql/apollo/api/a0;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/b;->y:Lcom/apollographql/apollo/interceptor/b;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/cache/normalized/internal/b;-><init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/internal/b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->p:I

    iget-object v3, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->s:Lcom/apollographql/apollo/cache/normalized/internal/a;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->r:Lcom/apollographql/apollo/api/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    const/4 v9, 0x1

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->n:Lkotlin/jvm/internal/m0;

    iget-object v5, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/m0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->o:Lkotlin/jvm/internal/m0;

    iget-object v6, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->n:Lkotlin/jvm/internal/m0;

    iget-object v9, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    check-cast v9, Lcom/apollographql/apollo/api/o0$a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->n:Lkotlin/jvm/internal/m0;

    check-cast v2, Lcom/apollographql/apollo/api/o0$a;

    iget-object v9, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/h;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v2

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/flow/h;

    const-string v2, "<this>"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/p;->a:Lcom/apollographql/apollo/cache/normalized/p$a;

    iget-object v10, v7, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v10, v2}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo/cache/normalized/p;

    move-object/from16 v17, v9

    move-object v9, v8

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v10, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->y:Lcom/apollographql/apollo/interceptor/b;

    invoke-interface {v10, v7}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object v15

    new-instance v14, Lcom/apollographql/apollo/cache/normalized/internal/b$b;

    invoke-direct {v14, v2, v8}, Lcom/apollographql/apollo/cache/normalized/internal/b$b;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V

    new-instance v13, Lkotlin/jvm/internal/m0;

    invoke-direct {v13}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/m0;

    invoke-direct {v12}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v11, Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    iget-object v10, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->s:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object v4, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->r:Lcom/apollographql/apollo/api/c;

    iget-object v5, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->x:Lcom/apollographql/apollo/api/a0;

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v8, v11

    move-object v11, v9

    move-object/from16 p1, v13

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v19, v15

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Lcom/apollographql/apollo/cache/normalized/internal/b$a;-><init>(Lcom/apollographql/apollo/api/o0$a;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlinx/coroutines/flow/h;)V

    iput-object v9, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->n:Lkotlin/jvm/internal/m0;

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->o:Lkotlin/jvm/internal/m0;

    iput v6, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->p:I

    new-instance v5, Lkotlinx/coroutines/flow/i1$a;

    move-object/from16 v6, v18

    invoke-direct {v5, v6, v8}, Lkotlinx/coroutines/flow/i1$a;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/h;)V

    move-object/from16 v6, v19

    invoke-interface {v6, v5, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v2

    move-object v2, v4

    :goto_2
    iget-object v4, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v4, :cond_a

    iget-object v4, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v4, :cond_9

    if-eqz v9, :cond_8

    iget-object v4, v3, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    iget-object v5, v7, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    iput-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->n:Lkotlin/jvm/internal/m0;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->o:Lkotlin/jvm/internal/m0;

    const/4 v6, 0x3

    iput v6, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->p:I

    invoke-interface {v4, v5, v0}, Lcom/apollographql/apollo/cache/normalized/a;->j(Ljava/util/UUID;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v5, v2

    :goto_3
    check-cast v4, Ljava/util/Set;

    goto :goto_4

    :cond_8
    sget-object v4, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    move-object v5, v2

    :goto_4
    iput-object v4, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v2, v5

    :cond_9
    iget-object v3, v3, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    iget-object v2, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Set;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->n:Lkotlin/jvm/internal/m0;

    iput-object v4, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->o:Lkotlin/jvm/internal/m0;

    const/4 v4, 0x4

    iput v4, v0, Lcom/apollographql/apollo/cache/normalized/internal/b;->p:I

    invoke-interface {v3, v2, v0}, Lcom/apollographql/apollo/cache/normalized/a;->h(Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
