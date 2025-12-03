.class public final Ltv/periscope/android/chat/n;
.super Ltv/periscope/android/chat/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/chat/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/chat/j<",
        "Ltv/periscope/model/chat/Message;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/chat/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Ltv/periscope/android/player/c;

.field public p:Ltv/periscope/android/chat/a0;

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Ltv/periscope/android/player/c;Lde/greenrobot/event/c;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/chat/o;Ltv/periscope/android/chat/a0;ZZ)V
    .locals 1
    .param p1    # Ltv/periscope/android/player/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lde/greenrobot/event/c;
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
    .param p5    # Ltv/periscope/android/chat/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/chat/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ltv/periscope/android/chat/n$b;

    invoke-direct {v0}, Ltv/periscope/android/chat/n$b;-><init>()V

    invoke-direct {p0, v0, p7}, Ltv/periscope/android/chat/j;-><init>(Ljava/util/Comparator;Z)V

    const/4 p7, 0x0

    iput-boolean p7, p0, Ltv/periscope/android/chat/n;->r:Z

    iput-object p2, p0, Ltv/periscope/android/chat/n;->k:Lde/greenrobot/event/c;

    iput-object p1, p0, Ltv/periscope/android/chat/n;->o:Ltv/periscope/android/player/c;

    iput-object p4, p0, Ltv/periscope/android/chat/n;->m:Ljava/lang/String;

    iput-object p3, p0, Ltv/periscope/android/chat/n;->l:Ljava/lang/String;

    iput-object p6, p0, Ltv/periscope/android/chat/n;->p:Ltv/periscope/android/chat/a0;

    iput-object p5, p0, Ltv/periscope/android/chat/n;->n:Ltv/periscope/android/chat/o;

    iput-boolean p8, p0, Ltv/periscope/android/chat/n;->s:Z

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/concurrent/PriorityBlockingQueue;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/PriorityBlockingQueue;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/model/chat/Message;

    invoke-virtual {v2}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/chat/k;

    iget-object v4, v3, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/model/chat/Message;

    iget-object v3, v3, Ltv/periscope/android/chat/k;->b:Ltv/periscope/model/chat/f$d;

    invoke-virtual {v1, v4, v3}, Ltv/periscope/android/chat/j;->c(Ljava/lang/Object;Ltv/periscope/model/chat/f$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/periscope/android/chat/k;

    iget-object v8, v7, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/periscope/model/chat/Message;

    if-nez v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v9, v7, Ltv/periscope/android/chat/k;->b:Ltv/periscope/model/chat/f$d;

    iget-wide v10, v9, Ltv/periscope/model/chat/f$d;->duration:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    const/4 v11, 0x1

    if-gtz v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v7, Ltv/periscope/android/chat/k;->c:J

    sub-long/2addr v12, v14

    iget-wide v14, v9, Ltv/periscope/model/chat/f$d;->duration:J

    cmp-long v10, v12, v14

    if-ltz v10, :cond_3

    :goto_2
    move v10, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_10

    iget-object v10, v1, Ltv/periscope/android/chat/n;->o:Ltv/periscope/android/player/c;

    invoke-interface {v10}, Ltv/periscope/android/player/c;->v()J

    move-result-wide v12

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->V()Ljava/math/BigInteger;

    move-result-object v10

    invoke-static {v10}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v12, v12, v16

    add-long/2addr v12, v14

    iget-boolean v10, v1, Ltv/periscope/android/chat/n;->r:Z

    if-eqz v10, :cond_5

    sget-object v10, Ltv/periscope/android/chat/n$a;->a:[I

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    if-eq v10, v11, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1, v8}, Ltv/periscope/android/chat/n;->m(Ltv/periscope/model/chat/Message;)V

    goto/16 :goto_4

    :cond_5
    iget-object v10, v1, Ltv/periscope/android/chat/n;->n:Ltv/periscope/android/chat/o;

    invoke-virtual {v10, v8}, Ltv/periscope/android/chat/o;->a(Ltv/periscope/model/chat/Message;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v10, v1, Ltv/periscope/android/chat/n;->p:Ltv/periscope/android/chat/a0;

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->f()Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->Z()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->V()Ljava/math/BigInteger;

    move-result-object v3

    iget-object v11, v1, Ltv/periscope/android/chat/n;->m:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ltv/periscope/model/chat/Message;->G(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v10, v14, v15, v3, v11}, Ltv/periscope/android/chat/a0;->c(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;Z)Z

    move-result v3

    iget-boolean v10, v1, Ltv/periscope/android/chat/n;->s:Z

    if-eqz v3, :cond_8

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v11, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    if-ne v3, v11, :cond_7

    if-nez v10, :cond_f

    :cond_7
    invoke-virtual {v1, v8}, Ltv/periscope/android/chat/n;->m(Ltv/periscope/model/chat/Message;)V

    goto :goto_4

    :cond_8
    iget-boolean v3, v1, Ltv/periscope/android/chat/n;->q:Z

    if-eqz v3, :cond_a

    cmp-long v3, v16, v12

    if-ltz v3, :cond_a

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v10, Ltv/periscope/model/chat/f;->BroadcastEnded:Ltv/periscope/model/chat/f;

    if-ne v3, v10, :cond_9

    const/4 v3, 0x1

    iput-boolean v3, v1, Ltv/periscope/android/chat/n;->r:Z

    :cond_9
    invoke-virtual {v1, v8}, Ltv/periscope/android/chat/n;->m(Ltv/periscope/model/chat/Message;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v11, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    if-ne v3, v11, :cond_b

    if-nez v10, :cond_b

    invoke-virtual {v1, v8}, Ltv/periscope/android/chat/n;->m(Ltv/periscope/model/chat/Message;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v10, Ltv/periscope/model/chat/f;->Location:Ltv/periscope/model/chat/f;

    if-ne v3, v10, :cond_c

    invoke-virtual {v1, v8}, Ltv/periscope/android/chat/n;->m(Ltv/periscope/model/chat/Message;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v10, Ltv/periscope/model/chat/f;->BroadcasterBlockedViewer:Ltv/periscope/model/chat/f;

    if-ne v3, v10, :cond_d

    iget-object v3, v1, Ltv/periscope/android/chat/n;->l:Ljava/lang/String;

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1, v8}, Ltv/periscope/android/chat/n;->m(Ltv/periscope/model/chat/Message;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v10, Ltv/periscope/model/chat/f;->DeleteMessage:Ltv/periscope/model/chat/f;

    if-ne v3, v10, :cond_e

    invoke-virtual {v1, v8}, Ltv/periscope/android/chat/n;->m(Ltv/periscope/model/chat/Message;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    iget-object v3, v3, Ltv/periscope/model/chat/f;->throttle:Ltv/periscope/model/chat/f$d;

    invoke-virtual {v1, v8, v3}, Ltv/periscope/android/chat/j;->d(Ljava/lang/Object;Ltv/periscope/model/chat/f$d;)V

    :cond_f
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v7, Ltv/periscope/android/chat/k;->c:J

    iget-wide v7, v9, Ltv/periscope/model/chat/f$d;->duration:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_10
    iget-object v3, v7, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-wide v8, v9, Ltv/periscope/model/chat/f$d;->duration:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v7, Ltv/periscope/android/chat/k;->c:J

    sub-long/2addr v10, v12

    sub-long/2addr v8, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_11
    if-lt v6, v0, :cond_12

    iget-object v2, v1, Ltv/periscope/android/chat/j;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, Ltv/periscope/android/chat/j;->c:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_12
    invoke-virtual {v1, v4, v5}, Ltv/periscope/android/chat/j;->j(J)V

    :goto_5
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/chat/n;->o:Ltv/periscope/android/player/c;

    iput-object v0, p0, Ltv/periscope/android/chat/n;->p:Ltv/periscope/android/chat/a0;

    return-void
.end method

.method public final h(Ltv/periscope/model/chat/f$d;Ljava/util/concurrent/PriorityBlockingQueue;Ljava/lang/Object;)Z
    .locals 2

    check-cast p3, Ltv/periscope/model/chat/Message;

    sget-object v0, Ltv/periscope/model/chat/f$d;->Channel:Ltv/periscope/model/chat/f$d;

    if-eq p1, v0, :cond_0

    sget-object v0, Ltv/periscope/model/chat/f$d;->Heart:Ltv/periscope/model/chat/f$d;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result p2

    iget v0, p1, Ltv/periscope/model/chat/f$d;->minQueueSizeForDrop:I

    if-le p2, v0, :cond_1

    invoke-virtual {p3}, Ltv/periscope/model/chat/Message;->V()Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {p2}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide p2

    iget-object v0, p0, Ltv/periscope/android/chat/n;->o:Ltv/periscope/android/player/c;

    invoke-interface {v0}, Ltv/periscope/android/player/c;->v()J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-wide v0, p1, Ltv/periscope/model/chat/f$d;->deliveryThresholdMs:J

    cmp-long p1, p2, v0

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Ltv/periscope/model/chat/Message;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->Heart:Ltv/periscope/model/chat/f;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/chat/n;->p:Ltv/periscope/android/chat/a0;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->V()Ljava/math/BigInteger;

    move-result-object v3

    iget-object v4, p0, Ltv/periscope/android/chat/n;->m:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ltv/periscope/model/chat/Message;->G(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Ltv/periscope/android/chat/a0;->c(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;Z)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final m(Ltv/periscope/model/chat/Message;)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/chat/n;->k:Lde/greenrobot/event/c;

    invoke-virtual {v0, p1}, Lde/greenrobot/event/c;->e(Ljava/lang/Object;)V

    return-void
.end method
