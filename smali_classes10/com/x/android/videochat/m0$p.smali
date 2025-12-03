.class public final Lcom/x/android/videochat/m0$p;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/m0;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.x.android.videochat.PeerConnectionManager$sendSdpOffer$4"
    f = "PeerConnectionManager.kt"
    l = {
        0x1ad,
        0x1ae,
        0x1af,
        0x1b1,
        0x1d4,
        0x1c0,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Lcom/x/android/videochat/m0;

.field public p:I

.field public final synthetic q:Lcom/x/android/videochat/m0;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/m0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/m0$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/x/android/videochat/m0$p;

    iget-object v0, p0, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    invoke-direct {p1, v0, p2}, Lcom/x/android/videochat/m0$p;-><init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/m0$p;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/m0$p;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/m0$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/android/videochat/m0$p;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, Lcom/x/android/videochat/m0$p;->o:Lcom/x/android/videochat/m0;

    iget-object v1, p0, Lcom/x/android/videochat/m0$p;->n:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, Lcom/x/android/videochat/m0$p;->n:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/SessionDescription;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_0
    iget-object v1, p1, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    iget-object v5, v1, Lcom/x/android/videochat/m0;->m:Lkotlinx/coroutines/j0;

    invoke-static {v5}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v5

    if-eqz v5, :cond_a

    iput-object v4, p1, Lcom/x/android/videochat/m0$p;->n:Ljava/lang/Object;

    iput v3, p1, Lcom/x/android/videochat/m0$p;->p:I

    new-instance v5, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/m;->q()V

    new-instance v6, Lcom/x/android/videochat/s0;

    invoke-direct {v6, v5, v1}, Lcom/x/android/videochat/s0;-><init>(Lkotlinx/coroutines/m;Lcom/x/android/videochat/m0;)V

    sget-object v7, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->INSTANCE:Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;

    invoke-virtual {v7, v3}, Ltv/periscope/android/lib/webrtc/peertopeer/peerconnection/MediaContraintUtil;->getDefaultOfferConstraints(Z)Lorg/webrtc/MediaConstraints;

    move-result-object v7

    sget v8, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v9, "spaces_conference_opus_dtx_enabled"

    invoke-virtual {v8, v9, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    new-instance v9, Lorg/webrtc/MediaConstraints$KeyValuePair;

    const-string v10, "opus-dtx"

    const-string v11, "true"

    invoke-direct {v9, v10, v11}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v1, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1, v6, v7}, Lorg/webrtc/PeerConnection;->createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v12, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v12

    :goto_1
    check-cast p1, Lorg/webrtc/SessionDescription;

    iput-object p1, v0, Lcom/x/android/videochat/m0$p;->n:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/x/android/videochat/m0$p;->p:I

    iget-object v5, v0, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    invoke-virtual {v5, p1, v0}, Lcom/x/android/videochat/m0;->j(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    move-object v12, v5

    move-object v5, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    iget-object p1, p1, Lcom/x/android/videochat/m0;->n:Lcom/x/android/videochat/z0;

    iput-object v4, v0, Lcom/x/android/videochat/m0$p;->n:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/x/android/videochat/m0$p;->p:I

    invoke-interface {p1, v5, v0}, Lcom/x/android/videochat/z0;->a(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    instance-of v5, p1, Lkotlin/p$b;

    xor-int/2addr v5, v3

    iget-object v6, v0, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    if-eqz v5, :cond_6

    iget-object p1, v6, Lcom/x/android/videochat/x0;->i:Lkotlinx/coroutines/flow/s1;

    new-instance v3, Lcom/x/android/videochat/m0$p$a;

    invoke-direct {v3, v4}, Lcom/x/android/videochat/m0$p$a;-><init>(Lkotlin/coroutines/d;)V

    const/4 v5, 0x4

    iput v5, v0, Lcom/x/android/videochat/m0$p;->p:I

    invoke-static {v0, v3, p1}, Lkotlinx/coroutines/flow/i;->m(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_4
    iget-object p1, v0, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    iget-object v3, p1, Lcom/x/android/videochat/m0;->B:Lkotlinx/coroutines/sync/d;

    iput-object v3, v0, Lcom/x/android/videochat/m0$p;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/x/android/videochat/m0$p;->o:Lcom/x/android/videochat/m0;

    const/4 v5, 0x5

    iput v5, v0, Lcom/x/android/videochat/m0$p;->p:I

    invoke-virtual {v3, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object v1, v3

    :goto_5
    :try_start_0
    iput-boolean v2, v0, Lcom/x/android/videochat/m0;->D:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception p1

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v5, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_7

    sget-object v0, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v1, Lcom/x/android/videochat/m0$p$b;

    invoke-direct {v1, v6, p1}, Lcom/x/android/videochat/m0$p$b;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_7
    sget-object v5, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v7, Lcom/x/android/videochat/m0$p$c;

    invoke-direct {v7, v6, p1}, Lcom/x/android/videochat/m0$p$c;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/Throwable;)V

    invoke-static {v5, v7}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 p1, 0x3e8

    sget-object v5, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p1, v5}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    const/4 p1, 0x6

    iput p1, v0, Lcom/x/android/videochat/m0$p;->p:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    iget-object p1, v0, Lcom/x/android/videochat/m0$p;->q:Lcom/x/android/videochat/m0;

    iget-object p1, p1, Lcom/x/android/videochat/m0;->l:Lcom/x/android/webrtc/a;

    const/4 v5, 0x7

    iput v5, v0, Lcom/x/android/videochat/m0$p;->p:I

    invoke-virtual {p1, v0}, Lcom/x/android/webrtc/a;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object p1, v0

    move-object v0, v1

    goto/16 :goto_0

    :cond_a
    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
