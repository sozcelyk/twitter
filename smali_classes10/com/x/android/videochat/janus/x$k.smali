.class public final Lcom/x/android/videochat/janus/x$k;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/janus/x;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.x.android.videochat.janus.JanusVideoChatController$joinBroadcast$10"
    f = "JanusVideoChatController.kt"
    l = {
        0x186,
        0x19b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/android/videochat/janus/x;

.field public o:Lcom/x/android/videochat/m0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/android/videochat/janus/x;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/x$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/x$k;->r:Lcom/x/android/videochat/janus/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/x/android/videochat/janus/x$k;

    iget-object v1, p0, Lcom/x/android/videochat/janus/x$k;->r:Lcom/x/android/videochat/janus/x;

    invoke-direct {v0, v1, p2}, Lcom/x/android/videochat/janus/x$k;-><init>(Lcom/x/android/videochat/janus/x;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/android/videochat/janus/x$k;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/janus/x$k;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/janus/x$k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/janus/x$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/x$k;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lcom/x/android/videochat/janus/x$k;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/x/android/videochat/janus/x$k;->o:Lcom/x/android/videochat/m0;

    iget-object v6, v0, Lcom/x/android/videochat/janus/x$k;->n:Lcom/x/android/videochat/janus/x;

    iget-object v7, v0, Lcom/x/android/videochat/janus/x$k;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v8, v7

    move-object v7, v6

    move-object v6, v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/x/android/videochat/janus/x$k;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    :goto_0
    move-object v7, v2

    move-object v2, v0

    :cond_3
    invoke-interface {v7}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v2, Lcom/x/android/videochat/janus/x$k;->r:Lcom/x/android/videochat/janus/x;

    iget-object v8, v6, Lcom/x/android/videochat/janus/x;->J:Lcom/x/android/videochat/m0;

    if-eqz v8, :cond_15

    iput-object v7, v2, Lcom/x/android/videochat/janus/x$k;->q:Ljava/lang/Object;

    iput-object v6, v2, Lcom/x/android/videochat/janus/x$k;->n:Lcom/x/android/videochat/janus/x;

    iput-object v8, v2, Lcom/x/android/videochat/janus/x$k;->o:Lcom/x/android/videochat/m0;

    iput v5, v2, Lcom/x/android/videochat/janus/x$k;->p:I

    invoke-virtual {v8, v2}, Lcom/x/android/videochat/m0;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v22, v6

    move-object v6, v2

    move-object v2, v8

    move-object v8, v7

    move-object/from16 v7, v22

    :goto_1
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lorg/webrtc/RTCStats;

    invoke-virtual {v12}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v12

    const-string v13, "inbound-rtp"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v9, v7, Lcom/x/android/videochat/janus/x;->y:Lkotlinx/coroutines/flow/g2;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/webrtc/RTCStats;

    invoke-virtual {v13}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v13

    const-string v14, "audioLevel"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Double;

    if-eqz v14, :cond_8

    check-cast v13, Ljava/lang/Double;

    goto :goto_4

    :cond_8
    move-object v13, v3

    :goto_4
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v15, 0x3f00002000400080L    # 3.051850947599719E-5

    sub-double v15, v13, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v15, v15, v17

    if-gtz v15, :cond_9

    const-wide/16 v13, 0x0

    :cond_9
    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v13, v14}, Ljava/lang/Double;-><init>(D)V

    goto :goto_5

    :cond_a
    move-object v15, v3

    :goto_5
    if-eqz v15, :cond_7

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v11}, Lkotlin/collections/y;->c0(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-wide v13, v2, Lcom/x/android/videochat/m0;->k:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    double-to-float v11, v11

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    new-instance v11, Lkotlin/n;

    invoke-direct {v11, v2, v12}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object v11, v3

    :goto_6
    invoke-static {v11}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/webrtc/RTCStats;

    invoke-virtual {v10}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v11

    const-string v12, "trackIdentifier"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_f

    check-cast v11, Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v11, v3

    :goto_7
    const-string v12, "janus3"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v10

    const-string v11, "framesPerSecond"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Double;

    if-eqz v11, :cond_10

    check-cast v10, Ljava/lang/Double;

    goto :goto_8

    :cond_10
    move-object v10, v3

    :goto_8
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_11

    move v10, v5

    goto :goto_9

    :cond_11
    move v10, v9

    :goto_9
    if-eqz v10, :cond_12

    move v10, v5

    goto :goto_a

    :cond_12
    move v10, v9

    :goto_a
    if-eqz v10, :cond_e

    move v9, v5

    :cond_13
    :goto_b
    xor-int/lit8 v2, v9, 0x1

    iget-object v7, v7, Lcom/x/android/videochat/janus/x;->t:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/android/videochat/x;

    iget-object v9, v9, Lcom/x/android/videochat/x;->e:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/x/android/videochat/x;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3ef

    invoke-static/range {v10 .. v21}, Lcom/x/android/videochat/x;->a(Lcom/x/android/videochat/x;JJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;I)Lcom/x/android/videochat/x;

    move-result-object v2

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_14
    move-object v2, v6

    move-object v7, v8

    :cond_15
    sget-object v6, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v6, 0x96

    sget-object v8, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v6, v8}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v8

    iput-object v7, v2, Lcom/x/android/videochat/janus/x$k;->q:Ljava/lang/Object;

    iput-object v3, v2, Lcom/x/android/videochat/janus/x$k;->n:Lcom/x/android/videochat/janus/x;

    iput-object v3, v2, Lcom/x/android/videochat/janus/x$k;->o:Lcom/x/android/videochat/m0;

    iput v4, v2, Lcom/x/android/videochat/janus/x$k;->p:I

    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_16
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
