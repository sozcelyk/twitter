.class public final Lcom/twitter/subsystem/chat/data/repository/s0$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/s0;->c(Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.twitter.subsystem.chat.data.repository.ChatTimelineRepositoryImpl$getOlderMessages$2"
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


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/s0;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/s0$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->o:Lcom/twitter/subsystem/chat/data/repository/s0;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->p:Lcom/twitter/model/dm/ConversationId;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->q:Ljava/lang/Long;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/s0$c;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->p:Lcom/twitter/model/dm/ConversationId;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->q:Ljava/lang/Long;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->o:Lcom/twitter/subsystem/chat/data/repository/s0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/s0$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->n:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const-string v4, "conversationId"

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->p:Lcom/twitter/model/dm/ConversationId;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->o:Lcom/twitter/subsystem/chat/data/repository/s0;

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

    iget-object p1, v7, Lcom/twitter/subsystem/chat/data/repository/s0;->a:Lcom/twitter/subsystem/chat/data/repository/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/z;->b:Lcom/twitter/util/collection/g0;

    invoke-virtual {p1, v6}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/subsystem/chat/data/repository/z$a;

    invoke-static {v8, v3, v5, v3, v2}, Lcom/twitter/subsystem/chat/data/repository/z$a;->a(Lcom/twitter/subsystem/chat/data/repository/z$a;ZZZI)Lcom/twitter/subsystem/chat/data/repository/z$a;

    move-result-object v8

    invoke-interface {p1, v1, v8}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, v7, Lcom/twitter/subsystem/chat/data/repository/s0;->d:Lcom/twitter/subsystem/chat/data/network/k$a;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->q:Ljava/lang/Long;

    invoke-interface {p1, v6, v1}, Lcom/twitter/subsystem/chat/data/network/k$a;->a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;)Lcom/twitter/subsystem/chat/data/network/k;

    move-result-object p1

    sget-object v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v8, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v1, v8}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v8, Lcom/twitter/subsystem/chat/data/repository/s0$c$a;

    const/4 v9, 0x0

    iget-object v10, v7, Lcom/twitter/subsystem/chat/data/repository/s0;->f:Lcom/twitter/async/http/f;

    invoke-direct {v8, v10, p1, v9}, Lcom/twitter/subsystem/chat/data/repository/s0$c$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v5, p0, Lcom/twitter/subsystem/chat/data/repository/s0$c;->n:I

    invoke-static {p0, v1, v8}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/p;

    iget-object v1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object p1, v1

    check-cast p1, Lcom/twitter/model/dm/m;

    iget-object p1, v7, Lcom/twitter/subsystem/chat/data/repository/s0;->a:Lcom/twitter/subsystem/chat/data/repository/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/z;->b:Lcom/twitter/util/collection/g0;

    invoke-virtual {p1, v6}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lkotlinx/coroutines/flow/q1;

    :cond_4
    invoke-interface {v8}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/z$a;

    invoke-static {v0, v3, v3, v3, v2}, Lcom/twitter/subsystem/chat/data/repository/z$a;->a(Lcom/twitter/subsystem/chat/data/repository/z$a;ZZZI)Lcom/twitter/subsystem/chat/data/repository/z$a;

    move-result-object v0

    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v1
.end method
