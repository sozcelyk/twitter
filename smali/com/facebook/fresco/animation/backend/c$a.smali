.class public final Lcom/facebook/fresco/animation/backend/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/animation/backend/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/animation/backend/c;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/backend/c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/animation/backend/c$a;->a:Lcom/facebook/fresco/animation/backend/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/c$a;->a:Lcom/facebook/fresco/animation/backend/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/backend/c$a;->a:Lcom/facebook/fresco/animation/backend/c;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/facebook/fresco/animation/backend/c;->d:Z

    iget-object v3, v1, Lcom/facebook/fresco/animation/backend/c;->b:Lcom/facebook/common/time/a;

    invoke-interface {v3}, Lcom/facebook/common/time/a;->now()J

    move-result-wide v3

    iget-wide v5, v1, Lcom/facebook/fresco/animation/backend/c;->e:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v1, v3, v5

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/animation/backend/c$a;->a:Lcom/facebook/fresco/animation/backend/c;

    iget-object v1, v1, Lcom/facebook/fresco/animation/backend/c;->f:Lcom/facebook/fresco/animation/backend/c$b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/facebook/fresco/animation/backend/c$b;->h()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/fresco/animation/backend/c$a;->a:Lcom/facebook/fresco/animation/backend/c;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, v1, Lcom/facebook/fresco/animation/backend/c;->d:Z

    if-nez v2, :cond_2

    iput-boolean v3, v1, Lcom/facebook/fresco/animation/backend/c;->d:Z

    iget-object v2, v1, Lcom/facebook/fresco/animation/backend/c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v1, Lcom/facebook/fresco/animation/backend/c;->g:Lcom/facebook/fresco/animation/backend/c$a;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-interface {v2, v3, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
