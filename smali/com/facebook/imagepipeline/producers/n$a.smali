.class public final Lcom/facebook/imagepipeline/producers/n$a;
.super Lcom/facebook/imagepipeline/producers/n$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# virtual methods
.method public final n(Lcom/facebook/imagepipeline/image/e;)I
    .locals 0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result p1

    return p1
.end method

.method public final o()Lcom/facebook/imagepipeline/image/i;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/image/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/facebook/imagepipeline/image/h;-><init>(IZZ)V

    return-object v0
.end method

.method public final declared-synchronized t(Lcom/facebook/imagepipeline/image/e;I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/n$c;->g:Lcom/facebook/imagepipeline/producers/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/e0;->d(Lcom/facebook/imagepipeline/image/e;I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/e;->a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;

    move-result-object p1

    iput-object p1, v0, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    iput p2, v0, Lcom/facebook/imagepipeline/producers/e0;->f:I

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x1

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
