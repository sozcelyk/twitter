.class public final Lcom/twitter/subsystem/chat/data/repository/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/api/i;


# instance fields
.field public final a:Lcom/twitter/repository/common/coroutine/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/a<",
            "Lcom/twitter/subsystem/chat/api/e;",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/subsystem/chat/data/repository/z$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/coroutine/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/a<",
            "Lcom/twitter/subsystem/chat/api/e;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/api/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/coroutine/a;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/repository/common/coroutine/a;Lcom/twitter/subsystem/chat/api/q;Lkotlinx/coroutines/f0;Lcom/twitter/model/dm/ConversationId;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/coroutine/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/coroutine/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/api/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/coroutine/a<",
            "Lcom/twitter/subsystem/chat/api/e;",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/h;",
            ">;>;",
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/subsystem/chat/data/repository/z$b;",
            ">;",
            "Lcom/twitter/repository/common/coroutine/a<",
            "Lcom/twitter/subsystem/chat/api/e;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k<",
            "*>;>;>;",
            "Lcom/twitter/subsystem/chat/api/q;",
            "Lkotlinx/coroutines/f0;",
            "Lcom/twitter/model/dm/ConversationId;",
            ")V"
        }
    .end annotation

    const-string v0, "chatItemDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingStatusStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convEntryDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typingIndicatorRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/u;->a:Lcom/twitter/repository/common/coroutine/a;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/u;->b:Lcom/twitter/repository/common/coroutine/e;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/u;->c:Lcom/twitter/repository/common/coroutine/a;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/u;->d:Lcom/twitter/subsystem/chat/api/q;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/repository/u;->e:Lkotlinx/coroutines/f0;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/repository/u;->f:Lcom/twitter/model/dm/ConversationId;

    return-void
.end method

.method public static d(Lcom/twitter/model/dm/ConversationId;Ljava/util/ArrayList;Lcom/twitter/subsystem/chat/data/repository/z$b;Ljava/util/List;)V
    .locals 2

    iget-boolean v0, p2, Lcom/twitter/subsystem/chat/data/repository/z$b;->c:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/chat/model/k;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/u;->D(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p2, Lcom/twitter/subsystem/chat/data/repository/z$b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/twitter/chat/model/u;->a:Lcom/twitter/chat/model/u;

    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object p0

    :goto_0
    new-instance p3, Lcom/twitter/chat/model/n0;

    invoke-direct {p3, p0}, Lcom/twitter/chat/model/n0;-><init>(Lkotlinx/collections/immutable/c;)V

    invoke-virtual {p1, v1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean p0, p2, Lcom/twitter/subsystem/chat/data/repository/z$b;->b:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/twitter/chat/model/v;->a:Lcom/twitter/chat/model/v;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/subsystem/chat/api/e$c;Lkotlin/coroutines/d;)Ljava/io/Serializable;
    .locals 6
    .param p1    # Lcom/twitter/subsystem/chat/api/e$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/repository/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/v;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/v;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/v;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/v;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/repository/v;-><init>(Lcom/twitter/subsystem/chat/data/repository/u;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/v;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/v;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/v;->o:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/repository/v;->n:Lcom/twitter/subsystem/chat/data/repository/u;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/v;->n:Lcom/twitter/subsystem/chat/data/repository/u;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/v;->n:Lcom/twitter/subsystem/chat/data/repository/u;

    iput v4, v0, Lcom/twitter/subsystem/chat/data/repository/v;->r:I

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/u;->a:Lcom/twitter/repository/common/coroutine/a;

    invoke-interface {p2, p1, v0}, Lcom/twitter/repository/common/coroutine/a;->Y(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object v2, p1, Lcom/twitter/subsystem/chat/data/repository/u;->b:Lcom/twitter/repository/common/coroutine/e;

    iget-object v4, p1, Lcom/twitter/subsystem/chat/data/repository/u;->f:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v4}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object v2

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/v;->n:Lcom/twitter/subsystem/chat/data/repository/u;

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lcom/twitter/subsystem/chat/data/repository/v;->o:Ljava/util/List;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/v;->r:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v5

    :goto_2
    check-cast p2, Lcom/twitter/subsystem/chat/data/repository/z$b;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/repository/u;->f:Lcom/twitter/model/dm/ConversationId;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v0, p1, p2, v1}, Lcom/twitter/subsystem/chat/data/repository/u;->d(Lcom/twitter/model/dm/ConversationId;Ljava/util/ArrayList;Lcom/twitter/subsystem/chat/data/repository/z$b;Ljava/util/List;)V

    return-object p1
.end method

.method public final b()Lkotlinx/coroutines/flow/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/subsystem/chat/api/e$a;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/u;->f:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/api/e$a;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/u;->a:Lcom/twitter/repository/common/coroutine/a;

    invoke-interface {v2, v0}, Lcom/twitter/repository/common/coroutine/a;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/u;->b:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {v2, v1}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/u;->d:Lcom/twitter/subsystem/chat/api/q;

    invoke-interface {v3, v1}, Lcom/twitter/subsystem/chat/api/q;->d(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    new-instance v3, Lcom/twitter/subsystem/chat/data/repository/u$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/twitter/subsystem/chat/data/repository/u$b;-><init>(Lcom/twitter/subsystem/chat/data/repository/u;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/r;)Lkotlinx/coroutines/flow/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/u;->e:Lkotlinx/coroutines/f0;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/model/dm/k<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/u$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/u$a;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/u$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/u$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/u$a;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/u$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/u;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/u$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/u$a;->p:I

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

    new-instance p3, Lcom/twitter/subsystem/chat/api/e$b;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/u;->f:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {p3, v2, p1, p2}, Lcom/twitter/subsystem/chat/api/e$b;-><init>(Lcom/twitter/model/dm/ConversationId;J)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/u$a;->p:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/u;->c:Lcom/twitter/repository/common/coroutine/a;

    invoke-interface {p1, p3, v0}, Lcom/twitter/repository/common/coroutine/a;->Y(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
