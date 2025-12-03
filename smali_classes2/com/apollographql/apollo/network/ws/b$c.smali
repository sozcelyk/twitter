.class public final Lcom/apollographql/apollo/network/ws/b$c;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/network/ws/b;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/u<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/v;Lkotlinx/coroutines/channels/e;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/b$c;->a:Lkotlinx/coroutines/u;

    iput-object p2, p0, Lcom/apollographql/apollo/network/ws/b$c;->b:Lkotlinx/coroutines/channels/j;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    const-string p2, "webSocket"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/apollographql/apollo/network/ws/b$c;->b:Lkotlinx/coroutines/channels/j;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/b$c;->a:Lkotlinx/coroutines/u;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/u;->s(Ljava/lang/Object;)Z

    new-instance p1, Lcom/apollographql/apollo/exception/ApolloWebSocketClosedException;

    invoke-direct {p1, p2, p3}, Lcom/apollographql/apollo/exception/ApolloWebSocketClosedException;-><init>(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/apollographql/apollo/network/ws/b$c;->b:Lkotlinx/coroutines/channels/j;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    const-string p3, "webSocket"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/b$c;->a:Lkotlinx/coroutines/u;

    sget-object p3, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/u;->s(Ljava/lang/Object;)Z

    new-instance p1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    const-string p3, "Web socket communication error"

    invoke-direct {p1, p2, p3}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/apollographql/apollo/network/ws/b$c;->b:Lkotlinx/coroutines/channels/j;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/b$c;->b:Lkotlinx/coroutines/channels/j;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Lokio/h;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lokio/h;->A()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/apollographql/apollo/network/ws/b$c;->b:Lkotlinx/coroutines/channels/j;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/b$c;->a:Lkotlinx/coroutines/u;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/u;->s(Ljava/lang/Object;)Z

    return-void
.end method
