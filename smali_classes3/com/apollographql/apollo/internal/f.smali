.class public final Lcom/apollographql/apollo/internal/f;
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
        "Lokio/g;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.internal.MultipartKt$multipartBodyFlow$1"
    f = "multipart.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/apollographql/apollo/api/http/k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/api/http/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/internal/h;",
            ">;",
            "Lcom/apollographql/apollo/api/http/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/internal/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/internal/f;->p:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/apollographql/apollo/internal/f;->q:Lcom/apollographql/apollo/api/http/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/apollographql/apollo/internal/f;

    iget-object v1, p0, Lcom/apollographql/apollo/internal/f;->p:Lkotlin/jvm/internal/m0;

    iget-object v2, p0, Lcom/apollographql/apollo/internal/f;->q:Lcom/apollographql/apollo/api/http/k;

    invoke-direct {v0, v1, v2, p2}, Lcom/apollographql/apollo/internal/f;-><init>(Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/api/http/k;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/internal/f;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/internal/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/internal/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/internal/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/internal/f;->n:I

    iget-object v3, v0, Lcom/apollographql/apollo/internal/f;->p:Lkotlin/jvm/internal/m0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lcom/apollographql/apollo/internal/f;->o:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/h;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/apollographql/apollo/internal/f;->o:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/h;

    new-instance v5, Lcom/apollographql/apollo/internal/h;

    iget-object v6, v0, Lcom/apollographql/apollo/internal/f;->q:Lcom/apollographql/apollo/api/http/k;

    invoke-virtual {v6}, Lcom/apollographql/apollo/api/http/k;->a()Lokio/g;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/apollographql/apollo/api/http/k;->b:Ljava/util/List;

    invoke-static {v6}, Lcom/apollographql/apollo/api/http/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v6, :cond_2

    goto/16 :goto_9

    :cond_2
    new-array v10, v4, [C

    const/16 v11, 0x3b

    const/4 v12, 0x0

    aput-char v11, v10, v12

    invoke-static {v6, v10}, Lkotlin/text/y;->V(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const-string v13, "boundary="

    invoke-static {v11, v13, v12}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_5
    move-object v10, v9

    :goto_1
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    new-array v6, v4, [C

    const/16 v11, 0x3d

    aput-char v11, v6, v12

    invoke-static {v10, v6}, Lkotlin/text/y;->V(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    new-array v9, v8, [C

    fill-array-data v9, :array_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v4

    move v11, v12

    move v13, v11

    :goto_2
    if-gt v11, v10, :cond_d

    if-nez v13, :cond_6

    move v14, v11

    goto :goto_3

    :cond_6
    move v14, v10

    :goto_3
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move v15, v12

    :goto_4
    if-ge v15, v8, :cond_8

    aget-char v12, v9, v15

    if-ne v14, v12, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    const/4 v15, -0x1

    :goto_5
    if-ltz v15, :cond_9

    move v12, v4

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    if-nez v13, :cond_b

    if-nez v12, :cond_a

    move v13, v4

    goto :goto_7

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    if-nez v12, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v10, v10, -0x1

    :goto_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_d
    :goto_8
    add-int/2addr v10, v4

    invoke-virtual {v6, v11, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_e
    :goto_9
    if-eqz v9, :cond_11

    invoke-direct {v5, v7, v9}, Lcom/apollographql/apollo/internal/h;-><init>(Lokio/g;Ljava/lang/String;)V

    iput-object v5, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_f
    :goto_a
    iget-object v5, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v5, Lcom/apollographql/apollo/internal/h;

    invoke-virtual {v5}, Lcom/apollographql/apollo/internal/h;->c()Lcom/apollographql/apollo/internal/h$b;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_10
    iput-object v2, v0, Lcom/apollographql/apollo/internal/f;->o:Ljava/lang/Object;

    iput v4, v0, Lcom/apollographql/apollo/internal/f;->n:I

    iget-object v5, v5, Lcom/apollographql/apollo/internal/h$b;->b:Lokio/g;

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_11
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    const-string v2, "Expected the Content-Type to have a boundary parameter"

    invoke-direct {v1, v2, v8}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;I)V

    throw v1

    nop

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
