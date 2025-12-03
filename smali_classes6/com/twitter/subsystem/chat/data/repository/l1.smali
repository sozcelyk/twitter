.class public final Lcom/twitter/subsystem/chat/data/repository/l1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.subsystem.chat.data.repository.MessageRequestRepoImpl$submitFeedback$2"
    f = "MessageRequestRepoImpl.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/k1;

.field public final synthetic p:Lcom/twitter/model/dm/l1;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lcom/twitter/model/dm/l1;ILjava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/k1;",
            "Lcom/twitter/model/dm/l1;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/l1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->o:Lcom/twitter/subsystem/chat/data/repository/k1;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->p:Lcom/twitter/model/dm/l1;

    iput p3, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->q:I

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->r:Ljava/lang/String;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/l1;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->o:Lcom/twitter/subsystem/chat/data/repository/k1;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->p:Lcom/twitter/model/dm/l1;

    iget v3, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->q:I

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->r:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/subsystem/chat/data/repository/l1;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lcom/twitter/model/dm/l1;ILjava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/l1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->o:Lcom/twitter/subsystem/chat/data/repository/k1;

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/repository/k1;->f:Lcom/twitter/async/http/f;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->p:Lcom/twitter/model/dm/l1;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/k1;->d:Lcom/twitter/subsystem/chat/data/network/q0$b;

    iget v5, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->q:I

    invoke-interface {p1, v4, v5, v3}, Lcom/twitter/subsystem/chat/data/network/q0$b;->a(Lcom/twitter/model/dm/l1;ILjava/lang/String;)Lcom/twitter/subsystem/chat/data/network/q0;

    move-result-object p1

    sget-object v3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/app/g;

    check-cast v3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v3}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v3

    new-instance v4, Lcom/twitter/subsystem/chat/data/repository/l1$a;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Lcom/twitter/subsystem/chat/data/repository/l1$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/l1;->n:I

    invoke-static {p0, v3, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
