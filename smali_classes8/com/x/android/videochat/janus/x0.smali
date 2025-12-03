.class public final Lcom/x/android/videochat/janus/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/janus/x0$a;
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/api/service/hydra/JanusService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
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


# direct methods
.method public constructor <init>(Ltv/periscope/android/api/service/hydra/JanusService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ltv/periscope/android/api/service/hydra/JanusService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periscopeUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusSessionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/x0;->a:Ltv/periscope/android/api/service/hydra/JanusService;

    iput-object p2, p0, Lcom/x/android/videochat/janus/x0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/android/videochat/janus/x0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/android/videochat/janus/x0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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

    instance-of v0, p2, Lcom/x/android/videochat/janus/x0$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/x0$b;

    iget v1, v0, Lcom/x/android/videochat/janus/x0$b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/x0$b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/x0$b;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/x0$b;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/janus/x0$b;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/x0$b;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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

    new-instance p2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusDetachMessage;

    invoke-direct {p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusDetachMessage;-><init>()V

    sget-object v2, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->INSTANCE:Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;

    invoke-virtual {v2}, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->newTransactionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    new-instance v2, Lcom/x/android/videochat/janus/x0$d;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/x/android/videochat/janus/x0$d;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusDetachMessage;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/android/videochat/janus/x0$b;->p:I

    sget-object p1, Lcom/x/android/videochat/janus/x0$c;->f:Lcom/x/android/videochat/janus/x0$c;

    invoke-virtual {p0, v0, p1, v2}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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

    instance-of v0, p3, Lcom/x/android/videochat/janus/x0$e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/videochat/janus/x0$e;

    iget v1, v0, Lcom/x/android/videochat/janus/x0$e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/x0$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/x0$e;

    invoke-direct {v0, p0, p3}, Lcom/x/android/videochat/janus/x0$e;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/videochat/janus/x0$e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/x0$e;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/p;

    iget-object p1, p3, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;

    invoke-direct {p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;-><init>()V

    iget-object v2, p0, Lcom/x/android/videochat/janus/x0;->c:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setRoomId(Ljava/lang/String;)V

    sget-object v2, Ltv/periscope/android/callin/f;->PUBLISHER:Ltv/periscope/android/callin/f;

    invoke-virtual {v2}, Ltv/periscope/android/callin/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setPtype(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setDisplay(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/x/android/videochat/janus/x0;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    new-instance p2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;

    invoke-direct {p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;-><init>()V

    invoke-virtual {p2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;)V

    sget-object p3, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->INSTANCE:Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;

    invoke-virtual {p3}, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->newTransactionId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    new-instance p3, Lcom/x/android/videochat/janus/x0$g;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/x/android/videochat/janus/x0$g;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/android/videochat/janus/x0$e;->p:I

    sget-object p1, Lcom/x/android/videochat/janus/x0$f;->f:Lcom/x/android/videochat/janus/x0$f;

    invoke-virtual {p0, v0, p1, p3}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/x/android/videochat/janus/y0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/x/android/videochat/janus/y0;

    iget v1, v0, Lcom/x/android/videochat/janus/y0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/y0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/y0;

    invoke-direct {v0, p0, p4}, Lcom/x/android/videochat/janus/y0;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/x/android/videochat/janus/y0;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/y0;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/p;

    iget-object p1, p4, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;

    invoke-direct {p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;-><init>()V

    invoke-virtual {p4, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setRoomId(Ljava/lang/String;)V

    sget-object p2, Ltv/periscope/android/callin/f;->SUBSCRIBER:Ltv/periscope/android/callin/f;

    invoke-virtual {p2}, Ltv/periscope/android/callin/f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setPtype(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p4, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setStreams(Ljava/util/List;)V

    :cond_3
    iget-object p2, p0, Lcom/x/android/videochat/janus/x0;->b:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string p3, "android_audio_spaces_silence_drop_enabled"

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p4, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;->setDropSilenceSupport(Z)V

    new-instance p2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;

    invoke-direct {p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;-><init>()V

    invoke-virtual {p2, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinBody;)V

    sget-object p3, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->INSTANCE:Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;

    invoke-virtual {p3}, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->newTransactionId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    new-instance p3, Lcom/x/android/videochat/janus/a1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/x/android/videochat/janus/a1;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJoinMessage;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/android/videochat/janus/y0;->p:I

    sget-object p1, Lcom/x/android/videochat/janus/z0;->f:Lcom/x/android/videochat/janus/z0;

    invoke-virtual {p0, v0, p1, p3}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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

    instance-of v0, p2, Lcom/x/android/videochat/janus/x0$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/x0$h;

    iget v1, v0, Lcom/x/android/videochat/janus/x0$h;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/x0$h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/x0$h;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/x0$h;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/janus/x0$h;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/x0$h;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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

    new-instance p2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;

    invoke-direct {p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;-><init>()V

    const-string v2, "leave"

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;->setRequest(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/x/android/videochat/janus/x0;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/x/android/videochat/janus/x0;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;->setRoomId(Ljava/lang/String;)V

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;

    invoke-direct {v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;-><init>()V

    invoke-virtual {v2, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveBody;)V

    sget-object p2, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->INSTANCE:Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;

    invoke-virtual {p2}, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->newTransactionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    new-instance p2, Lcom/x/android/videochat/janus/x0$j;

    const/4 v4, 0x0

    invoke-direct {p2, p0, p1, v2, v4}, Lcom/x/android/videochat/janus/x0$j;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusLeaveMessage;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/android/videochat/janus/x0$h;->p:I

    sget-object p1, Lcom/x/android/videochat/janus/x0$i;->f:Lcom/x/android/videochat/janus/x0$i;

    invoke-virtual {p0, v0, p1, p2}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lorg/webrtc/SessionDescription;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lorg/webrtc/SessionDescription;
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
    .param p6    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/webrtc/SessionDescription;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    instance-of v0, p6, Lcom/x/android/videochat/janus/x0$k;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/x/android/videochat/janus/x0$k;

    iget v1, v0, Lcom/x/android/videochat/janus/x0$k;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/x0$k;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/x0$k;

    invoke-direct {v0, p0, p6}, Lcom/x/android/videochat/janus/x0$k;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p6, v0, Lcom/x/android/videochat/janus/x0$k;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/x0$k;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p6, Lkotlin/p;

    iget-object p1, p6, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;

    invoke-direct {p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;-><init>()V

    iget-object v2, p2, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    sget-object v4, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne v2, v4, :cond_3

    const-string v2, "configure"

    invoke-virtual {p6, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRequest(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p6, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setAudio(Ljava/lang/Boolean;)V

    invoke-virtual {p6, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setVideo(Ljava/lang/Boolean;)V

    invoke-virtual {p6, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setStreamName(Ljava/lang/String;)V

    invoke-virtual {p6, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setVidmanToken(Ljava/lang/String;)V

    invoke-virtual {p6, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setSessionUuid(Ljava/lang/String;)V

    const-string p3, "offer"

    goto :goto_1

    :cond_3
    const-string p3, "start"

    invoke-virtual {p6, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRequest(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/x/android/videochat/janus/x0;->c:Ljava/lang/String;

    invoke-virtual {p6, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRoomId(Ljava/lang/String;)V

    const-string p3, "answer"

    :goto_1
    iget-object p4, p0, Lcom/x/android/videochat/janus/x0;->b:Ljava/lang/String;

    invoke-virtual {p6, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    new-instance p4, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;

    invoke-direct {p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;-><init>()V

    invoke-virtual {p4, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;->setType(Ljava/lang/String;)V

    iget-object p2, p2, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;->setSdp(Ljava/lang/String;)V

    new-instance p2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;

    invoke-direct {p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;-><init>()V

    invoke-virtual {p2, p6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;)V

    invoke-virtual {p2, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;->setJsepBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusJsepBody;)V

    sget-object p3, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->INSTANCE:Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;

    invoke-virtual {p3}, Ltv/periscope/android/lib/webrtc/util/JanusClientUtils;->newTransactionId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusMessage;->setTransactionId(Ljava/lang/String;)V

    new-instance p3, Lcom/x/android/videochat/janus/x0$m;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/x/android/videochat/janus/x0$m;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/android/videochat/janus/x0$k;->p:I

    sget-object p1, Lcom/x/android/videochat/janus/x0$l;->f:Lcom/x/android/videochat/janus/x0$l;

    invoke-virtual {p0, v0, p1, p3}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/x/android/videochat/janus/b1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/janus/b1;

    iget v1, v0, Lcom/x/android/videochat/janus/b1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/b1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/b1;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/janus/b1;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/janus/b1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/b1;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/x/android/videochat/janus/b1;->n:Lkotlin/jvm/functions/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lcom/x/android/videochat/janus/b1;->n:Lkotlin/jvm/functions/a;

    iput v3, v0, Lcom/x/android/videochat/janus/b1;->q:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponseHelper;->INSTANCE:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponseHelper;

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponseHelper;->resultTypeFromString(Ljava/lang/String;)Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;

    move-result-object p3

    sget-object v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;->ACK:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResultType;

    if-ne p3, v0, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_4
    new-instance p3, Lcom/x/android/videochat/janus/x0$a;

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusResponse;->getType()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": requires ACK ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/x/android/videochat/janus/x0$a;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    new-instance p3, Ljava/lang/Throwable;

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p3, p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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

    instance-of v0, p2, Lcom/x/android/videochat/janus/x0$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/x0$n;

    iget v1, v0, Lcom/x/android/videochat/janus/x0$n;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/x0$n;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/x0$n;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/x0$n;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/janus/x0$n;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/x0$n;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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

    new-instance p2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;

    invoke-direct {p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;-><init>()V

    const-string v2, "configure"

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRequest(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRestart(Ljava/lang/Boolean;)V

    iget-object v2, p0, Lcom/x/android/videochat/janus/x0;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/BaseJanusBodyMessage;->setPeriscopeUserId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/x/android/videochat/janus/x0;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;->setRoomId(Ljava/lang/String;)V

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;

    invoke-direct {v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;-><init>()V

    invoke-virtual {v2, p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;->setBody(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpBody;)V

    new-instance p2, Lcom/x/android/videochat/janus/x0$p;

    const/4 v4, 0x0

    invoke-direct {p2, p0, p1, v2, v4}, Lcom/x/android/videochat/janus/x0$p;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusSdpMessage;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/android/videochat/janus/x0$n;->p:I

    sget-object p1, Lcom/x/android/videochat/janus/x0$o;->f:Lcom/x/android/videochat/janus/x0$o;

    invoke-virtual {p0, v0, p1, p2}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    instance-of v0, p5, Lcom/x/android/videochat/janus/x0$q;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/x/android/videochat/janus/x0$q;

    iget v1, v0, Lcom/x/android/videochat/janus/x0$q;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/x0$q;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/x0$q;

    invoke-direct {v0, p0, p5}, Lcom/x/android/videochat/janus/x0$q;-><init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Lcom/x/android/videochat/janus/x0$q;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/x0$q;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/p;

    iget-object p1, p5, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p5, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;

    invoke-direct {p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;-><init>()V

    invoke-virtual {p5, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;->setCandidate(Ljava/lang/String;)V

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p5, p4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;->setSdpMLineIndex(Ljava/lang/Integer;)V

    invoke-virtual {p5, p3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;->setSdpMid(Ljava/lang/String;)V

    new-instance p2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;

    invoke-direct {p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;-><init>()V

    invoke-virtual {p2, p5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;->setCandidate(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleCandidate;)V

    new-instance p3, Lcom/x/android/videochat/janus/x0$s;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/x/android/videochat/janus/x0$s;-><init>(Lcom/x/android/videochat/janus/x0;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusTrickleMessage;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/android/videochat/janus/x0$q;->p:I

    sget-object p1, Lcom/x/android/videochat/janus/x0$r;->f:Lcom/x/android/videochat/janus/x0$r;

    invoke-virtual {p0, v0, p1, p3}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method
