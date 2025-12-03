.class public final Ltv/periscope/android/chat/d0;
.super Ltv/periscope/android/chat/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/chat/d0$b;,
        Ltv/periscope/android/chat/d0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/chat/j<",
        "Ltv/periscope/android/chat/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:J


# instance fields
.field public volatile H:I

.field public L:Ltv/periscope/android/chat/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/chat/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Ltv/periscope/android/player/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Ltv/periscope/android/chat/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ltv/periscope/android/chat/f0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Ltv/periscope/android/chat/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Z

.field public final x:Z

.field public volatile y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/chat/d0;->Q:J

    return-void
.end method

.method public constructor <init>(Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/chat/e;Ltv/periscope/android/player/c;ZZZZ)V
    .locals 0
    .param p1    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/chat/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/player/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p5, :cond_0

    new-instance p5, Ltv/periscope/android/chat/d0$b;

    invoke-direct {p5}, Ltv/periscope/android/chat/d0$b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p5, Ltv/periscope/android/chat/d0$c;

    invoke-direct {p5}, Ltv/periscope/android/chat/d0$c;-><init>()V

    :goto_0
    invoke-direct {p0, p5, p6}, Ltv/periscope/android/chat/j;-><init>(Ljava/util/Comparator;Z)V

    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Ltv/periscope/android/chat/d0;->k:Landroid/os/Handler;

    iput-object p1, p0, Ltv/periscope/android/chat/d0;->l:Lde/greenrobot/event/c;

    iput-object p2, p0, Ltv/periscope/android/chat/d0;->m:Ltv/periscope/android/data/user/b;

    iput-object p3, p0, Ltv/periscope/android/chat/d0;->n:Ltv/periscope/android/chat/e;

    iput-object p4, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    new-instance p1, Ltv/periscope/android/chat/a0;

    invoke-direct {p1, p4}, Ltv/periscope/android/chat/a0;-><init>(Ltv/periscope/android/player/c;)V

    iput-object p1, p0, Ltv/periscope/android/chat/d0;->p:Ltv/periscope/android/chat/a0;

    new-instance p1, Ltv/periscope/android/chat/o;

    iget-object p2, p0, Ltv/periscope/android/chat/d0;->p:Ltv/periscope/android/chat/a0;

    iget-object p3, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    sget-object p4, Ltv/periscope/android/chat/o$a;->Companion:Ltv/periscope/android/chat/o$a$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2, p3}, Ltv/periscope/android/chat/o;-><init>(Ltv/periscope/android/chat/a0;Ltv/periscope/android/player/c;)V

    iput-object p1, p0, Ltv/periscope/android/chat/d0;->r:Ltv/periscope/android/chat/o;

    iput-boolean p7, p0, Ltv/periscope/android/chat/d0;->s:Z

    iput-boolean p8, p0, Ltv/periscope/android/chat/d0;->x:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Ltv/periscope/android/chat/j;->a()V

    const/4 v0, 0x0

    iput v0, p0, Ltv/periscope/android/chat/d0;->H:I

    iget-object v0, p0, Ltv/periscope/android/chat/d0;->k:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Ltv/periscope/android/chat/d0;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/chat/j;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Ltv/periscope/android/chat/j;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/chat/k;

    iget-object v1, v0, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/chat/e0;

    iget-object v0, v0, Ltv/periscope/android/chat/k;->b:Ltv/periscope/model/chat/f$d;

    invoke-virtual {p0, v1, v0}, Ltv/periscope/android/chat/j;->c(Ljava/lang/Object;Ltv/periscope/model/chat/f$d;)V

    goto :goto_1

    :cond_1
    monitor-enter p0

    :try_start_1
    iget-object v7, p0, Ltv/periscope/android/chat/d0;->L:Ltv/periscope/android/chat/f;

    iget-object v8, p0, Ltv/periscope/android/chat/d0;->M:Ljava/lang/String;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object p1, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    if-eqz p1, :cond_17

    invoke-interface {p1, v7}, Ltv/periscope/android/player/c;->o(Ltv/periscope/android/chat/f;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_8

    invoke-static {v8}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ltv/periscope/android/chat/d0;->q:Ltv/periscope/android/chat/f0;

    if-eqz v1, :cond_8

    iget-object v2, v1, Ltv/periscope/android/chat/f0;->d:[I

    monitor-enter v2

    :try_start_2
    iget-boolean v3, v1, Ltv/periscope/android/chat/f0;->f:Z

    iget-boolean v4, v1, Ltv/periscope/android/chat/f0;->e:Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    iget-object v2, v1, Ltv/periscope/android/chat/f0;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, p1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/chat/k;

    iget-object v4, v4, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_2
    iget v2, v1, Ltv/periscope/android/chat/f0;->g:I

    if-ge v3, v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    move v2, p1

    :goto_3
    if-nez v2, :cond_7

    sget-object v2, Ltv/periscope/model/chat/f$d;->Channel:Ltv/periscope/model/chat/f$d;

    iget-object v3, v1, Ltv/periscope/android/chat/f0;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/chat/k;

    if-eqz v2, :cond_4

    iget-object v2, v2, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, p1

    :goto_4
    iget v1, v1, Ltv/periscope/android/chat/f0;->g:I

    if-ge v2, v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, p1

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v1, p1

    goto :goto_7

    :cond_7
    :goto_6
    move v1, v0

    :goto_7
    if-eqz v1, :cond_8

    iget-object v1, p0, Ltv/periscope/android/chat/d0;->q:Ltv/periscope/android/chat/f0;

    iget-wide v4, v1, Ltv/periscope/android/chat/f0;->h:J

    iget-object v6, v1, Ltv/periscope/android/chat/f0;->i:Ljava/lang/String;

    iget-boolean v9, p0, Ltv/periscope/android/chat/d0;->x:Z

    iget-object v1, p0, Ltv/periscope/android/chat/d0;->k:Landroid/os/Handler;

    new-instance v10, Ltv/periscope/android/chat/c0;

    move-object v2, v10

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Ltv/periscope/android/chat/c0;-><init>(Ltv/periscope/android/chat/d0;JLjava/lang/String;Ltv/periscope/android/chat/f;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Ltv/periscope/android/chat/d0;->q:Ltv/periscope/android/chat/f0;

    iget-object v2, v1, Ltv/periscope/android/chat/f0;->d:[I

    monitor-enter v2

    :try_start_3
    iput-boolean p1, v1, Ltv/periscope/android/chat/f0;->f:Z

    iput-boolean p1, v1, Ltv/periscope/android/chat/f0;->e:Z

    monitor-exit v2

    goto :goto_8

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_8
    :goto_8
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v1, 0x64

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/chat/k;

    iget-object v4, v3, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/chat/e0;

    if-eqz v4, :cond_9

    iget-object v5, v3, Ltv/periscope/android/chat/k;->b:Ltv/periscope/model/chat/f$d;

    iget-wide v6, v5, Ltv/periscope/model/chat/f$d;->duration:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gtz v6, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v3, Ltv/periscope/android/chat/k;->c:J

    sub-long/2addr v6, v8

    iget-wide v8, v5, Ltv/periscope/model/chat/f$d;->duration:J

    cmp-long v5, v6, v8

    if-ltz v5, :cond_b

    :goto_a
    move v5, v0

    goto :goto_b

    :cond_b
    move v5, p1

    :goto_b
    if-eqz v5, :cond_16

    instance-of v5, v4, Ltv/periscope/android/chat/l;

    if-eqz v5, :cond_e

    check-cast v4, Ltv/periscope/android/chat/l;

    iget v5, p0, Ltv/periscope/android/chat/d0;->H:I

    const/16 v6, 0x14

    if-gt v5, v6, :cond_15

    iget-wide v5, v4, Ltv/periscope/android/chat/e0;->e:J

    sget-wide v7, Ltv/periscope/android/chat/d0;->Q:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_c

    goto/16 :goto_10

    :cond_c
    iget-object v5, v4, Ltv/periscope/android/chat/l;->f:Ltv/periscope/chatman/model/m;

    invoke-virtual {v5}, Ltv/periscope/chatman/model/m;->c()Ltv/periscope/chatman/api/Sender;

    move-result-object v5

    iget-object v6, v5, Ltv/periscope/chatman/api/Sender;->userId:Ljava/lang/String;

    iget-object v5, v5, Ltv/periscope/chatman/api/Sender;->twitterId:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v7, p0, Ltv/periscope/android/chat/d0;->m:Ltv/periscope/android/data/user/b;

    invoke-interface {v7, v6, v5}, Ltv/periscope/android/data/user/b;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v0

    goto :goto_c

    :cond_d
    move v5, p1

    :goto_c
    if-nez v5, :cond_15

    iget-object v5, p0, Ltv/periscope/android/chat/d0;->l:Lde/greenrobot/event/c;

    iget-object v4, v4, Ltv/periscope/android/chat/l;->f:Ltv/periscope/chatman/model/m;

    new-instance v6, Ltv/periscope/model/chat/b;

    invoke-direct {v6, v4}, Ltv/periscope/model/chat/b;-><init>(Ltv/periscope/chatman/model/m;)V

    invoke-virtual {v5, v6}, Lde/greenrobot/event/c;->e(Ljava/lang/Object;)V

    iget v4, p0, Ltv/periscope/android/chat/d0;->H:I

    add-int/2addr v4, v0

    iput v4, p0, Ltv/periscope/android/chat/d0;->H:I

    goto/16 :goto_10

    :cond_e
    instance-of v5, v4, Ltv/periscope/android/chat/d;

    if-eqz v5, :cond_15

    check-cast v4, Ltv/periscope/android/chat/d;

    sget-object v5, Ltv/periscope/android/chat/d0$a;->a:[I

    invoke-virtual {v4}, Ltv/periscope/android/chat/d;->b()Ltv/periscope/model/chat/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    iget-boolean v6, p0, Ltv/periscope/android/chat/d0;->s:Z

    iget-object v7, p0, Ltv/periscope/android/chat/d0;->l:Lde/greenrobot/event/c;

    iget-object v8, v4, Ltv/periscope/android/chat/d;->f:Ltv/periscope/model/chat/Message;

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_10

    :pswitch_0
    iget-object v5, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    if-eqz v5, :cond_15

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->r0()Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_f

    iget-object v10, p0, Ltv/periscope/android/chat/d0;->m:Ltv/periscope/android/data/user/b;

    invoke-interface {v10, v5, v9}, Ltv/periscope/android/data/user/b;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v0

    goto :goto_d

    :cond_f
    move v5, p1

    :goto_d
    if-nez v5, :cond_15

    iget-object v5, v4, Ltv/periscope/android/chat/e0;->c:Ljava/math/BigInteger;

    invoke-static {v5}, Lcom/apollographql/apollo/mpp/a;->a(Ljava/math/BigInteger;)J

    move-result-wide v9

    iget-object v5, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    invoke-interface {v5}, Ltv/periscope/android/player/c;->v()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, -0x5dc

    cmp-long v5, v9, v11

    if-lez v5, :cond_15

    invoke-virtual {v4}, Ltv/periscope/android/chat/d;->b()Ltv/periscope/model/chat/f;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    if-ne v4, v5, :cond_10

    if-nez v6, :cond_15

    :cond_10
    invoke-virtual {v7, v8}, Lde/greenrobot/event/c;->e(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_1
    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ltv/periscope/model/chat/Message;->r0()Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_11

    iget-object v10, p0, Ltv/periscope/android/chat/d0;->m:Ltv/periscope/android/data/user/b;

    invoke-interface {v10, v5, v9}, Ltv/periscope/android/data/user/b;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    move v5, v0

    goto :goto_e

    :cond_11
    move v5, p1

    :goto_e
    if-nez v5, :cond_15

    iget-object v5, p0, Ltv/periscope/android/chat/d0;->m:Ltv/periscope/android/data/user/b;

    invoke-interface {v5}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ltv/periscope/model/chat/Message;->G(Ljava/lang/String;)Z

    move-result v5

    iget-object v9, p0, Ltv/periscope/android/chat/d0;->p:Ltv/periscope/android/chat/a0;

    if-eqz v9, :cond_12

    iget-object v10, v4, Ltv/periscope/android/chat/e0;->d:Ljava/lang/String;

    iget-object v11, v4, Ltv/periscope/android/chat/e0;->c:Ljava/math/BigInteger;

    iget-object v12, v4, Ltv/periscope/android/chat/e0;->b:Ljava/math/BigInteger;

    invoke-virtual {v9, v12, v10, v11, v5}, Ltv/periscope/android/chat/a0;->c(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    move v5, v0

    goto :goto_f

    :cond_12
    move v5, p1

    :goto_f
    if-eqz v5, :cond_14

    invoke-virtual {v4}, Ltv/periscope/android/chat/d;->b()Ltv/periscope/model/chat/f;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    if-ne v4, v5, :cond_13

    if-nez v6, :cond_15

    :cond_13
    invoke-virtual {v7, v8}, Lde/greenrobot/event/c;->e(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    iget-object v5, p0, Ltv/periscope/android/chat/d0;->r:Ltv/periscope/android/chat/o;

    invoke-virtual {v5, v8}, Ltv/periscope/android/chat/o;->a(Ltv/periscope/model/chat/Message;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v4}, Ltv/periscope/android/chat/d;->b()Ltv/periscope/model/chat/f;

    move-result-object v5

    iget-object v5, v5, Ltv/periscope/model/chat/f;->throttle:Ltv/periscope/model/chat/f$d;

    invoke-virtual {p0, v4, v5}, Ltv/periscope/android/chat/j;->f(Ljava/lang/Object;Ltv/periscope/model/chat/f$d;)V

    :cond_15
    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Ltv/periscope/android/chat/k;->c:J

    iget-object v3, v3, Ltv/periscope/android/chat/k;->b:Ltv/periscope/model/chat/f$d;

    iget-wide v3, v3, Ltv/periscope/model/chat/f$d;->duration:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto/16 :goto_9

    :cond_16
    iget-object v5, v3, Ltv/periscope/android/chat/k;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v4, v3, Ltv/periscope/android/chat/k;->b:Ltv/periscope/model/chat/f$d;

    iget-wide v4, v4, Ltv/periscope/model/chat/f$d;->duration:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v3, Ltv/periscope/android/chat/k;->c:J

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto/16 :goto_9

    :cond_17
    const-wide/16 v1, 0x1f4

    :cond_18
    invoke-virtual {p0, v1, v2}, Ltv/periscope/android/chat/j;->j(J)V

    return-void

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/chat/d0;->k:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    iput-object v1, p0, Ltv/periscope/android/chat/d0;->p:Ltv/periscope/android/chat/a0;

    iput-object v1, p0, Ltv/periscope/android/chat/d0;->q:Ltv/periscope/android/chat/f0;

    return-void
.end method

.method public final h(Ltv/periscope/model/chat/f$d;Ljava/util/concurrent/PriorityBlockingQueue;Ljava/lang/Object;)Z
    .locals 2

    check-cast p3, Ltv/periscope/android/chat/e0;

    sget-object v0, Ltv/periscope/model/chat/f$d;->Channel:Ltv/periscope/model/chat/f$d;

    if-eq p1, v0, :cond_0

    sget-object v0, Ltv/periscope/model/chat/f$d;->Heart:Ltv/periscope/model/chat/f$d;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result p2

    iget v0, p1, Ltv/periscope/model/chat/f$d;->minQueueSizeForDrop:I

    if-le p2, v0, :cond_1

    invoke-virtual {p3}, Ltv/periscope/android/chat/e0;->a()J

    move-result-wide p2

    iget-object v0, p0, Ltv/periscope/android/chat/d0;->o:Ltv/periscope/android/player/c;

    invoke-interface {v0}, Ltv/periscope/android/player/c;->r()J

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

    check-cast p1, Ltv/periscope/android/chat/e0;

    invoke-virtual {p1}, Ltv/periscope/android/chat/e0;->b()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ltv/periscope/android/chat/e0;->b()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->Heart:Ltv/periscope/model/chat/f;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ltv/periscope/android/chat/e0;->b()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->Transcription:Ltv/periscope/model/chat/f;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/chat/d0;->p:Ltv/periscope/android/chat/a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p1, Ltv/periscope/android/chat/e0;->c:Ljava/math/BigInteger;

    iget-object v4, p1, Ltv/periscope/android/chat/e0;->b:Ljava/math/BigInteger;

    iget-object p1, p1, Ltv/periscope/android/chat/e0;->d:Ljava/lang/String;

    invoke-virtual {v0, v4, p1, v3, v1}, Ltv/periscope/android/chat/a0;->c(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    return v2
.end method
