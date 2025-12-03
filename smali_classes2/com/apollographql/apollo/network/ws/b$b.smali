.class public final Lcom/apollographql/apollo/network/ws/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/network/ws/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/network/ws/b;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/j;Lokhttp3/WebSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/WebSocket;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/b$b;->a:Lkotlinx/coroutines/channels/j;

    iput-object p2, p0, Lcom/apollographql/apollo/network/ws/b$b;->b:Lokhttp3/WebSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/network/ws/o$d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/b$b;->a:Lkotlinx/coroutines/channels/j;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/w;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 3

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/apollographql/apollo/network/ws/b$b;->b:Lokhttp3/WebSocket;

    invoke-interface {v2, v0, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    return-void
.end method

.method public final send(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/b$b;->b:Lokhttp3/WebSocket;

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/b$b;->a:Lkotlinx/coroutines/channels/j;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final send(Lokio/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/b$b;->b:Lokhttp3/WebSocket;

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Lokio/h;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/b$b;->a:Lkotlinx/coroutines/channels/j;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
