.class public final synthetic Lcom/apollographql/apollo/network/ws/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lokhttp3/WebSocket;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/WebSocket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/a;->a:Lokhttp3/WebSocket;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const/16 p1, 0x3e9

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/apollographql/apollo/network/ws/a;->a:Lokhttp3/WebSocket;

    invoke-interface {v1, p1, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
