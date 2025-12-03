.class public final Lcom/facebook/imagepipeline/producers/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/e0;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c0;->a:Lcom/facebook/imagepipeline/producers/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c0;->a:Lcom/facebook/imagepipeline/producers/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    iget v4, v0, Lcom/facebook/imagepipeline/producers/e0;->f:I

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    const/4 v5, 0x0

    iput v5, v0, Lcom/facebook/imagepipeline/producers/e0;->f:I

    sget-object v5, Lcom/facebook/imagepipeline/producers/e0$d;->RUNNING:Lcom/facebook/imagepipeline/producers/e0$d;

    iput-object v5, v0, Lcom/facebook/imagepipeline/producers/e0;->g:Lcom/facebook/imagepipeline/producers/e0$d;

    iput-wide v1, v0, Lcom/facebook/imagepipeline/producers/e0;->i:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v4}, Lcom/facebook/imagepipeline/producers/e0;->d(Lcom/facebook/imagepipeline/image/e;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/e0;->b:Lcom/facebook/imagepipeline/producers/e0$b;

    invoke-interface {v1, v3, v4}, Lcom/facebook/imagepipeline/producers/e0$b;->a(Lcom/facebook/imagepipeline/image/e;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v3}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/e0;->b()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v3}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/e0;->b()V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
