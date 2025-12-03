.class public final Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/util/user/UserIdentifier;",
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
    c = "com.twitter.chat.messages.ChatMessagesViewModel$12$3"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x194
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic q:Lcom/twitter/app/common/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/app/common/f0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lcom/twitter/app/common/f0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->q:Lcom/twitter/app/common/f0;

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

    new-instance v0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;

    iget-object v1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->q:Lcom/twitter/app/common/f0;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/app/common/f0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->n:I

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

    iget-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/w1;->f(Lkotlin/coroutines/f;)Lkotlinx/coroutines/u1;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->q:Lcom/twitter/app/common/f0;

    invoke-interface {v3}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c$a;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c$a;-><init>(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)V

    const/4 v1, 0x6

    iget-object v6, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-static {v6, v3, v5, v4, v1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-interface {p0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v1

    iput v2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;->n:I

    invoke-static {v6, v1, p1, p0}, Lcom/twitter/chat/messages/ChatMessagesViewModel;->I(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lkotlin/coroutines/f;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
