.class public final Lcom/twitter/subsystem/chat/data/repository/s0$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/s0;->d(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/twitter/subsystem/chat/api/p$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatTimelineRepositoryImpl$getConversationUpdates$2"
    f = "ChatTimelineRepositoryImpl.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/k0;

.field public o:Lkotlin/jvm/internal/i0;

.field public p:I

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/s0;

.field public final synthetic r:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/s0;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/s0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->q:Lcom/twitter/subsystem/chat/data/repository/s0;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->r:Lcom/twitter/model/dm/ConversationId;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->s:Ljava/lang/String;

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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/s0$a;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->r:Lcom/twitter/model/dm/ConversationId;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->q:Lcom/twitter/subsystem/chat/data/repository/s0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/s0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/s0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->o:Lkotlin/jvm/internal/i0;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->n:Lkotlin/jvm/internal/k0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->q:Lcom/twitter/subsystem/chat/data/repository/s0;

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/repository/s0;->b:Lcom/twitter/subsystem/chat/data/network/n$b;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->r:Lcom/twitter/model/dm/ConversationId;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->s:Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Lcom/twitter/subsystem/chat/data/network/n$b;->a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)Lcom/twitter/subsystem/chat/data/network/n;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/k0;

    invoke-direct {v4}, Lkotlin/jvm/internal/k0;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/i0;

    invoke-direct {v5}, Lkotlin/jvm/internal/i0;-><init>()V

    sget-object v6, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v7, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v6, v7}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v6

    check-cast v6, Lcom/twitter/util/di/app/g;

    check-cast v6, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v6}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v6

    new-instance v7, Lcom/twitter/subsystem/chat/data/repository/s0$a$a;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/s0;->f:Lcom/twitter/async/http/f;

    invoke-direct {v7, p1, v1, v2}, Lcom/twitter/subsystem/chat/data/repository/s0$a$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->n:Lkotlin/jvm/internal/k0;

    iput-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->o:Lkotlin/jvm/internal/i0;

    iput v3, p0, Lcom/twitter/subsystem/chat/data/repository/s0$a;->p:I

    invoke-static {p0, v6, v7}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v4

    move-object v0, v5

    :goto_0
    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of v4, p1, Lkotlin/p$b;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    check-cast v2, Lcom/twitter/model/dm/m;

    if-eqz v2, :cond_6

    iget-object p1, v2, Lcom/twitter/model/dm/m;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/l;

    instance-of v4, v2, Lcom/twitter/model/dm/n0;

    if-eqz v4, :cond_5

    iput-boolean v3, v0, Lkotlin/jvm/internal/i0;->a:Z

    goto :goto_2

    :cond_5
    instance-of v2, v2, Lcom/twitter/model/dm/u;

    if-eqz v2, :cond_4

    iget v2, v1, Lkotlin/jvm/internal/k0;->a:I

    add-int/2addr v2, v3

    iput v2, v1, Lkotlin/jvm/internal/k0;->a:I

    goto :goto_2

    :cond_6
    iget-boolean p1, v0, Lkotlin/jvm/internal/i0;->a:Z

    if-eqz p1, :cond_7

    sget-object p1, Lcom/twitter/subsystem/chat/api/p$a$a;->a:Lcom/twitter/subsystem/chat/api/p$a$a;

    goto :goto_3

    :cond_7
    iget p1, v1, Lkotlin/jvm/internal/k0;->a:I

    if-lez p1, :cond_8

    sget-object p1, Lcom/twitter/subsystem/chat/api/p$a$b;->a:Lcom/twitter/subsystem/chat/api/p$a$b;

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/twitter/subsystem/chat/api/p$a$c;->a:Lcom/twitter/subsystem/chat/api/p$a$c;

    :goto_3
    return-object p1
.end method
