.class public final Lcom/apollographql/apollo/network/ws/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/network/ws/f;


# instance fields
.field public final a:Lokhttp3/WebSocket$Factory;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/apollographql/apollo/network/c;->a:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "webSocketFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo/network/ws/b;->a:Lokhttp3/WebSocket$Factory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/http/f;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/network/ws/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/apollographql/apollo/network/ws/b$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/apollographql/apollo/network/ws/b$a;

    iget v1, v0, Lcom/apollographql/apollo/network/ws/b$a;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/network/ws/b$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/ws/b$a;

    invoke-direct {v0, p0, p3}, Lcom/apollographql/apollo/network/ws/b$a;-><init>(Lcom/apollographql/apollo/network/ws/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/apollographql/apollo/network/ws/b$a;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/network/ws/b$a;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/apollographql/apollo/network/ws/b$a;->o:Lokhttp3/WebSocket;

    iget-object p2, v0, Lcom/apollographql/apollo/network/ws/b$a;->n:Lkotlinx/coroutines/channels/e;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 p3, 0x6

    const/4 v2, 0x0

    const v4, 0x7fffffff

    invoke-static {v4, v2, p3}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p3

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object v2

    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-static {p2}, Lcom/apollographql/apollo/network/c;->a(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    new-instance p2, Lcom/apollographql/apollo/network/ws/b$c;

    invoke-direct {p2, v2, p3}, Lcom/apollographql/apollo/network/ws/b$c;-><init>(Lkotlinx/coroutines/v;Lkotlinx/coroutines/channels/e;)V

    iget-object v4, p0, Lcom/apollographql/apollo/network/ws/b;->a:Lokhttp3/WebSocket$Factory;

    invoke-interface {v4, p1, p2}, Lokhttp3/WebSocket$Factory;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p1

    iput-object p3, v0, Lcom/apollographql/apollo/network/ws/b$a;->n:Lkotlinx/coroutines/channels/e;

    iput-object p1, v0, Lcom/apollographql/apollo/network/ws/b$a;->o:Lokhttp3/WebSocket;

    iput v3, v0, Lcom/apollographql/apollo/network/ws/b$a;->r:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p3

    :goto_1
    new-instance p3, Lcom/apollographql/apollo/network/ws/a;

    invoke-direct {p3, p1}, Lcom/apollographql/apollo/network/ws/a;-><init>(Lokhttp3/WebSocket;)V

    invoke-interface {p2, p3}, Lkotlinx/coroutines/channels/x;->b(Lkotlin/jvm/functions/l;)V

    new-instance p3, Lcom/apollographql/apollo/network/ws/b$b;

    invoke-direct {p3, p2, p1}, Lcom/apollographql/apollo/network/ws/b$b;-><init>(Lkotlinx/coroutines/channels/j;Lokhttp3/WebSocket;)V

    return-object p3
.end method
