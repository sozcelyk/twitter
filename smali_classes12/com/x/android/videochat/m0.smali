.class public final Lcom/x/android/videochat/m0;
.super Lcom/x/android/videochat/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/m0$a;,
        Lcom/x/android/videochat/m0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/videochat/m0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final B:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public C:Z

.field public D:Z

.field public E:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:J

.field public final l:Lcom/x/android/webrtc/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/x/android/videochat/z0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/x/android/videochat/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lorg/webrtc/PeerConnectionFactory;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Z

.field public final r:Lorg/webrtc/PeerConnection;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public u:Lorg/webrtc/AudioSource;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public v:Lorg/webrtc/AudioTrack;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public w:Lorg/webrtc/RtpTransceiver;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Lorg/webrtc/VideoSource;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Lorg/webrtc/VideoTrack;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public z:Lorg/webrtc/RtpTransceiver;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/videochat/m0$a;

    invoke-direct {v0}, Lcom/x/android/videochat/m0$a;-><init>()V

    sput-object v0, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/x/android/webrtc/a;Lkotlinx/coroutines/internal/c;Lcom/x/android/videochat/janus/s;Lcom/x/android/videochat/a1;Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection$RTCConfiguration;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/android/webrtc/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/android/videochat/janus/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/android/videochat/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lorg/webrtc/PeerConnectionFactory;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lorg/webrtc/PeerConnection$RTCConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivityManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCapturer"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerConnectionFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/x/android/videochat/x0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/x/android/videochat/m0;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/x/android/videochat/m0;->k:J

    iput-object p4, p0, Lcom/x/android/videochat/m0;->l:Lcom/x/android/webrtc/a;

    iput-object p5, p0, Lcom/x/android/videochat/m0;->m:Lkotlinx/coroutines/j0;

    iput-object p6, p0, Lcom/x/android/videochat/m0;->n:Lcom/x/android/videochat/z0;

    iput-object p7, p0, Lcom/x/android/videochat/m0;->o:Lcom/x/android/videochat/a1;

    iput-object p8, p0, Lcom/x/android/videochat/m0;->p:Lorg/webrtc/PeerConnectionFactory;

    iput-boolean p10, p0, Lcom/x/android/videochat/m0;->q:Z

    invoke-virtual {p8, p9, p0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/m0;->s:Lkotlinx/coroutines/v;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/m0;->t:Lkotlinx/coroutines/v;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/m0;->A:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "PeerConnectionFactory failed to create a peer connection"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/webrtc/VideoSink;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lorg/webrtc/VideoSink;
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
            "Lorg/webrtc/VideoSink;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/android/videochat/m0$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/videochat/m0$c;

    iget v1, v0, Lcom/x/android/videochat/m0$c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$c;

    invoke-direct {v0, p0, p3}, Lcom/x/android/videochat/m0$c;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/videochat/m0$c;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$c;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/m0$c;->q:Lkotlinx/coroutines/sync/d;

    iget-object p2, v0, Lcom/x/android/videochat/m0$c;->p:Lorg/webrtc/VideoSink;

    iget-object v1, v0, Lcom/x/android/videochat/m0$c;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/videochat/m0$c;->n:Lcom/x/android/videochat/m0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$c;->n:Lcom/x/android/videochat/m0;

    iput-object p1, v0, Lcom/x/android/videochat/m0$c;->o:Ljava/lang/String;

    iput-object p2, v0, Lcom/x/android/videochat/m0$c;->p:Lorg/webrtc/VideoSink;

    iget-object p3, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object p3, v0, Lcom/x/android/videochat/m0$c;->q:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/videochat/m0$c;->x:I

    invoke-virtual {p3, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, p3

    :goto_1
    :try_start_0
    iget-boolean p3, v0, Lcom/x/android/videochat/m0;->C:Z

    if-eqz p3, :cond_4

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    iget-object p3, v0, Lcom/x/android/videochat/m0;->A:Ljava/util/LinkedHashMap;

    :try_start_1
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/VideoTrack;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    :try_start_2
    iget-object v0, v0, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getReceivers()Ljava/util/List;

    move-result-object v0

    const-string v2, "getReceivers(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/webrtc/RtpReceiver;

    invoke-virtual {v5}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v4

    :goto_3
    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_9
    move-object v2, v4

    :goto_4
    check-cast v2, Lorg/webrtc/RtpReceiver;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v4

    :goto_5
    instance-of v2, v0, Lorg/webrtc/VideoTrack;

    if-eqz v2, :cond_b

    check-cast v0, Lorg/webrtc/VideoTrack;

    goto :goto_6

    :cond_b
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_d

    sget-object v1, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v2, Lcom/x/android/videochat/m0$d;

    invoke-direct {v2, v0}, Lcom/x/android/videochat/m0$d;-><init>(Lorg/webrtc/VideoTrack;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/x/android/videochat/m0$a;->c(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/VideoTrack;

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    invoke-virtual {v1, p2}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V

    :cond_c
    invoke-virtual {v0, v3}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    invoke-virtual {v0, p2}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_d
    :try_start_3
    new-instance p2, Ljava/lang/Throwable;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to find remote video track: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p2

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final b(Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/videochat/p0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/p0;

    iget v1, v0, Lcom/x/android/videochat/p0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/p0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/p0;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/p0;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/p0;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/p0;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/android/videochat/q0;

    invoke-direct {p1, p0}, Lcom/x/android/videochat/q0;-><init>(Lcom/x/android/videochat/m0;)V

    iput v3, v0, Lcom/x/android/videochat/p0;->p:I

    iget-object v2, p0, Lcom/x/android/videochat/x0;->g:Lkotlinx/coroutines/flow/r1;

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/r1;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/videochat/m0$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/m0$e;

    iget v1, v0, Lcom/x/android/videochat/m0$e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$e;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$e;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/m0$e;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/m0$e;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$e;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/x/android/videochat/m0$e;->o:Lkotlinx/coroutines/sync/a;

    iget-object v0, v0, Lcom/x/android/videochat/m0$e;->n:Lcom/x/android/videochat/m0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/videochat/m0$e;->o:Lkotlinx/coroutines/sync/a;

    iget-object v6, v0, Lcom/x/android/videochat/m0$e;->n:Lcom/x/android/videochat/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object p0, v0, Lcom/x/android/videochat/m0$e;->n:Lcom/x/android/videochat/m0;

    iput-object p1, v0, Lcom/x/android/videochat/m0$e;->o:Lkotlinx/coroutines/sync/a;

    iput v4, v0, Lcom/x/android/videochat/m0$e;->r:I

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_1
    iget-boolean v2, v6, Lcom/x/android/videochat/m0;->C:Z

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_2
    iput-boolean v4, v6, Lcom/x/android/videochat/m0;->C:Z

    iget-object v2, v6, Lcom/x/android/videochat/m0;->E:Lkotlinx/coroutines/m2;

    if-eqz v2, :cond_7

    iput-object v6, v0, Lcom/x/android/videochat/m0$e;->n:Lcom/x/android/videochat/m0;

    iput-object p1, v0, Lcom/x/android/videochat/m0$e;->o:Lkotlinx/coroutines/sync/a;

    iput v3, v0, Lcom/x/android/videochat/m0$e;->r:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/w1;->d(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, p1

    move-object v0, v6

    :goto_2
    move-object v6, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_7
    move-object v1, p1

    :goto_3
    :try_start_3
    iput-object v5, v6, Lcom/x/android/videochat/m0;->E:Lkotlinx/coroutines/m2;

    iget-object p1, v6, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->dispose()V

    iget-object p1, v6, Lcom/x/android/videochat/m0;->u:Lorg/webrtc/AudioSource;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/webrtc/MediaSource;->dispose()V

    :cond_8
    iput-object v5, v6, Lcom/x/android/videochat/m0;->u:Lorg/webrtc/AudioSource;

    iget-object p1, v6, Lcom/x/android/videochat/m0;->x:Lorg/webrtc/VideoSource;

    if-eqz p1, :cond_9

    iget-object v0, v6, Lcom/x/android/videochat/m0;->o:Lcom/x/android/videochat/a1;

    invoke-virtual {p1}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object v2

    const-string v3, "getCapturerObserver(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v0, Lcom/x/android/videochat/a1;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/y;->g0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/x/android/videochat/a1;->b:Ljava/util/List;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0

    invoke-virtual {p1}, Lorg/webrtc/VideoSource;->dispose()V

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_9
    :goto_4
    iput-object v5, v6, Lcom/x/android/videochat/m0;->x:Lorg/webrtc/VideoSource;

    iput-object v5, v6, Lcom/x/android/videochat/m0;->v:Lorg/webrtc/AudioTrack;

    iput-object v5, v6, Lcom/x/android/videochat/m0;->y:Lorg/webrtc/VideoTrack;

    iget-object p1, v6, Lcom/x/android/videochat/m0;->A:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_5
    move-object v0, p1

    move-object p1, v1

    :goto_6
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lorg/webrtc/RTCStats;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/videochat/m0$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/m0$f;

    iget v1, v0, Lcom/x/android/videochat/m0$f;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$f;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$f;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/m0$f;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/m0$f;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$f;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/videochat/m0$f;->o:Lkotlinx/coroutines/sync/d;

    iget-object v6, v0, Lcom/x/android/videochat/m0$f;->n:Lcom/x/android/videochat/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$f;->n:Lcom/x/android/videochat/m0;

    iget-object v2, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/videochat/m0$f;->o:Lkotlinx/coroutines/sync/d;

    iput v5, v0, Lcom/x/android/videochat/m0$f;->r:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_0
    iget-boolean p1, v6, Lcom/x/android/videochat/m0;->C:Z

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :try_start_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/x/android/videochat/m0$f;->n:Lcom/x/android/videochat/m0;

    iput-object v4, v0, Lcom/x/android/videochat/m0$f;->o:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/videochat/m0$f;->r:I

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->q()V

    new-instance v0, Lcom/x/android/videochat/m0$g;

    invoke-direct {v0, p1}, Lcom/x/android/videochat/m0$g;-><init>(Lkotlinx/coroutines/m;)V

    iget-object v2, v6, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {v2, v0}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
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
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/m0$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/m0$h;

    iget v1, v0, Lcom/x/android/videochat/m0$h;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$h;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$h;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/m0$h;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/m0$h;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$h;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/SessionDescription;

    iget-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iget-object v4, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/SessionDescription;

    iget-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iget-object v4, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/SessionDescription;

    iget-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iget-object v4, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    iget-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/SessionDescription;

    iget-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iget-object v4, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p1, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/SessionDescription;

    iget-object v2, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/a;

    iget-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/SessionDescription;

    iget-object v5, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    iput-object p1, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iget-object p2, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    iput v3, v0, Lcom/x/android/videochat/m0$h;->s:I

    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    move-object v5, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-boolean p2, v5, Lcom/x/android/videochat/m0;->C:Z

    if-eqz p2, :cond_2

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :try_start_1
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    iput-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iput-object v4, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/x/android/videochat/m0$h;->s:I

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Lcom/x/android/videochat/v0;

    invoke-direct {p2, p1, v5, v2}, Lcom/x/android/videochat/v0;-><init>(Lkotlinx/coroutines/m;Lcom/x/android/videochat/m0;Lorg/webrtc/SessionDescription;)V

    iget-object v6, v5, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {v6, p2, v2}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    move-object v2, v5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    iget-object p1, p1, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/x/android/videochat/m0$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_3
    if-eq p1, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    iput-object v2, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    iput-object v4, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/x/android/videochat/m0$h;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Lcom/x/android/videochat/r0;

    invoke-direct {p2, p1, v2}, Lcom/x/android/videochat/r0;-><init>(Lkotlinx/coroutines/m;Lcom/x/android/videochat/m0;)V

    sget-object v4, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->INSTANCE:Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;

    invoke-virtual {v4}, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->getDefaultAnswerConstraints()Lorg/webrtc/MediaConstraints;

    move-result-object v4

    sget v5, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "spaces_conference_opus_dtx_enabled"

    invoke-virtual {v5, v7, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v4, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    new-instance v6, Lorg/webrtc/MediaConstraints$KeyValuePair;

    const-string v7, "opus-dtx"

    const-string v8, "true"

    invoke-direct {v6, v7, v8}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, v2, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {v5, p2, v4}, Lorg/webrtc/PeerConnection;->createAnswer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, v2

    :goto_4
    move-object v2, p2

    check-cast v2, Lorg/webrtc/SessionDescription;

    iput-object p1, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    iput-object p2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iput-object v2, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/x/android/videochat/m0$h;->s:I

    invoke-virtual {p1, v2, v0}, Lcom/x/android/videochat/m0;->j(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_9
    move-object v9, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, v9

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_a
    :goto_6
    iget-object p2, v4, Lcom/x/android/videochat/m0;->m:Lkotlinx/coroutines/j0;

    invoke-static {p2}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result p2

    if-eqz p2, :cond_f

    iput-object v4, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    iput-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iput-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lcom/x/android/videochat/m0$h;->s:I

    iget-object p2, v4, Lcom/x/android/videochat/m0;->n:Lcom/x/android/videochat/z0;

    invoke-interface {p2, p1, v0}, Lcom/x/android/videochat/z0;->a(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_7
    instance-of v5, p2, Lkotlin/p$b;

    xor-int/2addr v5, v3

    if-eqz v5, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {p2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    instance-of v5, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_d

    sget-object p1, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v0, Lcom/x/android/videochat/m0$i;

    invoke-direct {v0, v4, p2}, Lcom/x/android/videochat/m0$i;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_d
    sget-object v5, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v6, Lcom/x/android/videochat/m0$j;

    invoke-direct {v6, v4, p2}, Lcom/x/android/videochat/m0$j;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/Throwable;)V

    invoke-static {v5, v6}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    sget-object p2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 p2, 0x3e8

    sget-object v5, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p2, v5}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    iput-object v4, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    iput-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iput-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lcom/x/android/videochat/m0$h;->s:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_8
    iget-object p2, v4, Lcom/x/android/videochat/m0;->l:Lcom/x/android/webrtc/a;

    iput-object v4, v0, Lcom/x/android/videochat/m0$h;->n:Lcom/x/android/videochat/m0;

    iput-object v2, v0, Lcom/x/android/videochat/m0$h;->o:Ljava/lang/Object;

    iput-object p1, v0, Lcom/x/android/videochat/m0$h;->p:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, Lcom/x/android/videochat/m0$h;->s:I

    invoke-virtual {p2, v0}, Lcom/x/android/webrtc/a;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_f
    :goto_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lorg/webrtc/VideoSink;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lorg/webrtc/VideoSink;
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
            "Lorg/webrtc/VideoSink;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/m0$k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/m0$k;

    iget v1, v0, Lcom/x/android/videochat/m0$k;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$k;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$k;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/m0$k;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/m0$k;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$k;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/m0$k;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/x/android/videochat/m0$k;->o:Lorg/webrtc/VideoSink;

    iget-object v0, v0, Lcom/x/android/videochat/m0$k;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$k;->n:Lcom/x/android/videochat/m0;

    iput-object p1, v0, Lcom/x/android/videochat/m0$k;->o:Lorg/webrtc/VideoSink;

    iget-object p2, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/videochat/m0$k;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/videochat/m0$k;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/x/android/videochat/m0;->A:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lorg/webrtc/VideoSink;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lorg/webrtc/VideoSink;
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
            "Lorg/webrtc/VideoSink;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/m0$m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/m0$m;

    iget v1, v0, Lcom/x/android/videochat/m0$m;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$m;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$m;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/m0$m;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/m0$m;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$m;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/m0$m;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/x/android/videochat/m0$m;->o:Lorg/webrtc/VideoSink;

    iget-object v0, v0, Lcom/x/android/videochat/m0$m;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$m;->n:Lcom/x/android/videochat/m0;

    iput-object p1, v0, Lcom/x/android/videochat/m0$m;->o:Lorg/webrtc/VideoSink;

    iget-object p2, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/videochat/m0$m;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/videochat/m0$m;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-boolean p2, v0, Lcom/x/android/videochat/m0;->C:Z

    if-eqz p2, :cond_4

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    :try_start_1
    iget-object p2, v0, Lcom/x/android/videochat/m0;->A:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/webrtc/VideoTrack;

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    invoke-virtual {p2, v1}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final h(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/x/android/videochat/m0$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/m0$n;

    iget v1, v0, Lcom/x/android/videochat/m0$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$n;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/m0$n;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/m0$n;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$n;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/x/android/videochat/m0$n;->n:Lcom/x/android/videochat/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/videochat/m0$n;->o:Lkotlinx/coroutines/sync/d;

    iget-object v6, v0, Lcom/x/android/videochat/m0$n;->n:Lcom/x/android/videochat/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$n;->n:Lcom/x/android/videochat/m0;

    iget-object v2, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/videochat/m0$n;->o:Lkotlinx/coroutines/sync/d;

    iput v5, v0, Lcom/x/android/videochat/m0$n;->r:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_0
    iget-boolean p1, v6, Lcom/x/android/videochat/m0;->C:Z

    if-nez p1, :cond_8

    iget-boolean p1, v6, Lcom/x/android/videochat/m0;->D:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v5, v6, Lcom/x/android/videochat/m0;->D:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v2, Lcom/x/android/videochat/m0$o;

    invoke-direct {v2, v6}, Lcom/x/android/videochat/m0$o;-><init>(Lcom/x/android/videochat/m0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/x/android/videochat/m0$a;->c(Lkotlin/jvm/functions/a;)V

    iget-object p1, v6, Lcom/x/android/videochat/m0;->E:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_7

    iput-object v6, v0, Lcom/x/android/videochat/m0$n;->n:Lcom/x/android/videochat/m0;

    iput-object v3, v0, Lcom/x/android/videochat/m0$n;->o:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/videochat/m0$n;->r:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/w1;->d(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, v6

    :goto_2
    move-object v6, v0

    :cond_7
    iget-object p1, v6, Lcom/x/android/videochat/m0;->m:Lkotlinx/coroutines/j0;

    new-instance v0, Lcom/x/android/videochat/m0$p;

    invoke-direct {v0, v6, v3}, Lcom/x/android/videochat/m0$p;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, v6, Lcom/x/android/videochat/m0;->E:Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    :goto_3
    :try_start_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final i(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/m0$q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/m0$q;

    iget v1, v0, Lcom/x/android/videochat/m0$q;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$q;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$q;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/m0$q;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/m0$q;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$q;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/x/android/videochat/m0$q;->p:Z

    iget-object v1, v0, Lcom/x/android/videochat/m0$q;->o:Lkotlinx/coroutines/sync/d;

    iget-object v0, v0, Lcom/x/android/videochat/m0$q;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$q;->n:Lcom/x/android/videochat/m0;

    iget-object p2, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/videochat/m0$q;->o:Lkotlinx/coroutines/sync/d;

    iput-boolean p1, v0, Lcom/x/android/videochat/m0$q;->p:Z

    iput v4, v0, Lcom/x/android/videochat/m0$q;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p2

    :goto_1
    :try_start_0
    iget-object p2, v0, Lcom/x/android/videochat/m0;->v:Lorg/webrtc/AudioTrack;

    if-eqz p2, :cond_6

    iget-object v0, v0, Lcom/x/android/videochat/m0;->w:Lorg/webrtc/RtpTransceiver;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p2, v4}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    :goto_3
    :try_start_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final j(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Lcom/x/android/videochat/u0;

    invoke-direct {p2, v0, p0, p1}, Lcom/x/android/videochat/u0;-><init>(Lkotlinx/coroutines/m;Lcom/x/android/videochat/m0;Lorg/webrtc/SessionDescription;)V

    iget-object v1, p0, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1, p2, p1}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final k(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/m0$r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/m0$r;

    iget v1, v0, Lcom/x/android/videochat/m0$r;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m0$r;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m0$r;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/m0$r;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/m0$r;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m0$r;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/x/android/videochat/m0$r;->p:Z

    iget-object v2, v0, Lcom/x/android/videochat/m0$r;->o:Lkotlinx/coroutines/sync/d;

    iget-object v6, v0, Lcom/x/android/videochat/m0$r;->n:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/m0$r;->n:Lcom/x/android/videochat/m0;

    iget-object v2, p0, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/videochat/m0$r;->o:Lkotlinx/coroutines/sync/d;

    iput-boolean p1, v0, Lcom/x/android/videochat/m0$r;->p:Z

    iput v4, v0, Lcom/x/android/videochat/m0$r;->s:I

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_0
    iget-object p2, v6, Lcom/x/android/videochat/m0;->y:Lorg/webrtc/VideoTrack;

    if-eqz p2, :cond_a

    iget-object v7, v6, Lcom/x/android/videochat/m0;->z:Lorg/webrtc/RtpTransceiver;

    if-nez v7, :cond_5

    goto :goto_6

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p2, v4}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    iget-object p2, v6, Lcom/x/android/videochat/m0;->z:Lorg/webrtc/RtpTransceiver;

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    sget-object p1, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_3

    :cond_8
    sget-object p1, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->INACTIVE:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    :goto_3
    invoke-virtual {p2, p1}, Lorg/webrtc/RtpTransceiver;->setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/x/android/videochat/m0$r;->n:Lcom/x/android/videochat/m0;

    iput-object v5, v0, Lcom/x/android/videochat/m0$r;->o:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/videochat/m0$r;->s:I

    invoke-virtual {v6, v0}, Lcom/x/android/videochat/m0;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_a
    :goto_6
    :try_start_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final onRenegotiationNeeded()V
    .locals 4

    invoke-super {p0}, Lcom/x/android/videochat/x0;->onRenegotiationNeeded()V

    new-instance v0, Lcom/x/android/videochat/m0$l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/android/videochat/m0$l;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/x/android/videochat/m0;->m:Lkotlinx/coroutines/j0;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
