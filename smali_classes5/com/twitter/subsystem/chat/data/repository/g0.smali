.class public final Lcom/twitter/subsystem/chat/data/repository/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/api/l;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/data/network/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/subsystem/chat/data/network/b$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/subsystem/chat/data/network/i0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/subsystem/chat/data/network/w$a;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/data/network/b$c;Lcom/twitter/subsystem/chat/data/network/i0$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/data/network/w$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/chat/data/network/b$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/subsystem/chat/data/network/i0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/async/http/f;",
            "Lcom/twitter/subsystem/chat/data/network/w$a;",
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/subsystem/chat/data/network/b$c;",
            "Lcom/twitter/subsystem/chat/data/network/i0$a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupRequestFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantsDataSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addParticipantsRequestFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeParticipantsRequestFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->d:Lcom/twitter/subsystem/chat/data/network/w$a;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->e:Lcom/twitter/repository/common/coroutine/e;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->f:Lcom/twitter/subsystem/chat/data/network/b$c;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->g:Lcom/twitter/subsystem/chat/data/network/i0$a;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->h:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/android/metrics/o;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/android/metrics/o;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->e:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(JLcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p3    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

    instance-of v0, p4, Lcom/twitter/subsystem/chat/data/repository/g0$d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;

    invoke-direct {v0, p0, p4}, Lcom/twitter/subsystem/chat/data/repository/g0$d;-><init>(Lcom/twitter/subsystem/chat/data/repository/g0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->o:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, p4

    move-wide v7, p1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    sget-object p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/app/g;

    check-cast p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p1

    new-instance p2, Lcom/twitter/subsystem/chat/data/repository/g0$c;

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    invoke-direct {p2, v4, p4, v2}, Lcom/twitter/subsystem/chat/data/repository/g0$c;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    iput-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->o:Lcom/twitter/model/dm/ConversationId;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$d;->r:I

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lkotlin/p;

    iget-object p2, p4, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1, p3}, Lcom/twitter/subsystem/chat/data/repository/g0;->i(Lcom/twitter/model/dm/ConversationId;)V

    :cond_4
    return-object p2
.end method

.method public final c(JLcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p3    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/twitter/subsystem/chat/data/repository/g0$h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;

    invoke-direct {v0, p0, p4}, Lcom/twitter/subsystem/chat/data/repository/g0$h;-><init>(Lcom/twitter/subsystem/chat/data/repository/g0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->o:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/twitter/api/legacy/request/user/h;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v10, 0x0

    move-object v5, p4

    move-wide v8, p1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/api/legacy/request/user/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    sget-object p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/app/g;

    check-cast p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p1

    new-instance p2, Lcom/twitter/subsystem/chat/data/repository/g0$g;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    invoke-direct {p2, v2, p4, v3}, Lcom/twitter/subsystem/chat/data/repository/g0$g;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    iput-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->o:Lcom/twitter/model/dm/ConversationId;

    iput v4, v0, Lcom/twitter/subsystem/chat/data/repository/g0$h;->r:I

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lkotlin/p;

    iget-object p2, p4, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p4, p2, Lkotlin/p$b;

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p2

    :goto_2
    move-object p2, v3

    check-cast p2, Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p3}, Lcom/twitter/subsystem/chat/data/repository/g0;->i(Lcom/twitter/model/dm/ConversationId;)V

    :cond_5
    return-object v3
.end method

.method public final d(JLcom/twitter/model/dm/ConversationId$Remote;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p3    # Lcom/twitter/model/dm/ConversationId$Remote;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/twitter/subsystem/chat/data/repository/l0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/l0;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/l0;

    invoke-direct {v0, p0, p4}, Lcom/twitter/subsystem/chat/data/repository/l0;-><init>(Lcom/twitter/subsystem/chat/data/repository/g0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->o:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v4, p4

    move-wide v7, p1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    sget-object p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/app/g;

    check-cast p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p1

    new-instance p2, Lcom/twitter/subsystem/chat/data/repository/k0;

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    invoke-direct {p2, v4, p4, v2}, Lcom/twitter/subsystem/chat/data/repository/k0;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    iput-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->o:Lcom/twitter/model/dm/ConversationId;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/l0;->r:I

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lkotlin/p;

    iget-object p2, p4, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1, p3}, Lcom/twitter/subsystem/chat/data/repository/g0;->i(Lcom/twitter/model/dm/ConversationId;)V

    :cond_4
    return-object p2
.end method

.method public final e(JLcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/twitter/subsystem/chat/data/repository/i0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/i0;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/i0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/i0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/i0;

    invoke-direct {v0, p0, p4}, Lcom/twitter/subsystem/chat/data/repository/i0;-><init>(Lcom/twitter/subsystem/chat/data/repository/g0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/subsystem/chat/data/repository/i0;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/i0;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p4}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->g:Lcom/twitter/subsystem/chat/data/network/i0$a;

    invoke-interface {p2, p3, p1}, Lcom/twitter/subsystem/chat/data/network/i0$a;->a(Lcom/twitter/model/dm/ConversationId;Ljava/util/Set;)Lcom/twitter/subsystem/chat/data/network/i0;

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

    new-instance p3, Lcom/twitter/subsystem/chat/data/repository/h0;

    const/4 p4, 0x0

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    invoke-direct {p3, v2, p1, p4}, Lcom/twitter/subsystem/chat/data/repository/h0;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/i0;->p:I

    invoke-static {v0, p2, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkotlin/p;

    iget-object p1, p4, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlin/p$b;

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->d:Lcom/twitter/subsystem/chat/data/network/w$a;

    invoke-interface {v0, p1}, Lcom/twitter/subsystem/chat/data/network/w$a;->a(Ljava/util/ArrayList;)Lcom/twitter/subsystem/chat/data/network/w;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance v0, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/o;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/completable/o;-><init>(Lio/reactivex/f;)V

    new-instance v0, Lcom/twitter/client/sync/h;

    const/4 v1, 0x2

    sget-object v2, Lcom/twitter/subsystem/chat/data/repository/j0;->f:Lcom/twitter/subsystem/chat/data/repository/j0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/client/sync/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final g(Lcom/twitter/model/dm/ConversationId;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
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
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/api/l$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/g0$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/g0$b;-><init>(Lcom/twitter/subsystem/chat/data/repository/g0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;->n:Lcom/twitter/subsystem/chat/data/network/b;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->f:Lcom/twitter/subsystem/chat/data/network/b$c;

    invoke-interface {p3, p1, p2}, Lcom/twitter/subsystem/chat/data/network/b$c;->a(Lcom/twitter/model/dm/ConversationId;Ljava/util/Set;)Lcom/twitter/subsystem/chat/data/network/b;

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

    new-instance p3, Lcom/twitter/subsystem/chat/data/repository/g0$a;

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    invoke-direct {p3, v4, p1, v2}, Lcom/twitter/subsystem/chat/data/repository/g0$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;->n:Lcom/twitter/subsystem/chat/data/network/b;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$b;->q:I

    invoke-static {v0, p2, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/subsystem/chat/data/repository/a;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    const-string p2, "getResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x146

    const/4 p3, 0x0

    iget v0, p1, Lcom/twitter/async/http/i;->c:I

    iget-boolean v1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez v1, :cond_4

    invoke-static {p1, p2}, Lcom/twitter/api/common/e;->a(Lcom/twitter/async/http/i;I)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0x193

    if-ne v2, v0, :cond_4

    const/16 v2, 0x158

    invoke-static {p1, v2}, Lcom/twitter/api/common/e;->a(Lcom/twitter/async/http/i;I)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, p3

    :goto_2
    if-eqz v2, :cond_5

    sget-object p1, Lcom/twitter/subsystem/chat/api/l$a$b;->a:Lcom/twitter/subsystem/chat/api/l$a$b;

    goto/16 :goto_7

    :cond_5
    iget-object v2, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/model/dm/a;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/twitter/model/dm/a;->c:Ljava/util/List;

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/dm/k1;

    iget v6, v6, Lcom/twitter/model/dm/k1;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v4, 0x1dc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, p3

    :goto_4
    if-eqz v3, :cond_8

    sget-object p1, Lcom/twitter/subsystem/chat/api/l$a$c;->a:Lcom/twitter/subsystem/chat/api/l$a$c;

    goto/16 :goto_7

    :cond_8
    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    iget-object p1, v2, Lcom/twitter/model/dm/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p1, v2, Lcom/twitter/model/dm/a;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/model/dm/d2;

    if-eqz v1, :cond_9

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/d2;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/twitter/model/dm/d2;->f:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :cond_b
    new-instance p1, Lcom/twitter/subsystem/chat/api/l$b$d;

    invoke-direct {p1, p3}, Lcom/twitter/subsystem/chat/api/l$b$d;-><init>(I)V

    goto :goto_6

    :cond_c
    new-instance p2, Lcom/twitter/subsystem/chat/api/l$b$a;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/twitter/subsystem/chat/api/l$b$a;-><init>(I)V

    move-object p1, p2

    goto :goto_6

    :cond_d
    invoke-static {p1, p2}, Lcom/twitter/api/common/e;->a(Lcom/twitter/async/http/i;I)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/twitter/subsystem/chat/api/l$a$a;->a:Lcom/twitter/subsystem/chat/api/l$a$a;

    goto :goto_7

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/twitter/subsystem/chat/data/repository/a;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/twitter/subsystem/chat/api/l$b$c;->a:Lcom/twitter/subsystem/chat/api/l$b$c;

    goto :goto_6

    :cond_f
    sget-object p1, Lcom/twitter/subsystem/chat/api/l$b$b;->a:Lcom/twitter/subsystem/chat/api/l$b$b;

    :goto_6
    new-instance p2, Lcom/twitter/subsystem/chat/api/l$a$d;

    invoke-direct {p2, p1}, Lcom/twitter/subsystem/chat/api/l$a$d;-><init>(Lcom/twitter/subsystem/chat/api/l$b;)V

    move-object p1, p2

    :goto_7
    return-object p1
.end method

.method public final h(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/dm/ConversationId;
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
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/g0$f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/g0$f;-><init>(Lcom/twitter/subsystem/chat/data/repository/g0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->o:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/twitter/api/legacy/request/user/g;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v8, p1, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v10, 0x0

    move-object v5, p3

    invoke-direct/range {v5 .. v10}, Lcom/twitter/api/legacy/request/user/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    iput-boolean p1, p3, Lcom/twitter/api/legacy/request/user/g;->V2:Z

    sget-object p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p1, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/app/g;

    check-cast p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p1

    new-instance v2, Lcom/twitter/subsystem/chat/data/repository/g0$e;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->c:Lcom/twitter/async/http/f;

    invoke-direct {v2, v5, p3, v4}, Lcom/twitter/subsystem/chat/data/repository/g0$e;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->n:Lcom/twitter/subsystem/chat/data/repository/g0;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->o:Lcom/twitter/model/dm/ConversationId;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/g0$f;->r:I

    invoke-static {v0, p1, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p3, p3, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of v0, p3, Lkotlin/p$b;

    if-eqz v0, :cond_4

    move-object p3, v4

    :cond_4
    check-cast p3, Lcom/twitter/model/core/entity/h1$b;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/g0;->i(Lcom/twitter/model/dm/ConversationId;)V

    :cond_6
    return-object v4
.end method

.method public final i(Lcom/twitter/model/dm/ConversationId;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/g0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/net/Uri;

    sget-object v3, Lcom/twitter/database/schema/a$c;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    monitor-enter v1

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
