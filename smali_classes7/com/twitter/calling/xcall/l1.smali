.class public final Lcom/twitter/calling/xcall/l1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallPeerConnectionManager$addRemoteVideoSink$$inlined$runBlockingWithLock$default$1"
    f = "XCallPeerConnectionManager.kt"
    l = {
        0x1b2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/sync/a;

.field public o:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Lkotlinx/coroutines/sync/a;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/twitter/calling/xcall/j1;

.field public final synthetic x:Lorg/webrtc/VideoSink;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;Lorg/webrtc/VideoSink;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/l1;->q:Lkotlinx/coroutines/sync/a;

    iput-object p2, p0, Lcom/twitter/calling/xcall/l1;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/calling/xcall/l1;->s:Lcom/twitter/calling/xcall/j1;

    iput-object p5, p0, Lcom/twitter/calling/xcall/l1;->x:Lorg/webrtc/VideoSink;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/calling/xcall/l1;

    iget-object v1, p0, Lcom/twitter/calling/xcall/l1;->q:Lkotlinx/coroutines/sync/a;

    iget-object v2, p0, Lcom/twitter/calling/xcall/l1;->r:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/calling/xcall/l1;->s:Lcom/twitter/calling/xcall/j1;

    iget-object v5, p0, Lcom/twitter/calling/xcall/l1;->x:Lorg/webrtc/VideoSink;

    move-object v0, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/calling/xcall/l1;-><init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;Lorg/webrtc/VideoSink;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/l1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/l1;->x:Lorg/webrtc/VideoSink;

    iget-object v1, p0, Lcom/twitter/calling/xcall/l1;->s:Lcom/twitter/calling/xcall/j1;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, p0, Lcom/twitter/calling/xcall/l1;->p:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, p0, Lcom/twitter/calling/xcall/l1;->o:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/calling/xcall/l1;->n:Lkotlinx/coroutines/sync/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/calling/xcall/l1;->q:Lkotlinx/coroutines/sync/a;

    iput-object v3, p0, Lcom/twitter/calling/xcall/l1;->n:Lkotlinx/coroutines/sync/a;

    iget-object p1, p0, Lcom/twitter/calling/xcall/l1;->r:Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/calling/xcall/l1;->o:Ljava/lang/Object;

    iput v4, p0, Lcom/twitter/calling/xcall/l1;->p:I

    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, p1

    :goto_0
    :try_start_0
    iget-boolean p1, v1, Lcom/twitter/calling/xcall/j1;->r:Z

    if-nez p1, :cond_8

    iget-object p1, v1, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v5}, Lorg/webrtc/RtpTransceiver;->getReceiver()Lorg/webrtc/RtpReceiver;

    move-result-object v5

    invoke-virtual {v5}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v5

    instance-of v7, v5, Lorg/webrtc/VideoTrack;

    if-eqz v7, :cond_4

    check-cast v5, Lorg/webrtc/VideoTrack;

    move-object v6, v5

    :cond_4
    if-eqz v6, :cond_3

    :cond_5
    if-eqz v6, :cond_7

    new-instance p1, Lcom/twitter/calling/xcall/m1;

    invoke-direct {p1, v6}, Lcom/twitter/calling/xcall/m1;-><init>(Lorg/webrtc/VideoTrack;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/j1;->g(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v6, v4}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    iget-object p1, v1, Lcom/twitter/calling/xcall/j1;->p:Lorg/webrtc/VideoSink;

    if-eqz p1, :cond_6

    invoke-virtual {v6, p1}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V

    :cond_6
    invoke-virtual {v6, v0}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    iput-object v0, v1, Lcom/twitter/calling/xcall/j1;->p:Lorg/webrtc/VideoSink;

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/twitter/calling/xcall/n1;->f:Lcom/twitter/calling/xcall/n1;

    invoke-static {p1}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
