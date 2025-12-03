.class public final Lcom/twitter/chat/messages/s;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.chat.messages.ChatMessagesViewModel$deleteMessageFromDatabase$1$1"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x486,
        0x487,
        0x488,
        0x489
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic q:J

.field public final synthetic r:Lcom/twitter/chat/messages/d3;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;JLcom/twitter/chat/messages/d3;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "J",
            "Lcom/twitter/chat/messages/d3;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/s;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-wide p2, p0, Lcom/twitter/chat/messages/s;->q:J

    iput-object p4, p0, Lcom/twitter/chat/messages/s;->r:Lcom/twitter/chat/messages/d3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/chat/messages/s;

    iget-object v1, p0, Lcom/twitter/chat/messages/s;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-wide v2, p0, Lcom/twitter/chat/messages/s;->q:J

    iget-object v4, p0, Lcom/twitter/chat/messages/s;->r:Lcom/twitter/chat/messages/d3;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/s;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;JLcom/twitter/chat/messages/d3;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/s;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/s;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/messages/s;->o:I

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/twitter/chat/messages/s;->q:J

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/twitter/chat/messages/s;->p:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/messages/s;->n:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/chat/model/e0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/twitter/chat/messages/s;->n:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/dm/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v9, Lcom/twitter/chat/messages/ChatMessagesViewModel;->o:Lcom/twitter/subsystem/chat/api/i;

    iput v8, p0, Lcom/twitter/chat/messages/s;->o:I

    invoke-interface {p1, v3, v4, p0}, Lcom/twitter/subsystem/chat/api/i;->c(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    instance-of v1, p1, Lcom/twitter/model/dm/b;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/twitter/model/dm/b;

    move-object v1, p1

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/twitter/chat/messages/s;->r:Lcom/twitter/chat/messages/d3;

    iget-object p1, p1, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    iput-object v1, p0, Lcom/twitter/chat/messages/s;->n:Ljava/lang/Object;

    iput v7, p0, Lcom/twitter/chat/messages/s;->o:I

    invoke-static {v9, v1, p1, p0}, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/model/dm/b;Lcom/twitter/chat/model/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    if-nez v1, :cond_a

    :cond_8
    iget-object p1, v9, Lcom/twitter/chat/messages/ChatMessagesViewModel;->x1:Lcom/twitter/subsystem/chat/api/r;

    iput-object v2, p0, Lcom/twitter/chat/messages/s;->n:Ljava/lang/Object;

    iput v6, p0, Lcom/twitter/chat/messages/s;->o:I

    invoke-interface {p1, v3, v4, p0}, Lcom/twitter/subsystem/chat/api/r;->d(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lcom/twitter/chat/model/e0;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/twitter/chat/model/e0;->f:Lcom/twitter/chat/model/e0$a;

    iget-object v1, v1, Lcom/twitter/chat/model/e0$a;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/chat/messages/s;->n:Ljava/lang/Object;

    iput v5, p0, Lcom/twitter/chat/messages/s;->o:I

    iget-wide v2, p1, Lcom/twitter/chat/model/e0;->a:J

    invoke-static {v9, v2, v3, v1, p0}, Lcom/twitter/chat/messages/ChatMessagesViewModel;->F(Lcom/twitter/chat/messages/ChatMessagesViewModel;JLjava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
