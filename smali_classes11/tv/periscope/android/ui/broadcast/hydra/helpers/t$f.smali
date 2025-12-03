.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/t$f;
.super Ltv/periscope/android/util/rx/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/util/rx/c<",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamNegotiationResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/t;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$f;->b:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    invoke-direct {p0}, Ltv/periscope/android/util/rx/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$f;->b:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->n:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/analytics/feature/model/k0;->l()V

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->b:Ltv/periscope/android/ui/broadcast/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/analytics/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamNegotiationResponse;

    const-string v1, "response"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$f;->b:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->n:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/twitter/analytics/feature/model/k0;->s()V

    :cond_0
    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->e:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/hydra/w;->i()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/hydra/w;->x()V

    :cond_2
    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->m:Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->e:Ltv/periscope/android/hydra/janus/d;

    invoke-virtual {v3}, Ltv/periscope/android/hydra/janus/d;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamNegotiationResponse;->getWebrtcGwUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceStreamNegotiationResponse;->getJanusJwt()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v4}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v11, ""

    const-string v12, ""

    const-string v14, ""

    iget-object v0, v3, Ltv/periscope/android/hydra/janus/d;->r:Ltv/periscope/model/u;

    iget-object v15, v3, Ltv/periscope/android/hydra/janus/d;->d:Ltv/periscope/android/hydra/data/metrics/manager/a;

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "id(...)"

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v5}, Ltv/periscope/android/hydra/data/metrics/manager/a;->h(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v0

    const-string v5, "userId(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->r(Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v3, Ltv/periscope/android/hydra/janus/d;->e:Z

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->c:Lorg/webrtc/EglBase$Context;

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v3, Ltv/periscope/android/hydra/janus/d;->i:Ltv/periscope/android/hydra/h0;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Ltv/periscope/android/hydra/h0;->c(Lorg/webrtc/EglBase$Context;)V

    :cond_9
    iget-object v0, v3, Ltv/periscope/android/hydra/janus/d;->n:Ltv/periscope/android/broadcaster/y;

    const/4 v7, 0x0

    iget-object v8, v3, Ltv/periscope/android/hydra/janus/d;->f:Ltv/periscope/android/callin/a;

    if-nez v0, :cond_b

    iget-object v0, v8, Ltv/periscope/android/callin/a;->d:Ltv/periscope/android/callin/a$a;

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    invoke-interface {v0, v5, v9}, Ltv/periscope/android/callin/a$a;->create(Lorg/webrtc/EglBase$Context;Z)Ltv/periscope/android/broadcaster/y;

    move-result-object v0

    iput-object v0, v3, Ltv/periscope/android/hydra/janus/d;->n:Ltv/periscope/android/broadcaster/y;

    goto :goto_0

    :cond_a
    const-string v0, "peerConnectionFactoryDelegateCreator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_b
    :goto_0
    new-instance v0, Ltv/periscope/android/hydra/janus/f;

    new-instance v5, Ltv/periscope/android/hydra/janus/b;

    invoke-direct {v5, v3}, Ltv/periscope/android/hydra/janus/b;-><init>(Ltv/periscope/android/hydra/janus/d;)V

    iget-object v9, v3, Ltv/periscope/android/hydra/janus/d;->g:Ltv/periscope/android/ui/broadcast/analytics/b;

    invoke-direct {v0, v15, v9, v5}, Ltv/periscope/android/hydra/janus/f;-><init>(Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/hydra/janus/b;)V

    iput-object v0, v3, Ltv/periscope/android/hydra/janus/d;->m:Ltv/periscope/android/hydra/janus/f;

    const-string v0, "<this>"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Ltv/periscope/android/callin/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_c

    move-object v4, v0

    :cond_c
    iget-object v0, v8, Ltv/periscope/android/callin/a;->a:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_15

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->k:Ltv/periscope/android/hydra/janus/e;

    iget-object v9, v3, Ltv/periscope/android/hydra/janus/d;->a:Landroid/content/Context;

    invoke-interface {v5, v9, v0, v4, v13}, Ltv/periscope/android/hydra/janus/e;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;)Ltv/periscope/android/api/service/hydra/JanusService;

    move-result-object v0

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v5}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_1

    :cond_d
    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->r:Ltv/periscope/model/u;

    if-nez v5, :cond_e

    goto :goto_1

    :cond_e
    iget-object v9, v3, Ltv/periscope/android/hydra/janus/d;->n:Ltv/periscope/android/broadcaster/y;

    if-nez v9, :cond_f

    :goto_1
    move-object v1, v15

    goto :goto_2

    :cond_f
    new-instance v9, Ltv/periscope/android/callin/e;

    invoke-direct {v9, v4}, Ltv/periscope/android/callin/e;-><init>(Ljava/lang/String;)V

    invoke-interface {v15, v9}, Ltv/periscope/android/hydra/data/metrics/manager/a;->b(Ltv/periscope/android/callin/e;)V

    iget-object v4, v8, Ltv/periscope/android/callin/a;->b:Ltv/periscope/android/callin/j;

    if-eqz v4, :cond_14

    iget-object v7, v3, Ltv/periscope/android/hydra/janus/d;->n:Ltv/periscope/android/broadcaster/y;

    const-string v1, "null cannot be cast to non-null type tv.periscope.android.broadcaster.PeerConnectionFactoryDelegate"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Ltv/periscope/android/hydra/janus/d;->m:Ltv/periscope/android/hydra/janus/f;

    if-eqz v1, :cond_13

    move-object/from16 v23, v15

    iget-object v15, v8, Ltv/periscope/android/callin/a;->c:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    if-eqz v15, :cond_12

    invoke-virtual {v5}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v9

    move-object v9, v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->h:Ltv/periscope/android/callin/h;

    move-object/from16 v16, v5

    iget-boolean v5, v8, Ltv/periscope/android/callin/a;->g:Z

    move/from16 v17, v5

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->j:Ltv/periscope/android/callin/guestservice/a;

    move-object/from16 v18, v5

    const/16 v19, 0x0

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->o:Lcom/twitter/analytics/feature/model/k0;

    move-object/from16 v20, v5

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->p:Ltv/periscope/android/logging/a;

    move-object/from16 v21, v5

    iget-object v5, v3, Ltv/periscope/android/hydra/janus/d;->a:Landroid/content/Context;

    move-object/from16 v22, v5

    move-object v5, v4

    move-object v6, v7

    move-object v7, v1

    move-object v8, v15

    move-object/from16 v1, v23

    move-object v15, v0

    move-object/from16 v23, v24

    invoke-interface/range {v5 .. v23}, Ltv/periscope/android/callin/j;->create(Ltv/periscope/android/broadcaster/y;Ltv/periscope/android/callin/p;Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/api/service/hydra/JanusService;Ltv/periscope/android/callin/h;ZLtv/periscope/android/callin/guestservice/a;ZLcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;Landroid/content/Context;Ltv/periscope/android/callin/e;)Ltv/periscope/android/callin/k;

    move-result-object v0

    iget-object v4, v0, Ltv/periscope/android/callin/k;->a:Ltv/periscope/android/callin/o;

    iget-boolean v5, v3, Ltv/periscope/android/hydra/janus/d;->v:Z

    invoke-interface {v4, v5}, Ltv/periscope/android/callin/o;->setMuted(Z)V

    iget-object v4, v0, Ltv/periscope/android/callin/k;->a:Ltv/periscope/android/callin/o;

    iput-object v4, v3, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    iget-object v4, v0, Ltv/periscope/android/callin/k;->b:Ltv/periscope/android/callin/l;

    iput-object v4, v3, Ltv/periscope/android/hydra/janus/d;->w:Ltv/periscope/android/callin/l;

    iget-object v0, v0, Ltv/periscope/android/callin/k;->c:Ltv/periscope/android/callin/g;

    iput-object v0, v3, Ltv/periscope/android/hydra/janus/d;->x:Ltv/periscope/android/callin/g;

    :goto_2
    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->f:Ltv/periscope/android/hydra/g0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ltv/periscope/android/hydra/g0;->e()V

    :cond_10
    iget-object v0, v3, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ltv/periscope/android/callin/o;->join()V

    :cond_11
    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->j()V

    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->h:Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;->y()Ltv/periscope/android/hydra/googlewebrtc/a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/o0;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/googlewebrtc/a;->d(Ltv/periscope/android/hydra/googlewebrtc/a$e;)V

    goto :goto_3

    :cond_12
    const-string v0, "turnServerDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_13
    const/4 v0, 0x0

    const-string v1, "videoChatClientDelegate"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v0, v7

    const-string v1, "videoChatClientFactory"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object v0, v7

    const-string v1, "ioExecutor"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_3
    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v0

    iget-boolean v0, v0, Ltv/periscope/android/api/PsUser;->isEmployee:Z

    if-nez v0, :cond_17

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    goto :goto_4

    :cond_17
    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->g:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->e()V

    :cond_18
    :goto_4
    return-void
.end method
