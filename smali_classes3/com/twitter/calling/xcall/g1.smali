.class public final Lcom/twitter/calling/xcall/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/g1$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/xcall/g1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:J


# instance fields
.field public final a:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/calling/xcall/g1$a;

    invoke-direct {v0}, Lcom/twitter/calling/xcall/g1$a;-><init>()V

    sput-object v0, Lcom/twitter/calling/xcall/g1;->Companion:Lcom/twitter/calling/xcall/g1$a;

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v0, 0x3e8

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v0, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/calling/xcall/g1;->b:J

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;)V
    .locals 0
    .param p1    # Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/xcall/g1;->a:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlinx/coroutines/j0;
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
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/g1$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/g1$b;

    iget v1, v0, Lcom/twitter/calling/xcall/g1$b;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/g1$b;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/g1$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/g1$b;-><init>(Lcom/twitter/calling/xcall/g1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/g1$b;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/g1$b;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/twitter/calling/xcall/g1$b;->p:I

    iget-object v2, v0, Lcom/twitter/calling/xcall/g1$b;->o:Lkotlinx/coroutines/j0;

    iget-object v5, v0, Lcom/twitter/calling/xcall/g1$b;->n:Lcom/twitter/calling/xcall/g1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/twitter/calling/xcall/g1$b;->p:I

    iget-object v2, v0, Lcom/twitter/calling/xcall/g1$b;->o:Lkotlinx/coroutines/j0;

    iget-object v5, v0, Lcom/twitter/calling/xcall/g1$b;->n:Lcom/twitter/calling/xcall/g1;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/16 p2, 0xa

    move-object v5, p0

    :goto_1
    invoke-static {p1}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-lez p2, :cond_7

    :try_start_1
    iget-object v2, v5, Lcom/twitter/calling/xcall/g1;->a:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    invoke-interface {v2, v3}, Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;->getTurnServers(Z)Lio/reactivex/a0;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    iput-object v5, v0, Lcom/twitter/calling/xcall/g1$b;->n:Lcom/twitter/calling/xcall/g1;

    iput-object p1, v0, Lcom/twitter/calling/xcall/g1$b;->o:Lkotlinx/coroutines/j0;

    iput p2, v0, Lcom/twitter/calling/xcall/g1$b;->p:I

    iput v3, v0, Lcom/twitter/calling/xcall/g1$b;->s:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v8

    :goto_2
    :try_start_2
    check-cast p2, Ltv/periscope/android/api/service/hydra/TurnServerResponse;

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUserName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getPassword()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUris()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/twitter/calling/xcall/g1$c;->f:Lcom/twitter/calling/xcall/g1$c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/calling/xcall/h1;

    invoke-direct {v7, v6}, Lcom/twitter/calling/xcall/h1;-><init>(Lcom/twitter/calling/xcall/g1$c;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUris()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/util/List;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v6

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getUserName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v6

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/TurnServerResponse;->getPassword()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_3
    move-object v8, v0

    move v0, p1

    move-object p1, v2

    :goto_4
    move-object v2, v1

    move-object v1, v8

    goto :goto_5

    :catchall_1
    move-exception v2

    move-object v8, v0

    move v0, p2

    move-object p2, v2

    goto :goto_4

    :goto_5
    new-instance v6, Lcom/twitter/calling/xcall/g1$d;

    invoke-direct {v6, p2}, Lcom/twitter/calling/xcall/g1$d;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/calling/xcall/i1;

    invoke-direct {p2, v6}, Lcom/twitter/calling/xcall/i1;-><init>(Lcom/twitter/calling/xcall/g1$d;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    move-object v8, v2

    move-object v2, p1

    move p1, v0

    move-object v0, v1

    move-object v1, v8

    :cond_5
    iput-object v5, v0, Lcom/twitter/calling/xcall/g1$b;->n:Lcom/twitter/calling/xcall/g1;

    iput-object v2, v0, Lcom/twitter/calling/xcall/g1$b;->o:Lkotlinx/coroutines/j0;

    iput p1, v0, Lcom/twitter/calling/xcall/g1$b;->p:I

    iput v4, v0, Lcom/twitter/calling/xcall/g1$b;->s:I

    sget-wide v6, Lcom/twitter/calling/xcall/g1;->b:J

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_6
    add-int/lit8 p2, p1, -0x1

    move-object p1, v2

    goto/16 :goto_1

    :cond_7
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "unable to retrieve ICE servers after 10 retries"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method
