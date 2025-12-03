.class public final Lcom/apollographql/apollo/network/ws/b$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/network/ws/b;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.network.ws.DefaultWebSocketEngine"
    f = "OkHttpWebSocketEngine.kt"
    l = {
        0x48
    }
    m = "open"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/channels/e;

.field public o:Lokhttp3/WebSocket;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/apollographql/apollo/network/ws/b;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/ws/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/network/ws/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/network/ws/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/b$a;->q:Lcom/apollographql/apollo/network/ws/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/b$a;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/apollographql/apollo/network/ws/b$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/apollographql/apollo/network/ws/b$a;->r:I

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/b$a;->q:Lcom/apollographql/apollo/network/ws/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/apollographql/apollo/network/ws/b;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
