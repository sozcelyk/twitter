.class public final Lcom/twitter/calling/xcall/u1;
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
    c = "com.twitter.calling.xcall.XCallPeerConnectionManager$dispose$$inlined$runBlockingWithLock$default$1"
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


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/u1;->q:Lkotlinx/coroutines/sync/a;

    iput-object p2, p0, Lcom/twitter/calling/xcall/u1;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/calling/xcall/u1;->s:Lcom/twitter/calling/xcall/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/calling/xcall/u1;

    iget-object v0, p0, Lcom/twitter/calling/xcall/u1;->r:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/calling/xcall/u1;->s:Lcom/twitter/calling/xcall/j1;

    iget-object v2, p0, Lcom/twitter/calling/xcall/u1;->q:Lkotlinx/coroutines/sync/a;

    invoke-direct {p1, v2, v0, p2, v1}, Lcom/twitter/calling/xcall/u1;-><init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/u1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/xcall/u1;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/calling/xcall/u1;->o:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/calling/xcall/u1;->n:Lkotlinx/coroutines/sync/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/calling/xcall/u1;->q:Lkotlinx/coroutines/sync/a;

    iget-object p1, p0, Lcom/twitter/calling/xcall/u1;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/twitter/calling/xcall/u1;->n:Lkotlinx/coroutines/sync/a;

    iput-object p1, p0, Lcom/twitter/calling/xcall/u1;->o:Ljava/lang/Object;

    iput v2, p0, Lcom/twitter/calling/xcall/u1;->p:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/twitter/calling/xcall/u1;->s:Lcom/twitter/calling/xcall/j1;

    iget-boolean v3, p1, Lcom/twitter/calling/xcall/j1;->r:Z

    if-nez v3, :cond_5

    iput-boolean v2, p1, Lcom/twitter/calling/xcall/j1;->r:Z

    iget-object p1, p1, Lcom/twitter/calling/xcall/j1;->k:Lorg/webrtc/PeerConnection;

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->dispose()V

    iget-object p1, p0, Lcom/twitter/calling/xcall/u1;->s:Lcom/twitter/calling/xcall/j1;

    iget-object p1, p1, Lcom/twitter/calling/xcall/j1;->l:Lorg/webrtc/AudioSource;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/webrtc/MediaSource;->dispose()V

    :cond_3
    iget-object p1, p0, Lcom/twitter/calling/xcall/u1;->s:Lcom/twitter/calling/xcall/j1;

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/twitter/calling/xcall/j1;->l:Lorg/webrtc/AudioSource;

    iget-object v3, p1, Lcom/twitter/calling/xcall/j1;->n:Lorg/webrtc/VideoSource;

    if-eqz v3, :cond_4

    iget-object p1, p1, Lcom/twitter/calling/xcall/j1;->a:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v3}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object v4

    const-string v5, "getCapturerObserver(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p1, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/y;->g0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p1, Lcom/twitter/calling/xcall/m2;->b:Ljava/util/List;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    invoke-virtual {v3}, Lorg/webrtc/VideoSource;->dispose()V

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit p1

    throw v2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/twitter/calling/xcall/u1;->s:Lcom/twitter/calling/xcall/j1;

    iput-object v2, p1, Lcom/twitter/calling/xcall/j1;->n:Lorg/webrtc/VideoSource;

    iput-object v2, p1, Lcom/twitter/calling/xcall/j1;->m:Lorg/webrtc/AudioTrack;

    iput-object v2, p1, Lcom/twitter/calling/xcall/j1;->o:Lorg/webrtc/VideoTrack;

    iput-object v2, p1, Lcom/twitter/calling/xcall/j1;->p:Lorg/webrtc/VideoSink;

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
