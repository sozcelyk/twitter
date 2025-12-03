.class public final Lcom/twitter/subsystem/chat/data/repository/s0$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/s0;->a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/twitter/model/dm/m;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatTimelineRepositoryImpl$getNewerMessages$2"
    f = "ChatTimelineRepositoryImpl.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/s0;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic q:Ljava/lang/Long;

.field public final synthetic r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/s0;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/s0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->o:Lcom/twitter/subsystem/chat/data/repository/s0;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->p:Lcom/twitter/model/dm/ConversationId;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->q:Ljava/lang/Long;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->r:Ljava/lang/Integer;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/s0$b;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->o:Lcom/twitter/subsystem/chat/data/repository/s0;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->p:Lcom/twitter/model/dm/ConversationId;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->q:Ljava/lang/Long;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->r:Ljava/lang/Integer;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/subsystem/chat/data/repository/s0$b;-><init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/s0$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->n:I

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->r:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->p:Lcom/twitter/model/dm/ConversationId;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->o:Lcom/twitter/subsystem/chat/data/repository/s0;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/twitter/subsystem/chat/data/repository/s0;->a:Lcom/twitter/subsystem/chat/data/repository/z;

    invoke-virtual {p1, v3, v5}, Lcom/twitter/subsystem/chat/data/repository/z;->c(Lcom/twitter/model/dm/ConversationId;Z)V

    iget-object p1, v4, Lcom/twitter/subsystem/chat/data/repository/s0;->e:Lcom/twitter/subsystem/chat/data/network/m$b;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->q:Ljava/lang/Long;

    invoke-interface {p1, v3, v1, v2}, Lcom/twitter/subsystem/chat/data/network/m$b;->a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/twitter/subsystem/chat/data/network/m;

    move-result-object p1

    sget-object v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v6, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v1, v6}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v6, Lcom/twitter/subsystem/chat/data/repository/s0$b$a;

    const/4 v7, 0x0

    iget-object v8, v4, Lcom/twitter/subsystem/chat/data/repository/s0;->f:Lcom/twitter/async/http/f;

    invoke-direct {v6, v8, p1, v7}, Lcom/twitter/subsystem/chat/data/repository/s0$b$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v5, p0, Lcom/twitter/subsystem/chat/data/repository/s0$b;->n:I

    invoke-static {p0, v1, v6}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/dm/m;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    iget v0, v0, Lcom/twitter/model/dm/m;->b:I

    if-ne v0, v5, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iget-object v2, v4, Lcom/twitter/subsystem/chat/data/repository/s0;->a:Lcom/twitter/subsystem/chat/data/repository/z;

    xor-int/2addr v0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "conversationId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/repository/z;->b:Lcom/twitter/util/collection/g0;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/q1;

    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/subsystem/chat/data/repository/z$a;

    xor-int/lit8 v5, v0, 0x1

    const/4 v6, 0x2

    invoke-static {v4, v1, v1, v5, v6}, Lcom/twitter/subsystem/chat/data/repository/z$a;->a(Lcom/twitter/subsystem/chat/data/repository/z$a;ZZZI)Lcom/twitter/subsystem/chat/data/repository/z$a;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object p1
.end method
