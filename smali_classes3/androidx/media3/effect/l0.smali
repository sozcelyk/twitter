.class public final synthetic Landroidx/media3/effect/l0;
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

    iput-object p1, p0, Landroidx/media3/effect/l0;->a:Landroidx/media3/effect/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/effect/l0;->a:Landroidx/media3/effect/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/media3/effect/k;->a()V

    iget-boolean v1, v0, Landroidx/media3/effect/p0;->t:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dropping frame received on SurfaceTexture after forcing EOS: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExtTexMgr"

    invoke-static {v1, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Landroidx/media3/effect/p0;->p:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, Landroidx/media3/effect/k0;

    invoke-direct {v1, v0, v2}, Landroidx/media3/effect/k0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Landroidx/media3/effect/p0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v4, Landroidx/media3/effect/p0;->w:J

    invoke-interface {v3, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget v1, v0, Landroidx/media3/effect/p0;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/media3/effect/p0;->o:I

    invoke-virtual {v0}, Landroidx/media3/effect/p0;->n()V

    :goto_0
    return-void
.end method
