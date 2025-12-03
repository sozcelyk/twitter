.class public final Lcom/facebook/imagepipeline/producers/a$a;
.super Lcom/facebook/imagepipeline/producers/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/p<",
        "Lcom/facebook/imagepipeline/image/e;",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/facebook/imagepipeline/image/e;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget v1, p2, Lcom/facebook/imagepipeline/image/e;->d:I

    if-ltz v1, :cond_1

    iget v1, p2, Lcom/facebook/imagepipeline/image/e;->f:I

    if-ltz v1, :cond_1

    iget v1, p2, Lcom/facebook/imagepipeline/image/e;->g:I

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->l()V

    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
