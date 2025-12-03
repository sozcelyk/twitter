.class public final Lcom/x/android/videochat/janus/x0$m;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/janus/x0;->e(Ljava/lang/String;Lorg/webrtc/SessionDescription;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/coroutines/d<",
        "-",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.VideoRoomClient$sdp$3"
    f = "VideoRoomClient.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/android/videochat/janus/x0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x0;",
            "Ljava/lang/String;",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/x0$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/x0$m;->o:Lcom/x/android/videochat/janus/x0;

    iput-object p2, p0, Lcom/x/android/videochat/janus/x0$m;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/android/videochat/janus/x0$m;->q:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/android/videochat/janus/x0$m;

    iget-object v1, p0, Lcom/x/android/videochat/janus/x0$m;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/android/videochat/janus/x0$m;->q:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;

    iget-object v3, p0, Lcom/x/android/videochat/janus/x0$m;->o:Lcom/x/android/videochat/janus/x0;

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/x/android/videochat/janus/x0$m;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;Lkotlin/coroutines/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Lcom/x/android/videochat/janus/x0$m;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/janus/x0$m;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lcom/x/android/videochat/janus/x0$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/android/videochat/janus/x0$m;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/android/videochat/janus/x0$m;->o:Lcom/x/android/videochat/janus/x0;

    iget-object v1, p1, Lcom/x/android/videochat/janus/x0;->a:Ltv/periscope/android/api/service/hydra/JanusService;

    sget-object v3, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v3}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v3

    invoke-virtual {v3}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/x/android/videochat/janus/x0$m;->p:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/android/videochat/janus/x0$m;->q:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;

    iget-object p1, p1, Lcom/x/android/videochat/janus/x0;->d:Ljava/lang/String;

    invoke-interface {v1, p1, v4, v5, v3}, Ltv/periscope/android/api/service/hydra/JanusService;->sendJanusRoomSdpRequest(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;Ljava/util/Map;)Lio/reactivex/a0;

    move-result-object p1

    iput v2, p0, Lcom/x/android/videochat/janus/x0$m;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string v0, "await(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
