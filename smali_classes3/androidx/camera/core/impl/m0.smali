.class public final synthetic Landroidx/camera/core/impl/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/m0;->a:Ljava/util/List;

    iput-object p2, p0, Landroidx/camera/core/impl/m0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Landroidx/camera/core/impl/m0;->c:Ljava/util/concurrent/Executor;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Landroidx/camera/core/impl/m0;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/core/impl/m0;->e:Z

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, Landroidx/camera/core/impl/m0;->c:Ljava/util/concurrent/Executor;

    iget-wide v7, p0, Landroidx/camera/core/impl/m0;->d:J

    iget-object v0, p0, Landroidx/camera/core/impl/m0;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    new-instance v9, Landroidx/camera/core/impl/utils/futures/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v0

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10, v0}, Landroidx/camera/core/impl/utils/futures/n;-><init>(Ljava/util/ArrayList;ZLandroidx/camera/core/impl/utils/executor/a;)V

    new-instance v11, Landroidx/camera/core/impl/n0;

    move-object v0, v11

    move-object v1, v6

    move-object v2, v9

    move-object v3, p1

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/impl/n0;-><init>(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/utils/futures/n;Landroidx/concurrent/futures/c$a;J)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Landroidx/camera/core/impl/m0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v11, v7, v8, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/impl/o0;

    invoke-direct {v1, v9, v10}, Landroidx/camera/core/impl/o0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/concurrent/futures/c$a;->c:Landroidx/concurrent/futures/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v6}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, Landroidx/camera/core/impl/p0;

    iget-boolean v2, p0, Landroidx/camera/core/impl/m0;->e:Z

    invoke-direct {v1, v2, p1, v0}, Landroidx/camera/core/impl/p0;-><init>(ZLandroidx/concurrent/futures/c$a;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {v9, v1, v6}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    const-string p1, "surfaceList"

    return-object p1
.end method
