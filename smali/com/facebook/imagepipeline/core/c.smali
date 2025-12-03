.class public final Lcom/facebook/imagepipeline/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/core/e;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imagepipeline/core/m;

    const-string v1, "FrescoIoBoundExecutor"

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/core/m;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/facebook/imagepipeline/core/m;

    const-string v1, "FrescoDecodeExecutor"

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/core/m;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/facebook/imagepipeline/core/m;

    const-string v1, "FrescoBackgroundExecutor"

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/core/m;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/c;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/facebook/imagepipeline/core/m;

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/core/m;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/c;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lcom/facebook/imagepipeline/core/m;

    const-string v0, "FrescoLightWeightBackgroundExecutor"

    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/core/m;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/c;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->d:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final f()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final g()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
