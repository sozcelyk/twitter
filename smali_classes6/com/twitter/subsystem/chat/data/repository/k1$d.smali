.class public final Lcom/twitter/subsystem/chat/data/repository/k1$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/k1;->d(JLkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lkotlin/p<",
        "+",
        "Lcom/twitter/model/dm/z1;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.MessageRequestRepoImpl$retryMessageSend$2"
    f = "MessageRequestRepoImpl.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/subsystem/chat/data/network/l0;

.field public o:I

.field public final synthetic p:Lcom/twitter/subsystem/chat/data/repository/k1;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/k1;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/k1;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/k1$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->p:Lcom/twitter/subsystem/chat/data/repository/k1;

    iput-wide p2, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/k1$d;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->p:Lcom/twitter/subsystem/chat/data/repository/k1;

    iget-wide v1, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->q:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/twitter/subsystem/chat/data/repository/k1$d;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/k1$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/k1$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/k1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->o:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->p:Lcom/twitter/subsystem/chat/data/repository/k1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->n:Lcom/twitter/subsystem/chat/data/network/l0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/twitter/subsystem/chat/data/repository/k1;->c:Lcom/twitter/subsystem/chat/data/network/l0$a;

    iget-wide v4, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->q:J

    invoke-interface {p1, v4, v5}, Lcom/twitter/subsystem/chat/data/network/l0$a;->a(J)Lcom/twitter/subsystem/chat/data/network/l0;

    move-result-object p1

    sget-object v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v1, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v4, Lcom/twitter/subsystem/chat/data/repository/k1$d$a;

    const/4 v5, 0x0

    iget-object v6, v3, Lcom/twitter/subsystem/chat/data/repository/k1;->f:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p1, v5}, Lcom/twitter/subsystem/chat/data/repository/k1$d$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->n:Lcom/twitter/subsystem/chat/data/network/l0;

    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/k1$d;->o:I

    invoke-static {p0, v1, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    iget-object v1, v3, Lcom/twitter/subsystem/chat/data/repository/k1;->k:Ljava/util/LinkedHashMap;

    iget-wide v2, v0, Lcom/twitter/subsystem/chat/data/network/n0;->Y:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
