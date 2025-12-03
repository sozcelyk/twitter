.class public final Lcom/x/android/videochat/janus/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/z0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/android/videochat/janus/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/videochat/janus/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoRoomClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomSessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanToken"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/android/videochat/janus/s;->b:Lcom/x/android/videochat/janus/x0;

    iput-object p3, p0, Lcom/x/android/videochat/janus/s;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/android/videochat/janus/s;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/android/videochat/janus/s;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lorg/webrtc/SessionDescription;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/SessionDescription;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lkotlin/e0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/janus/s$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/s$a;

    iget v1, v0, Lcom/x/android/videochat/janus/s$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/s$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/s$a;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/s$a;-><init>(Lcom/x/android/videochat/janus/s;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v0

    iget-object p2, v7, Lcom/x/android/videochat/janus/s$a;->n:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v7, Lcom/x/android/videochat/janus/s$a;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p1, p2, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/android/videochat/janus/s;->b:Lcom/x/android/videochat/janus/x0;

    iget-object p2, p0, Lcom/x/android/videochat/janus/s;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/android/videochat/janus/s;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/android/videochat/janus/s;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/android/videochat/janus/s;->e:Ljava/lang/String;

    iput v2, v7, Lcom/x/android/videochat/janus/s$a;->p:I

    move-object v2, p2

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lcom/x/android/videochat/janus/x0;->e(Ljava/lang/String;Lorg/webrtc/SessionDescription;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final b(Lorg/webrtc/IceCandidate;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lorg/webrtc/IceCandidate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/IceCandidate;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lkotlin/e0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/janus/s$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/s$b;

    iget v1, v0, Lcom/x/android/videochat/janus/s$b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/s$b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/s$b;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/s$b;-><init>(Lcom/x/android/videochat/janus/s;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/x/android/videochat/janus/s$b;->n:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lcom/x/android/videochat/janus/s$b;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p1, p2, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/android/videochat/janus/s;->b:Lcom/x/android/videochat/janus/x0;

    iget-object p2, p0, Lcom/x/android/videochat/janus/s;->c:Ljava/lang/String;

    iget v3, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    iget-object v4, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    const-string v5, "sdpMid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    const-string p1, "sdp"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v6, Lcom/x/android/videochat/janus/s$b;->p:I

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/x/android/videochat/janus/x0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
