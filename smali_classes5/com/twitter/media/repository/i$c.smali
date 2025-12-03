.class public final Lcom/twitter/media/repository/i$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/i;->d(Lcom/twitter/media/repository/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.twitter.media.repository.RemoteMediaRepositoryImpl$addMedia$2"
    f = "RemoteMediaRepositoryImpl.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public o:I

.field public final synthetic p:Lcom/twitter/media/repository/d;

.field public final synthetic q:Lcom/twitter/media/repository/i;

.field public final synthetic r:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic s:Lcom/twitter/media/ingest/core/j;


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/i;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            "Lcom/twitter/media/repository/i;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/media/ingest/core/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/media/repository/i$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    iput-object p2, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    iput-object p3, p0, Lcom/twitter/media/repository/i$c;->r:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/media/repository/i$c;->s:Lcom/twitter/media/ingest/core/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/media/repository/i$c;

    iget-object v1, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    iget-object v2, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    iget-object v3, p0, Lcom/twitter/media/repository/i$c;->r:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, p0, Lcom/twitter/media/repository/i$c;->s:Lcom/twitter/media/ingest/core/j;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/repository/i$c;-><init>(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/i;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/media/repository/i$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/repository/i$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/media/repository/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/media/repository/i$c;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/media/repository/i$c;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, v0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    invoke-virtual {p1}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaRepo"

    iget-object v3, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    iget-object v3, v3, Lcom/twitter/media/repository/d;->c:Lcom/twitter/media/model/m;

    iget-object v3, v3, Lcom/twitter/media/model/m;->mimeType:Ljava/lang/String;

    const-string v4, "Adding "

    const-string v5, " to repo ("

    const-string v6, ")"

    invoke-static {v4, v3, v5, p1, v6}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    iget-object v1, v1, Lcom/twitter/media/repository/i;->f:Lcom/twitter/media/repository/c;

    iget-object v3, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    monitor-enter v1

    :try_start_0
    const-string v4, "media"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/twitter/media/repository/c;->a:Ljava/util/LinkedHashMap;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/twitter/media/repository/c;->b:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/twitter/media/repository/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    sget-object v1, Lcom/twitter/media/repository/s;->PREPARATION:Lcom/twitter/media/repository/s;

    iget-object v3, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    iget-object v3, v3, Lcom/twitter/media/repository/i;->b:Lcom/twitter/media/repository/o;

    iget-object v4, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    invoke-interface {v3, v4, v1}, Lcom/twitter/media/repository/o;->a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v1, Lcom/twitter/media/repository/s;->UPLOAD:Lcom/twitter/media/repository/s;

    :cond_3
    iget-object v3, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    new-instance v4, Lcom/twitter/media/repository/i$c$b;

    iget-object v5, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    iget-object v5, v5, Lcom/twitter/media/repository/i;->b:Lcom/twitter/media/repository/o;

    invoke-direct {v4, v5}, Lcom/twitter/media/repository/i$c$b;-><init>(Lcom/twitter/media/repository/o;)V

    iput-object p1, p0, Lcom/twitter/media/repository/i$c;->n:Ljava/lang/String;

    iput v2, p0, Lcom/twitter/media/repository/i$c;->o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Landroidx/work/f0$a;

    invoke-direct {v5}, Landroidx/work/f0$a;-><init>()V

    iget-object v6, v5, Landroidx/work/f0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/twitter/media/repository/s;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v5, Landroidx/work/f0$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Landroidx/work/d0$c;->SUCCEEDED:Landroidx/work/d0$c;

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v5, Landroidx/work/f0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/work/f0$a;->a()Landroidx/work/f0;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/media/repository/i;->a:Lcom/twitter/workmanager/b;

    invoke-interface {v3, v2}, Lcom/twitter/workmanager/b;->a(Landroidx/work/f0;)Lcom/twitter/workmanager/c;

    move-result-object v2

    new-instance v3, Lcom/twitter/media/repository/k;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v1}, Lcom/twitter/media/repository/k;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lcom/twitter/media/repository/s;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/flow/internal/k;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/i;->p(Lkotlinx/coroutines/flow/internal/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Lcom/twitter/workmanager/a;

    if-nez p1, :cond_5

    iget-object v2, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    iget-object p1, v2, Lcom/twitter/media/repository/i;->f:Lcom/twitter/media/repository/c;

    iget-object v6, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    new-instance v7, Lcom/twitter/media/repository/i$c$a;

    iget-object v3, p0, Lcom/twitter/media/repository/i$c;->r:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, p0, Lcom/twitter/media/repository/i$c;->s:Lcom/twitter/media/ingest/core/j;

    move-object v0, v7

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/repository/i$c$a;-><init>(Ljava/lang/String;Lcom/twitter/media/repository/i;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/repository/d;Lcom/twitter/media/ingest/core/j;)V

    monitor-enter p1

    :try_start_1
    const-string v0, "media"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/media/repository/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/twitter/media/repository/i$c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5
    iget-object p1, p0, Lcom/twitter/media/repository/i$c;->q:Lcom/twitter/media/repository/i;

    iget-object p1, p1, Lcom/twitter/media/repository/i;->f:Lcom/twitter/media/repository/c;

    iget-object v0, p0, Lcom/twitter/media/repository/i$c;->p:Lcom/twitter/media/repository/d;

    monitor-enter p1

    :try_start_2
    const-string v1, "media"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/media/repository/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/twitter/media/repository/c;->b:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lcom/twitter/media/repository/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/twitter/media/repository/c;->b:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/twitter/media/repository/d;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit p1

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method
