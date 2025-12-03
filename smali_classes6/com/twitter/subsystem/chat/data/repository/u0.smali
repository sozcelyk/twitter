.class public final Lcom/twitter/subsystem/chat/data/repository/u0;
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
    c = "com.twitter.subsystem.chat.data.repository.ChatTypingIndicatorRepoImpl$fireEvent$job$1"
    f = "ChatTypingIndicatorRepoImpl.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/t0;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic q:Lcom/twitter/network/livepipeline/model/h;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/t0;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/network/livepipeline/model/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/t0;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/network/livepipeline/model/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/u0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->o:Lcom/twitter/subsystem/chat/data/repository/t0;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->p:Lcom/twitter/model/dm/ConversationId;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->q:Lcom/twitter/network/livepipeline/model/h;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/u0;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->p:Lcom/twitter/model/dm/ConversationId;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->q:Lcom/twitter/network/livepipeline/model/h;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->o:Lcom/twitter/subsystem/chat/data/repository/t0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/u0;-><init>(Lcom/twitter/subsystem/chat/data/repository/t0;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/network/livepipeline/model/h;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/u0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->n:I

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

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->o:Lcom/twitter/subsystem/chat/data/repository/t0;

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/repository/t0;->g:Lcom/twitter/util/collection/g0;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/q1;

    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->q:Lcom/twitter/network/livepipeline/model/h;

    iget-object v7, v6, Lcom/twitter/network/livepipeline/model/h;->f:Lcom/twitter/util/user/UserIdentifier;

    const-string v8, "userIdentifier"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/repository/t0;->j:Lkotlinx/coroutines/flow/v1;

    new-instance v4, Lcom/twitter/subsystem/chat/data/repository/u0$b;

    invoke-direct {v4, v1, v6}, Lcom/twitter/subsystem/chat/data/repository/u0$b;-><init>(Lkotlinx/coroutines/flow/v1;Lcom/twitter/network/livepipeline/model/h;)V

    const-wide/16 v5, 0x1388

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/g;J)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    iget-object v4, p1, Lcom/twitter/subsystem/chat/data/repository/t0;->d:Lkotlinx/coroutines/f0;

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    new-instance v4, Lcom/twitter/subsystem/chat/data/repository/u0$a;

    invoke-direct {v4, p1, v3}, Lcom/twitter/subsystem/chat/data/repository/u0$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/t0;Lcom/twitter/model/dm/ConversationId;)V

    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/u0;->n:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
