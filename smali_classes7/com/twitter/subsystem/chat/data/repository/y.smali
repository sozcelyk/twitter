.class public final Lcom/twitter/subsystem/chat/data/repository/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/api/j;


# instance fields
.field public final a:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/chat/model/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/coroutine/e;Lkotlinx/coroutines/f0;)V
    .locals 2
    .param p1    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/chat/model/j;",
            ">;",
            "Lkotlinx/coroutines/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "chatMetadataDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/y;->a:Lcom/twitter/repository/common/coroutine/e;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/y;->b:Lkotlinx/coroutines/f0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/y;->c:Lkotlinx/coroutines/flow/v1;

    return-void
.end method


# virtual methods
.method public final M2(Lcom/twitter/model/dm/ConversationId;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/y;->c:Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/v1;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;
    .locals 2

    check-cast p1, Lcom/twitter/model/dm/ConversationId;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/subsystem/chat/data/repository/x;-><init>(Lcom/twitter/subsystem/chat/data/repository/y;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/w;

    invoke-direct {v0, p1}, Lcom/twitter/subsystem/chat/data/repository/w;-><init>(Lkotlinx/coroutines/flow/t1;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/y;->b:Lkotlinx/coroutines/f0;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method
