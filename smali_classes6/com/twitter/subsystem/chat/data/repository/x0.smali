.class public final Lcom/twitter/subsystem/chat/data/repository/x0;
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
        "Lcom/twitter/model/dm/a0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.DMConversationLabelRepositoryImpl$addPinnedLabel$result$1"
    f = "DMConversationLabelRepositoryImpl.kt"
    l = {
        0x44,
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/a1;

.field public final synthetic p:Lcom/twitter/subsystem/chat/data/network/j;

.field public final synthetic q:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/subsystem/chat/data/network/j;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/a1;",
            "Lcom/twitter/subsystem/chat/data/network/j;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/x0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->o:Lcom/twitter/subsystem/chat/data/repository/a1;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->p:Lcom/twitter/subsystem/chat/data/network/j;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->q:Lcom/twitter/model/dm/ConversationId;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/x0;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->p:Lcom/twitter/subsystem/chat/data/network/j;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->q:Lcom/twitter/model/dm/ConversationId;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->o:Lcom/twitter/subsystem/chat/data/repository/a1;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/x0;-><init>(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/subsystem/chat/data/network/j;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/x0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->o:Lcom/twitter/subsystem/chat/data/repository/a1;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/twitter/subsystem/chat/data/repository/a1;->c:Lcom/twitter/dm/api/n;

    invoke-interface {p1}, Lcom/twitter/dm/api/n;->a()Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iput v3, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "dm_conversation_labels_max_pinned_count"

    const/4 v6, 0x6

    invoke-virtual {v1, v3, v6}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    if-ge p1, v1, :cond_6

    iget-object p1, v5, Lcom/twitter/subsystem/chat/data/repository/a1;->b:Lcom/twitter/async/http/f;

    sget-object v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v1, v3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v3, Lcom/twitter/subsystem/chat/data/repository/x0$a;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->p:Lcom/twitter/subsystem/chat/data/network/j;

    invoke-direct {v3, p1, v6, v4}, Lcom/twitter/subsystem/chat/data/repository/x0$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->n:I

    invoke-static {p0, v1, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/p$b;

    if-eqz v0, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Lcom/twitter/model/dm/w;

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/twitter/model/dm/w;

    new-instance v0, Lcom/twitter/model/dm/c0;

    sget-object v1, Lcom/twitter/model/dm/z;->EXCEEDED_MAX_PINNED_CONVERSATIONS:Lcom/twitter/model/dm/z;

    const-string v2, "Client-side failure: User attempted to exceed max pinned conversations"

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/dm/c0;-><init>(Lcom/twitter/model/dm/z;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/model/dm/w;-><init>(Lcom/twitter/model/dm/a0;)V

    :goto_2
    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/twitter/model/dm/w;->a:Lcom/twitter/model/dm/a0;

    if-eqz p1, :cond_8

    instance-of v0, p1, Lcom/twitter/model/dm/b0;

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/a1;->c:Lcom/twitter/dm/api/n;

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/dm/b0;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/x0;->q:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v0, v2, v1}, Lcom/twitter/dm/api/n;->d(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/b0;)V

    :cond_7
    move-object v4, p1

    :cond_8
    return-object v4
.end method
