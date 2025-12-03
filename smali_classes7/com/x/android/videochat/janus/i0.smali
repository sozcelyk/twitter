.class public final Lcom/x/android/videochat/janus/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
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
.field public final synthetic a:Lcom/x/android/videochat/janus/x;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/janus/i0;->a:Lcom/x/android/videochat/janus/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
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
            "Lcom/x/android/videochat/x;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/janus/i0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/i0$a;

    iget v1, v0, Lcom/x/android/videochat/janus/i0$a;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/i0$a;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/i0$a;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/i0$a;-><init>(Lcom/x/android/videochat/janus/i0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/janus/i0$a;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/i0$a;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/janus/i0$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/videochat/x;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/x/android/videochat/janus/i0$a;->s:Lkotlinx/coroutines/sync/d;

    iget-object v2, v0, Lcom/x/android/videochat/janus/i0$a;->r:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/x/android/videochat/janus/i0$a;->q:Lcom/x/android/videochat/x;

    iget-object v7, v0, Lcom/x/android/videochat/janus/i0$a;->p:Ljava/util/Iterator;

    iget-object v8, v0, Lcom/x/android/videochat/janus/i0$a;->o:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/x/android/videochat/janus/i0$a;->n:Ljava/lang/Object;

    check-cast v9, Lcom/x/android/videochat/janus/x;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/x/android/videochat/janus/i0$a;->o:Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/x/android/videochat/janus/i0$a;->n:Ljava/lang/Object;

    check-cast v2, Lcom/x/android/videochat/janus/i0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/x/android/videochat/x;

    iget-object v7, v7, Lcom/x/android/videochat/x;->j:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v5

    :goto_1
    check-cast v2, Lcom/x/android/videochat/x;

    if-eqz v2, :cond_8

    iput-object p0, v0, Lcom/x/android/videochat/janus/i0$a;->n:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Lcom/x/android/videochat/janus/i0$a;->o:Ljava/util/Collection;

    iput v6, v0, Lcom/x/android/videochat/janus/i0$a;->H:I

    sget-object p2, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    iget-object p2, p0, Lcom/x/android/videochat/janus/i0;->a:Lcom/x/android/videochat/janus/x;

    iget-wide v7, v2, Lcom/x/android/videochat/x;->b:J

    invoke-virtual {p2, v7, v8, v0}, Lcom/x/android/videochat/janus/x;->F(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    :goto_2
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_3

    :cond_8
    move-object v2, p0

    move-object p2, v5

    :goto_3
    if-nez p2, :cond_e

    iget-object p2, v2, Lcom/x/android/videochat/janus/i0;->a:Lcom/x/android/videochat/janus/x;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/x/android/videochat/x;

    iget-wide v8, v8, Lcom/x/android/videochat/x;->b:J

    iget-object v10, p2, Lcom/x/android/videochat/janus/x;->u:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/android/videochat/x;

    iget-wide v10, v10, Lcom/x/android/videochat/x;->b:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    move v8, v6

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, p2

    move-object v7, v2

    move-object v2, p1

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/x/android/videochat/x;

    iget-object p1, v9, Lcom/x/android/videochat/janus/x;->v:Lkotlinx/coroutines/sync/d;

    iput-object v9, v0, Lcom/x/android/videochat/janus/i0$a;->n:Ljava/lang/Object;

    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Lcom/x/android/videochat/janus/i0$a;->o:Ljava/util/Collection;

    iput-object v7, v0, Lcom/x/android/videochat/janus/i0$a;->p:Ljava/util/Iterator;

    iput-object v6, v0, Lcom/x/android/videochat/janus/i0$a;->q:Lcom/x/android/videochat/x;

    iput-object p2, v0, Lcom/x/android/videochat/janus/i0$a;->r:Ljava/util/Collection;

    iput-object p1, v0, Lcom/x/android/videochat/janus/i0$a;->s:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/videochat/janus/i0$a;->H:I

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    move-object v8, v2

    :goto_7
    :try_start_0
    iget-object p2, v9, Lcom/x/android/videochat/janus/x;->w:Ljava/util/LinkedHashMap;

    iget-wide v10, v6, Lcom/x/android/videochat/x;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    sget-object v10, Lcom/x/android/videochat/x;->Companion:Lcom/x/android/videochat/x$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/videochat/x;->k:Lcom/x/android/videochat/x;

    invoke-virtual {p2, v12, v10}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/android/videochat/x;

    invoke-virtual {p2, v6}, Lcom/x/android/videochat/x;->b(Lcom/x/android/videochat/x;)Lcom/x/android/videochat/x;

    move-result-object p2

    iget-object v6, v9, Lcom/x/android/videochat/janus/x;->w:Ljava/util/LinkedHashMap;

    iget-wide v10, p2, Lcom/x/android/videochat/x;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v12, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    goto :goto_6

    :catchall_0
    move-exception p2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2

    :cond_d
    check-cast v2, Ljava/util/List;

    iget-object p1, v9, Lcom/x/android/videochat/janus/x;->x:Lkotlinx/coroutines/flow/g2;

    move-object p2, v2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Lcom/x/android/videochat/janus/i0$b;

    invoke-direct {v3}, Lcom/x/android/videochat/janus/i0$b;-><init>()V

    invoke-static {p2, v3}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-wide p1, v9, Lcom/x/android/videochat/janus/x;->s:J

    const-wide/16 v6, 0x0

    cmp-long p1, p1, v6

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/x;

    if-eqz p1, :cond_e

    iput-object p1, v0, Lcom/x/android/videochat/janus/i0$a;->n:Ljava/lang/Object;

    iput-object v5, v0, Lcom/x/android/videochat/janus/i0$a;->o:Ljava/util/Collection;

    iput-object v5, v0, Lcom/x/android/videochat/janus/i0$a;->p:Ljava/util/Iterator;

    iput-object v5, v0, Lcom/x/android/videochat/janus/i0$a;->q:Lcom/x/android/videochat/x;

    iput-object v5, v0, Lcom/x/android/videochat/janus/i0$a;->r:Ljava/util/Collection;

    iput-object v5, v0, Lcom/x/android/videochat/janus/i0$a;->s:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/videochat/janus/i0$a;->H:I

    iget-wide p1, p1, Lcom/x/android/videochat/x;->b:J

    invoke-virtual {v9, p1, p2, v0}, Lcom/x/android/videochat/janus/x;->F(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/janus/i0;->a(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
