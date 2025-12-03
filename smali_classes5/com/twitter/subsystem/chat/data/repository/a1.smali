.class public final Lcom/twitter/subsystem/chat/data/repository/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/api/h;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/dm/api/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/dm/api/n;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/api/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localConversationLabelRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->c:Lcom/twitter/dm/api/n;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->d:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->e:Lkotlinx/coroutines/f0;

    return-void
.end method

.method public static final d(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/twitter/subsystem/chat/data/repository/w0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/w0;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/w0;

    invoke-direct {v0, p0, p4}, Lcom/twitter/subsystem/chat/data/repository/w0;-><init>(Lcom/twitter/subsystem/chat/data/repository/a1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->o:Lkotlin/jvm/functions/a;

    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->n:Lkotlin/jvm/functions/l;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/twitter/subsystem/chat/data/network/j;

    sget-object v2, Lcom/twitter/model/dm/d0;->PINNED:Lcom/twitter/model/dm/d0;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p4, p1, v2, v5}, Lcom/twitter/subsystem/chat/data/network/j;-><init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/d0;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/subsystem/chat/data/repository/x0;

    invoke-direct {v2, p0, p4, p1, v4}, Lcom/twitter/subsystem/chat/data/repository/x0;-><init>(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/subsystem/chat/data/network/j;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->n:Lkotlin/jvm/functions/l;

    iput-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->o:Lkotlin/jvm/functions/a;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/w0;->r:I

    iget-object p0, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->e:Lkotlinx/coroutines/f0;

    invoke-static {v0, p0, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p4, Lcom/twitter/model/dm/a0;

    instance-of p0, p4, Lcom/twitter/model/dm/c0;

    if-eqz p0, :cond_4

    move-object p0, p4

    check-cast p0, Lcom/twitter/model/dm/c0;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    iget-object v4, p0, Lcom/twitter/model/dm/c0;->a:Lcom/twitter/model/dm/z;

    :cond_5
    sget-object p0, Lcom/twitter/model/dm/z;->EXCEEDED_MAX_PINNED_CONVERSATIONS:Lcom/twitter/model/dm/z;

    if-ne v4, p0, :cond_6

    invoke-interface {p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_6
    instance-of p0, p4, Lcom/twitter/model/dm/b0;

    new-instance p1, Lcom/twitter/dm/api/h$a$a;

    invoke-direct {p1, p0}, Lcom/twitter/dm/api/h$a$a;-><init>(Z)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method

.method public static final e(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/z0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/z0;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/z0;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/z0;-><init>(Lcom/twitter/subsystem/chat/data/repository/a1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->p:Lkotlin/jvm/functions/l;

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->o:Lcom/twitter/model/dm/ConversationId;

    iget-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->n:Lcom/twitter/subsystem/chat/data/repository/a1;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/twitter/subsystem/chat/data/network/q;

    sget-object v2, Lcom/twitter/model/dm/d0;->PINNED:Lcom/twitter/model/dm/d0;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p3, p1, v2, v4}, Lcom/twitter/subsystem/chat/data/network/q;-><init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/d0;Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v2, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/app/g;

    check-cast v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v2

    new-instance v4, Lcom/twitter/subsystem/chat/data/repository/y0;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->b:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p3, v5}, Lcom/twitter/subsystem/chat/data/repository/y0;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->n:Lcom/twitter/subsystem/chat/data/repository/a1;

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->o:Lcom/twitter/model/dm/ConversationId;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->p:Lkotlin/jvm/functions/l;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/z0;->s:I

    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p3, p3, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p3, p3, Lkotlin/p$b;

    xor-int/2addr p3, v3

    if-eqz p3, :cond_4

    iget-object p0, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->c:Lcom/twitter/dm/api/n;

    invoke-interface {p0, p1}, Lcom/twitter/dm/api/n;->b(Lcom/twitter/model/dm/ConversationId;)V

    :cond_4
    new-instance p0, Lcom/twitter/dm/api/h$a$b;

    invoke-direct {p0, p3}, Lcom/twitter/dm/api/h$a$b;-><init>(Z)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/l;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/data/network/l;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/a1$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/twitter/subsystem/chat/data/repository/a1$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/subsystem/chat/data/network/l;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->d:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b(Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
    .locals 8
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/dm/api/h$a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPinOperationComplete"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPinnedLimitExceeded"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/a1$b;

    const/4 v7, 0x0

    move-object v1, v0

    move v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/twitter/subsystem/chat/data/repository/a1$b;-><init>(ZLcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/a1;->d:Lkotlinx/coroutines/j0;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
