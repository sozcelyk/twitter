.class public final Lcom/twitter/subsystem/chat/data/repository/c$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/c;->a(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/subsystem/chat/api/g$d;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatConversationSettingsRepoImpl$updateGroupInfo$2"
    f = "ChatConversationSettingsRepoImpl.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/subsystem/chat/api/g$d;

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/c;

.field public final synthetic r:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/api/g$d;Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/api/g$d;",
            "Lcom/twitter/subsystem/chat/data/repository/c;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->p:Lcom/twitter/subsystem/chat/api/g$d;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->q:Lcom/twitter/subsystem/chat/data/repository/c;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->r:Lcom/twitter/model/dm/ConversationId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/c$e;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->q:Lcom/twitter/subsystem/chat/data/repository/c;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->r:Lcom/twitter/model/dm/ConversationId;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->p:Lcom/twitter/subsystem/chat/api/g$d;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/subsystem/chat/data/repository/c$e;-><init>(Lcom/twitter/subsystem/chat/api/g$d;Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/c$e;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/c$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/c$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->n:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->r:Lcom/twitter/model/dm/ConversationId;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->q:Lcom/twitter/subsystem/chat/data/repository/c;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->p:Lcom/twitter/subsystem/chat/api/g$d;

    instance-of v6, v1, Lcom/twitter/subsystem/chat/api/g$d$a;

    if-eqz v6, :cond_2

    check-cast v1, Lcom/twitter/subsystem/chat/api/g$d$a;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/api/g$d$a;->a:Lcom/twitter/subsystem/chat/api/g$b;

    invoke-static {v4, p1, v1, v3}, Lcom/twitter/subsystem/chat/data/repository/c;->f(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g$c;Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/r0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v6, v1, Lcom/twitter/subsystem/chat/api/g$d$c;

    if-eqz v6, :cond_3

    check-cast v1, Lcom/twitter/subsystem/chat/api/g$d$c;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/api/g$d$c;->a:Lcom/twitter/subsystem/chat/api/g$c$c;

    invoke-static {v4, p1, v1, v3}, Lcom/twitter/subsystem/chat/data/repository/c;->f(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g$c;Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/r0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v6, v1, Lcom/twitter/subsystem/chat/api/g$d$b;

    if-eqz v6, :cond_b

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlinx/coroutines/q0;

    check-cast v1, Lcom/twitter/subsystem/chat/api/g$d$b;

    iget-object v7, v1, Lcom/twitter/subsystem/chat/api/g$d$b;->a:Lcom/twitter/subsystem/chat/api/g$c$c;

    invoke-static {v4, p1, v7, v3}, Lcom/twitter/subsystem/chat/data/repository/c;->f(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g$c;Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/r0;

    move-result-object v7

    aput-object v7, v6, v2

    iget-object v1, v1, Lcom/twitter/subsystem/chat/api/g$d$b;->b:Lcom/twitter/subsystem/chat/api/g$b;

    invoke-static {v4, p1, v1, v3}, Lcom/twitter/subsystem/chat/data/repository/c;->f(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g$c;Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/r0;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/util/Collection;

    new-array v1, v2, [Lkotlinx/coroutines/q0;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/q0;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/q0;

    iput v5, p0, Lcom/twitter/subsystem/chat/data/repository/c$e;->n:I

    array-length v1, p1

    if-nez v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlinx/coroutines/c;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/c;-><init>([Lkotlinx/coroutines/q0;)V

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/c;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move v2, v5

    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    iget-object p1, v4, Lcom/twitter/subsystem/chat/data/repository/c;->g:Lcom/twitter/subsystem/chat/data/network/n$b;

    iget-object v0, v4, Lcom/twitter/subsystem/chat/data/repository/c;->h:Lcom/twitter/dm/api/k;

    invoke-interface {v0}, Lcom/twitter/dm/api/k;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/twitter/subsystem/chat/data/network/n$b;->a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)Lcom/twitter/subsystem/chat/data/network/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    :cond_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
