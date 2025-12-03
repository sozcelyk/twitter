.class public final Lcom/twitter/chat/composer/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/chat/composer/s;


# instance fields
.field public final a:Lcom/twitter/chat/composer/w2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/w2;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Lcom/twitter/chat/composer/w2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/composer/x;->a:Lcom/twitter/chat/composer/w2;

    iput-object p2, p0, Lcom/twitter/chat/composer/x;->b:Lkotlinx/coroutines/j0;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/composer/x;->c:Lkotlinx/coroutines/flow/g2;

    return-void
.end method

.method public static final c(Lcom/twitter/chat/composer/x;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/io/Serializable;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/chat/composer/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/composer/t;

    iget v1, v0, Lcom/twitter/chat/composer/t;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/composer/t;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/composer/t;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/composer/t;-><init>(Lcom/twitter/chat/composer/x;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/chat/composer/t;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/composer/t;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/twitter/chat/composer/t;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/twitter/chat/composer/t;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/twitter/card/common/q;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const-string p2, "extractURLs(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_4

    :cond_4
    sget-object p2, Lcom/twitter/chat/composer/u;->f:Lcom/twitter/chat/composer/u;

    invoke-static {p1, p2}, Lcom/twitter/util/collection/d;->a(Ljava/util/List;Lkotlin/jvm/functions/l;)Lkotlin/n;

    move-result-object p1

    iget-object p2, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/twitter/chat/composer/x;->b:Lkotlinx/coroutines/j0;

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v9, Lcom/twitter/chat/composer/v;

    invoke-direct {v9, p0, v5, v7}, Lcom/twitter/chat/composer/v;-><init>(Lcom/twitter/chat/composer/x;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v8, v7, v7, v9, v6}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/twitter/chat/composer/w;

    invoke-direct {p1, p2, p0, v7}, Lcom/twitter/chat/composer/w;-><init>(Ljava/util/List;Lcom/twitter/chat/composer/x;Lkotlin/coroutines/d;)V

    invoke-static {v8, v7, v7, p1, v6}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object p0

    iput-object v2, v0, Lcom/twitter/chat/composer/t;->n:Ljava/util/Collection;

    iput v4, v0, Lcom/twitter/chat/composer/t;->q:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/r0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, v2

    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Lcom/twitter/chat/composer/t;->n:Ljava/util/Collection;

    iput v3, v0, Lcom/twitter/chat/composer/t;->q:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/d;->a(Ljava/util/Collection;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p0, p1

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/util/List<",
            "Lcom/twitter/chat/composer/v2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v0, 0x12c

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v0, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/chat/composer/x;->c:Lkotlinx/coroutines/flow/g2;

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/g;J)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    new-instance v1, Lcom/twitter/chat/composer/x$a;

    invoke-direct {v1, v0, p0}, Lcom/twitter/chat/composer/x$a;-><init>(Lkotlinx/coroutines/flow/g;Lcom/twitter/chat/composer/x;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/composer/x;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
