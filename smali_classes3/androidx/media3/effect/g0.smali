.class public final synthetic Landroidx/media3/effect/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/p0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/g0;->a:Landroidx/media3/effect/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/effect/g0;->a:Landroidx/media3/effect/p0;

    iget-object v1, v0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/effect/p0;->q:Landroidx/media3/common/q;

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/media3/effect/p0;->e:Landroidx/media3/effect/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroidx/media3/effect/f1;->b()V

    invoke-static {}, Landroidx/media3/effect/k;->a()V

    iget-object v1, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/effect/p0;->p:Z

    iget-object v1, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v2, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, Landroidx/media3/effect/k0;

    invoke-direct {v1, v0, v3}, Landroidx/media3/effect/k0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Landroidx/media3/effect/p0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v4, Landroidx/media3/effect/p0;->w:J

    invoke-interface {v3, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    return-void
.end method
