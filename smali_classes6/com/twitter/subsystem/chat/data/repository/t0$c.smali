.class public final Lcom/twitter/subsystem/chat/data/repository/t0$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/t0;->a(Lcom/twitter/model/dm/ConversationId;)V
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
    c = "com.twitter.subsystem.chat.data.repository.ChatTypingIndicatorRepoImpl$initForConversation$1"
    f = "ChatTypingIndicatorRepoImpl.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/t0;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/t0;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/t0;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/t0$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->o:Lcom/twitter/subsystem/chat/data/repository/t0;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->p:Lcom/twitter/model/dm/ConversationId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/t0$c;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->o:Lcom/twitter/subsystem/chat/data/repository/t0;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/t0$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/t0;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/t0$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/t0$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/t0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->o:Lcom/twitter/subsystem/chat/data/repository/t0;

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/repository/t0;->a:Lcom/twitter/network/livepipeline/h;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/network/livepipeline/j$a;

    invoke-direct {v4}, Lcom/twitter/network/livepipeline/j$a;-><init>()V

    sget-object v5, Lcom/twitter/network/livepipeline/model/e;->TYPING_INDICATOR:Lcom/twitter/network/livepipeline/model/e;

    iput-object v5, v4, Lcom/twitter/network/livepipeline/j$a;->b:Lcom/twitter/network/livepipeline/model/e;

    iput-object v3, v4, Lcom/twitter/network/livepipeline/j$a;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/livepipeline/j;

    iget-object v1, v1, Lcom/twitter/network/livepipeline/h;->a:Lcom/twitter/network/livepipeline/f;

    invoke-virtual {v1, v3}, Lcom/twitter/network/livepipeline/f;->b(Lcom/twitter/network/livepipeline/j;)Lio/reactivex/r;

    move-result-object v1

    const-class v3, Lcom/twitter/network/livepipeline/model/h;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->cast(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v3, "getTypingIndicatorObservable(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/rx2/q;->a(Lio/reactivex/w;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v3, Lcom/twitter/subsystem/chat/data/repository/t0$c$b;

    invoke-direct {v3, v1, p1}, Lcom/twitter/subsystem/chat/data/repository/t0$c$b;-><init>(Lkotlinx/coroutines/flow/b;Lcom/twitter/subsystem/chat/data/repository/t0;)V

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/repository/t0;->d:Lkotlinx/coroutines/f0;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    new-instance v3, Lcom/twitter/subsystem/chat/data/repository/t0$c$a;

    invoke-direct {v3, p1}, Lcom/twitter/subsystem/chat/data/repository/t0$c$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/t0;)V

    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/t0$c;->n:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
