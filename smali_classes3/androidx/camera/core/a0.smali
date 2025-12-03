.class public final synthetic Landroidx/camera/core/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/f0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/a0;->a:Landroidx/camera/core/f0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/y0;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/a0;->a:Landroidx/camera/core/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->c()Landroidx/camera/core/o1;

    move-result-object p1

    :try_start_0
    iget-object v1, v0, Landroidx/camera/core/f0;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/camera/core/e0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/core/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CaptureProcessorPipeline"

    const-string v1, "The executor for post-processing might have been shutting down or terminated!"

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :goto_0
    return-void
.end method
