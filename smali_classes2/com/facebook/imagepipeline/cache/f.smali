.class public final Lcom/facebook/imagepipeline/cache/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/cache/common/c;

.field public final synthetic b:Lcom/facebook/imagepipeline/cache/e;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/f;->b:Lcom/facebook/imagepipeline/cache/e;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/f;->a:Lcom/facebook/cache/common/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/f;->b:Lcom/facebook/imagepipeline/cache/e;

    iget-object v1, v0, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/f;->a:Lcom/facebook/cache/common/c;

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/cache/b0;->d(Lcom/facebook/cache/common/c;)V

    iget-object v0, v0, Lcom/facebook/imagepipeline/cache/e;->a:Lcom/facebook/cache/disk/h;

    check-cast v0, Lcom/facebook/cache/disk/e;

    invoke-virtual {v0, v2}, Lcom/facebook/cache/disk/e;->h(Lcom/facebook/cache/common/c;)V

    const/4 v0, 0x0

    return-object v0
.end method
