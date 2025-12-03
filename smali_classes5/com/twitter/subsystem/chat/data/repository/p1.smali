.class public final Lcom/twitter/subsystem/chat/data/repository/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/data/repository/a0;


# instance fields
.field public final a:Lcom/twitter/workmanager/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/workmanager/b;)V
    .locals 1
    .param p1    # Lcom/twitter/workmanager/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "workManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/p1;->a:Lcom/twitter/workmanager/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/ConversationId;Ljava/util/Set;)Lkotlinx/coroutines/flow/g;
    .locals 6
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/twitter/subsystem/chat/data/repository/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingMessageIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dmmessagesend-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/work/f0$a;

    invoke-direct {p1}, Landroidx/work/f0$a;-><init>()V

    iget-object p2, p1, Landroidx/work/f0$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p2, Landroidx/work/d0$c;->SUCCEEDED:Landroidx/work/d0$c;

    sget-object v0, Landroidx/work/d0$c;->FAILED:Landroidx/work/d0$c;

    sget-object v1, Landroidx/work/d0$c;->CANCELLED:Landroidx/work/d0$c;

    filled-new-array {p2, v0, v1}, [Landroidx/work/d0$c;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p1, Landroidx/work/f0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Landroidx/work/f0$a;->a()Landroidx/work/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/p1;->a:Lcom/twitter/workmanager/b;

    invoke-interface {p2, p1}, Lcom/twitter/workmanager/b;->a(Landroidx/work/f0;)Lcom/twitter/workmanager/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/subsystem/chat/data/repository/p1$a;

    invoke-direct {p2, p1}, Lcom/twitter/subsystem/chat/data/repository/p1$a;-><init>(Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/p1$c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/twitter/subsystem/chat/data/repository/p1$c;-><init>(Lkotlin/coroutines/d;)V

    sget v0, Lkotlinx/coroutines/flow/r0;->a:I

    new-instance v0, Lkotlinx/coroutines/flow/n0;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/n0;-><init>(Lcom/twitter/subsystem/chat/data/repository/p1$c;Lcom/twitter/subsystem/chat/data/repository/p1$a;)V

    new-instance p1, Lkotlinx/coroutines/flow/o0;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/o0;-><init>(Lkotlinx/coroutines/flow/n0;)V

    new-instance p2, Lcom/twitter/subsystem/chat/data/repository/p1$b;

    invoke-direct {p2, p1}, Lcom/twitter/subsystem/chat/data/repository/p1$b;-><init>(Lkotlinx/coroutines/flow/o0;)V

    return-object p2
.end method

.method public final b(Lcom/twitter/subsystem/chat/data/repository/i1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/twitter/subsystem/chat/data/repository/i1;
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
            "Lcom/twitter/subsystem/chat/data/repository/i1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p2, p1, Lcom/twitter/subsystem/chat/data/repository/i1;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dmmessagesend-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/twitter/subsystem/chat/data/repository/i1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->Companion:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/w$a;

    const-class v1, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

    invoke-direct {v0, v1}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    const-string v1, "message-send"

    invoke-virtual {v0, v1}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    sget-object v1, Landroidx/work/y;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/y;

    invoke-virtual {v0, v1}, Landroidx/work/g0$a;->g(Landroidx/work/y;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    const/4 v3, 0x0

    const-wide/16 v9, -0x1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v4, "networkType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v12, Landroidx/work/e;

    move-object v1, v12

    move-wide v7, v9

    invoke-direct/range {v1 .. v11}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    iget-object v1, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v12, v1, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/twitter/subsystem/chat/data/repository/i1;->Companion:Lcom/twitter/subsystem/chat/data/repository/i1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/subsystem/chat/data/repository/i1;->e:Lcom/twitter/subsystem/chat/data/repository/j1;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-static {p1}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object p1

    const-string v2, "message-send-input"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/work/f;

    invoke-direct {p1, v1}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    iget-object v1, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object p1, v1, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-virtual {v0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object p1

    check-cast p1, Landroidx/work/w;

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Landroidx/work/i;->REPLACE:Landroidx/work/i;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/p1;->a:Lcom/twitter/workmanager/b;

    invoke-interface {v1, v0, p2, p1}, Lcom/twitter/workmanager/b;->b(Landroidx/work/i;Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
