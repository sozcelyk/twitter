.class public final Lcom/x/repositories/urt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/urt/n;


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/g;)V
    .locals 1
    .param p1    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/repositories/urt/a;->a:Lcom/x/repositories/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lcom/x/repositories/urt/a;->b(Ljava/util/Collection;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Ljava/util/Collection;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/x/repositories/urt/a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/repositories/urt/a$a;

    iget v3, v2, Lcom/x/repositories/urt/a$a;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/repositories/urt/a$a;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/repositories/urt/a$a;

    invoke-direct {v2, v0, v1}, Lcom/x/repositories/urt/a$a;-><init>(Lcom/x/repositories/urt/a;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/x/repositories/urt/a$a;->r:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v8, Lcom/x/repositories/urt/a$a;->x:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcom/x/repositories/urt/a$a;->n:Ljava/lang/Object;

    check-cast v2, Lcom/x/android/fragment/xc;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lcom/x/repositories/urt/a$a;->q:Ljava/lang/String;

    iget-object v4, v8, Lcom/x/repositories/urt/a$a;->p:Lcom/x/android/fragment/yc;

    iget-object v5, v8, Lcom/x/repositories/urt/a$a;->o:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v8, Lcom/x/repositories/urt/a$a;->n:Ljava/lang/Object;

    check-cast v6, Lcom/x/repositories/urt/a;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/x/android/fragment/yc;

    invoke-direct {v1}, Lcom/x/android/fragment/yc;-><init>()V

    const-string v3, ".instructions.0"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/x/android/type/pa;->Companion:Lcom/x/android/type/pa$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/pa;->a:Lcom/apollographql/apollo/api/r0;

    iput-object v0, v8, Lcom/x/repositories/urt/a$a;->n:Ljava/lang/Object;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v8, Lcom/x/repositories/urt/a$a;->o:Ljava/util/Collection;

    iput-object v1, v8, Lcom/x/repositories/urt/a$a;->p:Lcom/x/android/fragment/yc;

    iput-object v3, v8, Lcom/x/repositories/urt/a$a;->q:Ljava/lang/String;

    iput v5, v8, Lcom/x/repositories/urt/a$a;->x:I

    iget-object v5, v0, Lcom/x/repositories/urt/a;->a:Lcom/x/repositories/g;

    invoke-interface {v5, v1, v4, v3, v8}, Lcom/x/repositories/g;->f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v5, p1

    move-object v6, v0

    move-object v7, v3

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Lcom/x/android/fragment/xc;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/x/android/fragment/xc;->b:Lcom/x/android/fragment/xc$e;

    if-eqz v3, :cond_5

    iget-object v9, v3, Lcom/x/android/fragment/xc$e;->a:Ljava/util/List;

    if-eqz v9, :cond_5

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_2

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    new-instance v10, Lcom/x/repositories/urt/a$b;

    invoke-direct {v10, v5}, Lcom/x/repositories/urt/a$b;-><init>(Ljava/util/Collection;)V

    invoke-static {v9, v10}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    iget-object v5, v6, Lcom/x/repositories/urt/a;->a:Lcom/x/repositories/g;

    sget-object v6, Lcom/x/android/type/pa;->Companion:Lcom/x/android/type/pa$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/pa;->a:Lcom/apollographql/apollo/api/r0;

    if-eqz v3, :cond_6

    new-instance v3, Lcom/x/android/fragment/xc$e;

    invoke-direct {v3, v9}, Lcom/x/android/fragment/xc$e;-><init>(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    move-object v11, v3

    iget-object v12, v1, Lcom/x/android/fragment/xc;->c:Lcom/x/android/fragment/xc$h;

    iget-object v13, v1, Lcom/x/android/fragment/xc;->d:Lcom/x/android/fragment/xc$g;

    iget-object v14, v1, Lcom/x/android/fragment/xc;->e:Lcom/x/android/fragment/xc$i;

    iget-object v15, v1, Lcom/x/android/fragment/xc;->f:Lcom/x/android/fragment/xc$f;

    iget-object v3, v1, Lcom/x/android/fragment/xc;->g:Lcom/x/android/fragment/xc$k;

    iget-object v10, v1, Lcom/x/android/fragment/xc;->h:Lcom/x/android/fragment/xc$j;

    iget-object v9, v1, Lcom/x/android/fragment/xc;->a:Ljava/lang/String;

    const-string v0, "__typename"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/android/fragment/xc;

    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Lcom/x/android/fragment/xc;-><init>(Ljava/lang/String;Lcom/x/android/fragment/xc$e;Lcom/x/android/fragment/xc$h;Lcom/x/android/fragment/xc$g;Lcom/x/android/fragment/xc$i;Lcom/x/android/fragment/xc$f;Lcom/x/android/fragment/xc$k;Lcom/x/android/fragment/xc$j;)V

    iput-object v1, v8, Lcom/x/repositories/urt/a$a;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/x/repositories/urt/a$a;->o:Ljava/util/Collection;

    iput-object v1, v8, Lcom/x/repositories/urt/a$a;->p:Lcom/x/android/fragment/yc;

    iput-object v1, v8, Lcom/x/repositories/urt/a$a;->q:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v8, Lcom/x/repositories/urt/a$a;->x:I

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/x/repositories/g;->g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
