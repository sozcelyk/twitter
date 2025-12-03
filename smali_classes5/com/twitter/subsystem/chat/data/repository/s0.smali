.class public final Lcom/twitter/subsystem/chat/data/repository/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/api/p;


# instance fields
.field public final a:Lcom/twitter/subsystem/chat/data/repository/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subsystem/chat/data/network/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/subsystem/chat/data/network/x$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/data/network/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subsystem/chat/data/network/m$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/z;Lcom/twitter/subsystem/chat/data/network/n$b;Lcom/twitter/subsystem/chat/data/network/x$a;Lcom/twitter/subsystem/chat/data/network/k$a;Lcom/twitter/subsystem/chat/data/network/m$b;Lcom/twitter/async/http/f;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/subsystem/chat/data/repository/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/data/network/n$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/data/network/x$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/data/network/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/data/network/m$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "chatLoadingStatusStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationUpdatesFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "welcomeMessageFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationHistoryFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationSnapshotFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->a:Lcom/twitter/subsystem/chat/data/repository/z;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->b:Lcom/twitter/subsystem/chat/data/network/n$b;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->c:Lcom/twitter/subsystem/chat/data/network/x$a;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->d:Lcom/twitter/subsystem/chat/data/network/k$a;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->e:Lcom/twitter/subsystem/chat/data/network/m$b;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->f:Lcom/twitter/async/http/f;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->g:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/model/dm/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v6, Lcom/twitter/subsystem/chat/data/repository/s0$b;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/subsystem/chat/data/repository/s0$b;-><init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->g:Lkotlinx/coroutines/f0;

    invoke-static {p4, p1, v6}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/s0$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/twitter/subsystem/chat/data/repository/s0$d;-><init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->g:Lkotlinx/coroutines/f0;

    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c(Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/model/dm/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/s0$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/twitter/subsystem/chat/data/repository/s0$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->g:Lkotlinx/coroutines/f0;

    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/api/p$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/s0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/twitter/subsystem/chat/data/repository/s0$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/s0;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s0;->g:Lkotlinx/coroutines/f0;

    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
