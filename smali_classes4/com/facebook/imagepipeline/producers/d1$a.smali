.class public final Lcom/facebook/imagepipeline/producers/d1$a;
.super Lcom/facebook/imagepipeline/producers/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/p<",
        "Lcom/facebook/imagepipeline/image/e;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/common/memory/PooledByteBuffer;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/facebook/imagepipeline/image/e;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/image/e;->n(Lcom/facebook/imagepipeline/image/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->h()Lcom/facebook/common/references/a;

    move-result-object v0

    :cond_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p1
.end method
