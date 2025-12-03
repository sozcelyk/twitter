.class public final Lcom/x/android/chat/e;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/x/android/chat/d;


# direct methods
.method public constructor <init>(Lcom/x/android/chat/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/chat/e;->a:Lcom/x/android/chat/d;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v1, Lcom/x/android/chat/e$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/x/android/chat/e$a;-><init>(Lokhttp3/WebSocket;ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    iget-object p1, p0, Lcom/x/android/chat/e;->a:Lcom/x/android/chat/d;

    iget-object p2, p1, Lcom/x/android/chat/d;->a:Lkotlinx/coroutines/j0;

    new-instance p3, Lcom/x/android/chat/e$b;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Lcom/x/android/chat/e$b;-><init>(Lcom/x/android/chat/d;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, p3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p3, "webSocket"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance p3, Lcom/x/android/chat/e$c;

    invoke-direct {p3, p2}, Lcom/x/android/chat/e$c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, p3}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    iget-object p1, p0, Lcom/x/android/chat/e;->a:Lcom/x/android/chat/d;

    iget-object p2, p1, Lcom/x/android/chat/d;->a:Lkotlinx/coroutines/j0;

    new-instance p3, Lcom/x/android/chat/e$d;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Lcom/x/android/chat/e$d;-><init>(Lcom/x/android/chat/d;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, p3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    const-class v0, Ltv/periscope/chatman/api/WireMessage;

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/chatman/api/WireMessage;

    .line 2
    iget v0, p2, Ltv/periscope/chatman/api/WireMessage;->kind:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/x/android/chat/e;->a:Lcom/x/android/chat/d;

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 3
    sget-object p1, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v0, Lcom/x/android/chat/e$g;

    invoke-direct {v0, p2}, Lcom/x/android/chat/e$g;-><init>(Ltv/periscope/chatman/api/WireMessage;)V

    invoke-static {p1, v0}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p2, Ltv/periscope/chatman/api/WireMessage;->payload:Ljava/lang/String;

    const-class v0, Ltv/periscope/chatman/api/ControlMessage;

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/ControlMessage;

    .line 5
    iget-object p2, v4, Lcom/x/android/chat/d;->a:Lkotlinx/coroutines/j0;

    .line 6
    new-instance v0, Lcom/x/android/chat/e$f;

    invoke-direct {v0, v4, p1, v3}, Lcom/x/android/chat/e$f;-><init>(Lcom/x/android/chat/d;Ltv/periscope/chatman/api/ControlMessage;Lkotlin/coroutines/d;)V

    invoke-static {p2, v3, v3, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p2, Ltv/periscope/chatman/api/WireMessage;->payload:Ljava/lang/String;

    const-class v0, Ltv/periscope/chatman/api/ChatMessage;

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/ChatMessage;

    .line 8
    iget-object p2, v4, Lcom/x/android/chat/d;->a:Lkotlinx/coroutines/j0;

    .line 9
    new-instance v0, Lcom/x/android/chat/e$e;

    invoke-direct {v0, v4, p1, v3}, Lcom/x/android/chat/e$e;-><init>(Lcom/x/android/chat/d;Ltv/periscope/chatman/api/ChatMessage;Lkotlin/coroutines/d;)V

    invoke-static {p2, v3, v3, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :goto_0
    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Lokio/h;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lokio/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v0, Lcom/x/android/chat/e$h;

    invoke-direct {v0, p2}, Lcom/x/android/chat/e$h;-><init>(Lokio/h;)V

    invoke-static {p1, v0}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 3
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v1, Lcom/x/android/chat/e$i;

    invoke-direct {v1, p2}, Lcom/x/android/chat/e$i;-><init>(Lokhttp3/Response;)V

    invoke-static {v0, v1}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    iget-object p2, p0, Lcom/x/android/chat/e;->a:Lcom/x/android/chat/d;

    iget-object v0, p2, Lcom/x/android/chat/d;->a:Lkotlinx/coroutines/j0;

    new-instance v1, Lcom/x/android/chat/e$j;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/x/android/chat/e$j;-><init>(Lcom/x/android/chat/d;Lokhttp3/WebSocket;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
