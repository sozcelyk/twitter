.class public final Lcom/twitter/subsystem/chat/data/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/api/g;


# instance fields
.field public final a:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subsystem/chat/data/network/w0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/subsystem/chat/data/network/r0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/data/network/s0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subsystem/chat/data/network/u0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/subsystem/chat/data/network/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/subsystem/chat/data/network/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/f;Lcom/twitter/subsystem/chat/data/network/w0$b;Lcom/twitter/subsystem/chat/data/network/r0$b;Lcom/twitter/subsystem/chat/data/network/s0$b;Lcom/twitter/subsystem/chat/data/network/u0$b;Lcom/twitter/subsystem/chat/data/network/h0$a;Lcom/twitter/subsystem/chat/data/network/n$b;Lcom/twitter/dm/api/k;)V
    .locals 1
    .param p1    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/data/network/w0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/data/network/r0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/data/network/s0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/data/network/u0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/data/network/h0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/chat/data/network/n$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "httpRequestController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateMuteStateRequestFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateMentionsMutedRequestFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateConversationNameRequestFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateGroupAvatarRequestFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeGroupAvatarRequestFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationUpdatesRequestFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/c;->a:Lcom/twitter/async/http/f;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/c;->b:Lcom/twitter/subsystem/chat/data/network/w0$b;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/c;->c:Lcom/twitter/subsystem/chat/data/network/r0$b;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/c;->d:Lcom/twitter/subsystem/chat/data/network/s0$b;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/repository/c;->e:Lcom/twitter/subsystem/chat/data/network/u0$b;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/repository/c;->f:Lcom/twitter/subsystem/chat/data/network/h0$a;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/repository/c;->g:Lcom/twitter/subsystem/chat/data/network/n$b;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/data/repository/c;->h:Lcom/twitter/dm/api/k;

    return-void
.end method

.method public static final e(Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/repository/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/e;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/repository/e;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/e;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/c;->f:Lcom/twitter/subsystem/chat/data/network/h0$a;

    invoke-interface {p2, p1}, Lcom/twitter/subsystem/chat/data/network/h0$a;->a(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/subsystem/chat/data/network/h0;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance v2, Lcom/twitter/subsystem/chat/data/repository/d;

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/twitter/subsystem/chat/data/repository/c;->a:Lcom/twitter/async/http/f;

    invoke-direct {v2, p0, p1, v4}, Lcom/twitter/subsystem/chat/data/repository/d;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/e;->p:I

    invoke-static {v0, p2, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p0, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p0, p0, Lkotlin/p$b;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    return-object v1
.end method

.method public static final f(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g$c;Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/r0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/subsystem/chat/api/g$c$a;->a:Lcom/twitter/subsystem/chat/api/g$c$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/twitter/subsystem/chat/data/repository/f;

    invoke-direct {p2, p0, p3, v2}, Lcom/twitter/subsystem/chat/data/repository/f;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, v2, p2, v1}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/twitter/subsystem/chat/api/g$c$b;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/g;

    invoke-direct {v0, p0, p3, p2, v2}, Lcom/twitter/subsystem/chat/data/repository/g;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/subsystem/chat/api/g$c;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/twitter/subsystem/chat/api/g$c$c;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/h;

    invoke-direct {v0, p0, p3, p2, v2}, Lcom/twitter/subsystem/chat/data/repository/h;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/subsystem/chat/api/g$c;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final g(Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/media/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/j;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/j;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/j;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/j;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/j;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/j;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/j;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/c;->e:Lcom/twitter/subsystem/chat/data/network/u0$b;

    invoke-interface {p3, p1, p2}, Lcom/twitter/subsystem/chat/data/network/u0$b;->a(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/media/j;)Lcom/twitter/subsystem/chat/data/network/u0;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance p3, Lcom/twitter/subsystem/chat/data/repository/i;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/twitter/subsystem/chat/data/repository/c;->a:Lcom/twitter/async/http/f;

    invoke-direct {p3, p0, p1, v2}, Lcom/twitter/subsystem/chat/data/repository/i;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/j;->p:I

    invoke-static {v0, p2, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p0, p3, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p0, p0, Lkotlin/p$b;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    return-object v1
.end method

.method public static final h(Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/l;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/l;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/l;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/l;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/l;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/l;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/l;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/c;->d:Lcom/twitter/subsystem/chat/data/network/s0$b;

    invoke-interface {p3, p1, p2}, Lcom/twitter/subsystem/chat/data/network/s0$b;->a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)Lcom/twitter/subsystem/chat/data/network/s0;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance p3, Lcom/twitter/subsystem/chat/data/repository/k;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/twitter/subsystem/chat/data/repository/c;->a:Lcom/twitter/async/http/f;

    invoke-direct {p3, p0, p1, v2}, Lcom/twitter/subsystem/chat/data/repository/k;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/l;->p:I

    invoke-static {v0, p2, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p0, p3, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p0, p0, Lkotlin/p$b;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/subsystem/chat/api/g$d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/api/g$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/subsystem/chat/api/g$d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/c$e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/twitter/subsystem/chat/data/repository/c$e;-><init>(Lcom/twitter/subsystem/chat/api/g$d;Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/twitter/model/dm/ConversationId;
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
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/repository/c$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/c$d;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/c$d;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/c$d;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/c$d;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/repository/c$d;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/c$d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/c$d;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/twitter/dm/common/util/k;->Unmute:Lcom/twitter/dm/common/util/k;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/c;->b:Lcom/twitter/subsystem/chat/data/network/w0$b;

    const/4 v4, 0x0

    invoke-interface {v2, p1, v4, p2}, Lcom/twitter/subsystem/chat/data/network/w0$b;->a(Lcom/twitter/model/dm/ConversationId;ZLcom/twitter/dm/common/util/k;)Lcom/twitter/subsystem/chat/data/network/w0;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance v2, Lcom/twitter/subsystem/chat/data/repository/c$c;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/c;->a:Lcom/twitter/async/http/f;

    invoke-direct {v2, v5, p1, v4}, Lcom/twitter/subsystem/chat/data/repository/c$c;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/c$d;->p:I

    invoke-static {v0, p2, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p1, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlin/p$b;

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/model/dm/ConversationId$Remote;Lcom/twitter/subsystem/chat/api/g$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/twitter/model/dm/ConversationId$Remote;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/api/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/n;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/n;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/n;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/n;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/n;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/n;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/n;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/c;->c:Lcom/twitter/subsystem/chat/data/network/r0$b;

    invoke-interface {p3, p1, p2}, Lcom/twitter/subsystem/chat/data/network/r0$b;->a(Lcom/twitter/model/dm/ConversationId$Remote;Lcom/twitter/subsystem/chat/api/g$a;)Lcom/twitter/subsystem/chat/data/network/r0;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance p3, Lcom/twitter/subsystem/chat/data/repository/m;

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/c;->a:Lcom/twitter/async/http/f;

    invoke-direct {p3, v4, p1, v2}, Lcom/twitter/subsystem/chat/data/repository/m;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/n;->p:I

    invoke-static {v0, p2, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p1, p3, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlin/p$b;

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/dm/common/util/k;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/common/util/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/dm/common/util/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/c$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/c$b;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/c$b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/c$b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/c$b;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/c$b;-><init>(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/c$b;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/c$b;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/c;->b:Lcom/twitter/subsystem/chat/data/network/w0$b;

    invoke-interface {p3, p1, v3, p2}, Lcom/twitter/subsystem/chat/data/network/w0$b;->a(Lcom/twitter/model/dm/ConversationId;ZLcom/twitter/dm/common/util/k;)Lcom/twitter/subsystem/chat/data/network/w0;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p3, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance p3, Lcom/twitter/subsystem/chat/data/repository/c$a;

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/c;->a:Lcom/twitter/async/http/f;

    invoke-direct {p3, v4, p1, v2}, Lcom/twitter/subsystem/chat/data/repository/c$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/c$b;->p:I

    invoke-static {v0, p2, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p1, p3, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlin/p$b;

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
