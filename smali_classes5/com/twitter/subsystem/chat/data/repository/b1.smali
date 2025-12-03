.class public final Lcom/twitter/subsystem/chat/data/repository/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/data/repository/a0;


# instance fields
.field public final a:Lcom/twitter/subsystem/chat/api/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/collection/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/g0<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/twitter/subsystem/chat/data/repository/b0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/api/t;)V
    .locals 1
    .param p1    # Lcom/twitter/subsystem/chat/api/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "messageRequestRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/b1;->a:Lcom/twitter/subsystem/chat/api/t;

    new-instance p1, Lcom/twitter/util/collection/g0;

    sget-object v0, Lcom/twitter/subsystem/chat/data/repository/b1$b;->f:Lcom/twitter/subsystem/chat/data/repository/b1$b;

    invoke-direct {p1, v0}, Lcom/twitter/util/collection/g0;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/b1;->b:Lcom/twitter/util/collection/g0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/ConversationId;Ljava/util/Set;)Lkotlinx/coroutines/flow/g;
    .locals 1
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

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/b1;->b:Lcom/twitter/util/collection/g0;

    invoke-virtual {v0, p1}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/g;

    new-instance v0, Lkotlinx/coroutines/flow/h1;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/h1;-><init>(Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/b1$a;

    invoke-direct {p1, v0, p2}, Lcom/twitter/subsystem/chat/data/repository/b1$a;-><init>(Lkotlinx/coroutines/flow/h1;Ljava/util/Set;)V

    return-object p1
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

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/repository/b1$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/repository/b1$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/b1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->q:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->s:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v1, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->p:J

    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->o:Lkotlinx/coroutines/flow/q1;

    iget-object v3, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->n:Lcom/twitter/model/dm/ConversationId;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/twitter/subsystem/chat/data/repository/i1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/b1;->b:Lcom/twitter/util/collection/g0;

    invoke-virtual {v1, p2}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlinx/coroutines/flow/q1;

    iget-wide v11, p1, Lcom/twitter/subsystem/chat/data/repository/i1;->c:J

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/b1;->a:Lcom/twitter/subsystem/chat/api/t;

    iget-object v5, p1, Lcom/twitter/subsystem/chat/data/repository/i1;->d:Ljava/util/Set;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->n:Lcom/twitter/model/dm/ConversationId;

    iput-object v10, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->o:Lkotlinx/coroutines/flow/q1;

    iput-wide v11, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->p:J

    iput v8, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->s:I

    move-object v2, p2

    move-wide v3, v11

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/twitter/subsystem/chat/api/t;->b(Lcom/twitter/model/dm/ConversationId;JLjava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    move-object v3, p2

    move-wide v1, v11

    move-object p2, p1

    move-object p1, v10

    :goto_1
    instance-of v4, p2, Lkotlin/p$b;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    move-object v6, v5

    goto :goto_2

    :cond_5
    move-object v6, p2

    :goto_2
    check-cast v6, Lcom/twitter/model/dm/z1;

    if-eqz v6, :cond_9

    iget-object v10, v6, Lcom/twitter/model/dm/z1;->b:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/dm/o;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    goto :goto_3

    :cond_6
    move-object v10, v5

    :goto_3
    if-nez v10, :cond_8

    invoke-virtual {v6}, Lcom/twitter/model/dm/z1;->h()Lcom/twitter/model/dm/u;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v10, v6, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    goto :goto_4

    :cond_7
    move-object v10, v5

    :cond_8
    :goto_4
    instance-of v6, v10, Lcom/twitter/model/dm/ConversationId$Remote;

    if-eqz v6, :cond_9

    check-cast v10, Lcom/twitter/model/dm/ConversationId$Remote;

    goto :goto_5

    :cond_9
    move-object v10, v5

    :goto_5
    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v10, v5

    :goto_6
    xor-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_b

    new-instance p2, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    invoke-direct {p2, v1, v2, v10}, Lcom/twitter/subsystem/chat/data/repository/b0$c;-><init>(JLcom/twitter/model/dm/ConversationId$Remote;)V

    goto :goto_7

    :cond_b
    new-instance v3, Lcom/twitter/subsystem/chat/data/repository/b0$b;

    invoke-static {p2}, Lcom/twitter/subsystem/chat/data/network/o0;->a(Ljava/lang/Object;)I

    move-result p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/subsystem/chat/data/repository/b0$b;-><init>(JLjava/lang/Integer;)V

    move-object p2, v3

    :goto_7
    iput-object v5, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->n:Lcom/twitter/model/dm/ConversationId;

    iput-object v5, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->o:Lkotlinx/coroutines/flow/q1;

    iput v9, v0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->s:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/p1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_c

    return-object v7

    :cond_c
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
