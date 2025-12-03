.class public final Lcom/twitter/chat/messages/z2;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/chat/model/h;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.messages.ChatMessagesViewModel$queryUpdatedSnapshot$2"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x20e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/z2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/z2;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/z2;->p:Ljava/lang/Long;

    iput-object p3, p0, Lcom/twitter/chat/messages/z2;->q:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/chat/messages/z2;

    iget-object v1, p0, Lcom/twitter/chat/messages/z2;->p:Ljava/lang/Long;

    iget-object v2, p0, Lcom/twitter/chat/messages/z2;->q:Ljava/lang/Long;

    iget-object v3, p0, Lcom/twitter/chat/messages/z2;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/twitter/chat/messages/z2;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Lcom/twitter/chat/messages/z2;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/z2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lcom/twitter/chat/messages/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/messages/z2;->n:I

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

    iget-object p1, p0, Lcom/twitter/chat/messages/z2;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v1, p1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->o:Lcom/twitter/subsystem/chat/api/i;

    new-instance v9, Lcom/twitter/subsystem/chat/api/e$c;

    iget-object v8, p1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E3:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, p0, Lcom/twitter/chat/messages/z2;->p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p1, p0, Lcom/twitter/chat/messages/z2;->q:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/subsystem/chat/api/e$c;-><init>(JJLcom/twitter/model/dm/ConversationId;)V

    iput v2, p0, Lcom/twitter/chat/messages/z2;->n:I

    invoke-interface {v1, v9, p0}, Lcom/twitter/subsystem/chat/api/i;->a(Lcom/twitter/subsystem/chat/api/e$c;Lkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
