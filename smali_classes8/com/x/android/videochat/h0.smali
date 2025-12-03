.class public final Lcom/x/android/videochat/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/h0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/videochat/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:J


# instance fields
.field public final a:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/x/android/videochat/h0$a;

    invoke-direct {v0}, Lcom/x/android/videochat/h0$a;-><init>()V

    sput-object v0, Lcom/x/android/videochat/h0;->Companion:Lcom/x/android/videochat/h0$a;

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v0, 0x3e8

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v0, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    sput-wide v0, Lcom/x/android/videochat/h0;->d:J

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;)V
    .locals 1

    const-string v0, "turnServerDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/h0;->a:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    const/16 p1, 0xa

    iput p1, p0, Lcom/x/android/videochat/h0;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/x/android/videochat/h0;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;Lkotlin/coroutines/f;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/videochat/i0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/i0;

    iget v1, v0, Lcom/x/android/videochat/i0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/i0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/i0;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/i0;-><init>(Lcom/x/android/videochat/h0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/i0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/i0;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lcom/x/android/videochat/i0;->p:I

    iget-object v2, v0, Lcom/x/android/videochat/i0;->o:Lkotlin/coroutines/f;

    iget-object v5, v0, Lcom/x/android/videochat/i0;->n:Lcom/x/android/videochat/h0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/x/android/videochat/i0;->p:I

    iget-object v2, v0, Lcom/x/android/videochat/i0;->o:Lkotlin/coroutines/f;

    iget-object v5, v0, Lcom/x/android/videochat/i0;->n:Lcom/x/android/videochat/h0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/x/android/videochat/h0;->b:I

    move-object v5, p0

    :goto_1
    invoke-static {p2}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-lez p1, :cond_7

    :try_start_1
    iget-object v2, v5, Lcom/x/android/videochat/h0;->a:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    iget-boolean v6, v5, Lcom/x/android/videochat/h0;->c:Z

    invoke-interface {v2, v6}, Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;->getTurnServers(Z)Lio/reactivex/a0;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    iput-object v5, v0, Lcom/x/android/videochat/i0;->n:Lcom/x/android/videochat/h0;

    iput-object p2, v0, Lcom/x/android/videochat/i0;->o:Lkotlin/coroutines/f;

    iput p1, v0, Lcom/x/android/videochat/i0;->p:I

    iput v3, v0, Lcom/x/android/videochat/i0;->s:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v8

    :goto_2
    :try_start_2
    check-cast p1, Ltv/periscope/android/api/service/hydra/TurnServerResponse;

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUserName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getPassword()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUris()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/x/android/videochat/h0;->Companion:Lcom/x/android/videochat/h0$a;

    sget-object v7, Lcom/x/android/videochat/j0;->f:Lcom/x/android/videochat/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/x/android/videochat/f0;

    invoke-direct {v6, v7}, Lcom/x/android/videochat/f0;-><init>(Lcom/x/android/videochat/j0;)V

    invoke-static {v6}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUris()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/util/List;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUserName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_1
    move-exception v2

    move-object v8, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v8

    :goto_3
    sget-object v6, Lcom/x/android/videochat/h0;->Companion:Lcom/x/android/videochat/h0$a;

    new-instance v7, Lcom/x/android/videochat/k0;

    invoke-direct {v7, p1}, Lcom/x/android/videochat/k0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/x/android/videochat/g0;

    invoke-direct {p1, v7}, Lcom/x/android/videochat/g0;-><init>(Lcom/x/android/videochat/k0;)V

    invoke-static {p1}, Landroidx/compose/ui/geometry/b;->l(Lkotlin/jvm/functions/a;)V

    :cond_5
    iput-object v5, v0, Lcom/x/android/videochat/i0;->n:Lcom/x/android/videochat/h0;

    iput-object v2, v0, Lcom/x/android/videochat/i0;->o:Lkotlin/coroutines/f;

    iput p2, v0, Lcom/x/android/videochat/i0;->p:I

    iput v4, v0, Lcom/x/android/videochat/i0;->s:I

    sget-wide v6, Lcom/x/android/videochat/h0;->d:J

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    add-int/lit8 p1, p2, -0x1

    move-object p2, v2

    goto/16 :goto_1

    :cond_7
    new-instance p1, Ljava/lang/Throwable;

    iget p2, v5, Lcom/x/android/videochat/h0;->b:I

    const-string v0, "unable to retrieve ICE servers after "

    const-string v1, " retries"

    invoke-static {v0, p2, v1}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method
