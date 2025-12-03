.class public final Lcom/twitter/subsystem/chat/data/repository/x;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/twitter/chat/model/j;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatLastReadDataStoreImpl$observe$1"
    f = "ChatLastReadDataStoreImpl.kt"
    l = {
        0x24,
        0x24,
        0x26,
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/flow/h;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/y;

.field public final synthetic r:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/y;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/y;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->q:Lcom/twitter/subsystem/chat/data/repository/y;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/x;->r:Lcom/twitter/model/dm/ConversationId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/x;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->q:Lcom/twitter/subsystem/chat/data/repository/y;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/x;->r:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/subsystem/chat/data/repository/x;-><init>(Lcom/twitter/subsystem/chat/data/repository/y;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/x;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/x;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->o:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/repository/x;->r:Lcom/twitter/model/dm/ConversationId;

    iget-object v8, p0, Lcom/twitter/subsystem/chat/data/repository/x;->q:Lcom/twitter/subsystem/chat/data/repository/y;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->n:Lkotlinx/coroutines/flow/h;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/h;

    iget-object p1, v8, Lcom/twitter/subsystem/chat/data/repository/y;->a:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {p1, v7}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iput-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    iput-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->n:Lkotlinx/coroutines/flow/h;

    iput v5, p0, Lcom/twitter/subsystem/chat/data/repository/x;->o:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v5, v1

    :goto_0
    iput-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    iput-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/x;->n:Lkotlinx/coroutines/flow/h;

    iput v4, p0, Lcom/twitter/subsystem/chat/data/repository/x;->o:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, v5

    :goto_1
    iget-object p1, v8, Lcom/twitter/subsystem/chat/data/repository/y;->c:Lkotlinx/coroutines/flow/v1;

    new-instance v4, Lcom/twitter/subsystem/chat/data/repository/x$a;

    invoke-direct {v4, v7, v6}, Lcom/twitter/subsystem/chat/data/repository/x$a;-><init>(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    iput-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/subsystem/chat/data/repository/x;->o:I

    invoke-static {p0, v4, p1}, Lkotlinx/coroutines/flow/i;->o(Lkotlin/coroutines/d;Lcom/twitter/subsystem/chat/data/repository/x$a;Lkotlinx/coroutines/flow/v1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    iget-object p1, v8, Lcom/twitter/subsystem/chat/data/repository/y;->a:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {p1, v7}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iput-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/x;->p:Ljava/lang/Object;

    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/x;->o:I

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/flow/i;->k(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
