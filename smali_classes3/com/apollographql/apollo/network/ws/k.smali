.class public final Lcom/apollographql/apollo/network/ws/k;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.network.ws.WebSocketNetworkTransport"
    f = "WebSocketNetworkTransport.kt"
    l = {
        0x97,
        0x9c,
        0x9e,
        0xc1,
        0xc0,
        0xca,
        0xd4,
        0xd8,
        0xf3
    }
    m = "supervise"
.end annotation


# instance fields
.field public H:J

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lcom/apollographql/apollo/network/ws/i;

.field public Q:I

.field public n:Lcom/apollographql/apollo/network/ws/i;

.field public o:Lkotlinx/coroutines/j0;

.field public p:Lkotlin/jvm/internal/m0;

.field public q:Lkotlin/jvm/internal/m0;

.field public r:Lkotlin/jvm/internal/m0;

.field public s:Ljava/util/Map;

.field public x:Lcom/apollographql/apollo/network/ws/internal/f;

.field public y:Lcom/apollographql/apollo/network/ws/f;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/ws/i;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/network/ws/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/network/ws/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/k;->M:Lcom/apollographql/apollo/network/ws/i;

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

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/k;->L:Ljava/lang/Object;

    iget p1, p0, Lcom/apollographql/apollo/network/ws/k;->Q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/apollographql/apollo/network/ws/k;->Q:I

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/k;->M:Lcom/apollographql/apollo/network/ws/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/apollographql/apollo/network/ws/i;->c(Lcom/apollographql/apollo/network/ws/i;Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
