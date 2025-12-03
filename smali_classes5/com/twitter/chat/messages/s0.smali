.class public final Lcom/twitter/chat/messages/s0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/messages/f$l1;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.messages.ChatMessagesViewModel$intents$2$20"
    f = "ChatMessagesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic p:Lcom/twitter/weaver/mvi/dsl/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/chat/messages/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/weaver/mvi/dsl/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/chat/messages/f;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/s0;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/s0;->p:Lcom/twitter/weaver/mvi/dsl/e;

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

    new-instance v0, Lcom/twitter/chat/messages/s0;

    iget-object v1, p0, Lcom/twitter/chat/messages/s0;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v2, p0, Lcom/twitter/chat/messages/s0;->p:Lcom/twitter/weaver/mvi/dsl/e;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/chat/messages/s0;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/weaver/mvi/dsl/e;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/messages/s0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/messages/f$l1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/s0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/s0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/chat/messages/f$l1;

    iget-object p1, p1, Lcom/twitter/chat/messages/f$l1;->a:Lcom/twitter/model/core/entity/b0;

    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/chat/messages/s0;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v2, v1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->X:Lcom/twitter/dm/conversation/g;

    invoke-virtual {v2, p1}, Lcom/twitter/dm/conversation/g;->c(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/util/coroutine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/coroutine/a;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/conversation/i;

    instance-of v3, v2, Lcom/twitter/dm/conversation/i$a;

    iget-object v4, v1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->X:Lcom/twitter/dm/conversation/g;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/twitter/media/av/model/z;->b:F

    float-to-long v1, p1

    invoke-virtual {v4, v5, v0, v1, v2}, Lcom/twitter/dm/conversation/g;->e(ZLjava/lang/String;J)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/chat/messages/b$v;

    iget-object v2, v1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->F3:Landroid/content/res/Resources;

    const v3, 0x7f151b5d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lcom/twitter/chat/messages/b$v;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Tried to play an audio message with no video info, mediaId = "

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    instance-of p1, v2, Lcom/twitter/dm/conversation/i$b;

    if-eqz p1, :cond_2

    invoke-virtual {v4, v0, v5}, Lcom/twitter/dm/conversation/g;->d(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
