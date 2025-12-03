.class public final Lcom/twitter/dm/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/data/repository/e;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/api/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/data/network/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/l;Lcom/twitter/async/http/f;Lcom/twitter/subsystem/chat/data/network/u$a;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/api/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/data/network/u$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbReader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/repository/b;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/dm/repository/b;->b:Lcom/twitter/dm/api/l;

    iput-object p3, p0, Lcom/twitter/dm/repository/b;->c:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/dm/repository/b;->d:Lcom/twitter/subsystem/chat/data/network/u$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/util/Set;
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
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/model/dm/ConversationId;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/dm/repository/b$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/dm/repository/b$b;

    iget v1, v0, Lcom/twitter/dm/repository/b$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/dm/repository/b$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/dm/repository/b$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/dm/repository/b$b;-><init>(Lcom/twitter/dm/repository/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/dm/repository/b$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/dm/repository/b$b;->r:I

    const-class v3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/dm/repository/b$b;->o:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Lcom/twitter/dm/repository/b$b;->n:Lcom/twitter/dm/repository/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/dm/repository/b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1, p2}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    invoke-static {p2, v3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance v2, Lcom/twitter/dm/repository/b$c;

    invoke-direct {v2, p0, p1, v6}, Lcom/twitter/dm/repository/b$c;-><init>(Lcom/twitter/dm/repository/b;Ljava/util/Set;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/dm/repository/b$b;->n:Lcom/twitter/dm/repository/b;

    iput-object p1, v0, Lcom/twitter/dm/repository/b$b;->o:Ljava/util/LinkedHashSet;

    iput v4, v0, Lcom/twitter/dm/repository/b$b;->r:I

    invoke-static {v0, p2, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lcom/twitter/model/dm/ConversationId;

    if-nez p2, :cond_9

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    if-gt v4, v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, v2, Lcom/twitter/dm/repository/b;->c:Lcom/twitter/async/http/f;

    iget-object v2, v2, Lcom/twitter/dm/repository/b;->d:Lcom/twitter/subsystem/chat/data/network/u$a;

    invoke-interface {v2, p1}, Lcom/twitter/subsystem/chat/data/network/u$a;->a(Ljava/util/Set;)Lcom/twitter/subsystem/chat/data/network/u;

    move-result-object p1

    sget-object v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    invoke-static {v2, v3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/app/g;

    check-cast v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/repository/b$a;

    invoke-direct {v3, p2, p1, v6}, Lcom/twitter/dm/repository/b$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object v6, v0, Lcom/twitter/dm/repository/b$b;->n:Lcom/twitter/dm/repository/b;

    iput-object v6, v0, Lcom/twitter/dm/repository/b$b;->o:Ljava/util/LinkedHashSet;

    iput v5, v0, Lcom/twitter/dm/repository/b$b;->r:I

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lkotlin/p;

    iget-object p1, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkotlin/p$b;

    if-eqz p2, :cond_7

    move-object p1, v6

    :cond_7
    check-cast p1, Lcom/twitter/model/dm/m;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/twitter/model/dm/m;->p:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/o;

    if-eqz p1, :cond_8

    iget-object v6, p1, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    :cond_8
    return-object v6

    :cond_9
    :goto_3
    return-object p2
.end method
