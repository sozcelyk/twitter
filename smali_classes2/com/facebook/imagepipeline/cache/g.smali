.class public final Lcom/facebook/imagepipeline/cache/g;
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
.field public final synthetic a:Lcom/facebook/imagepipeline/cache/e;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/g;->a:Lcom/facebook/imagepipeline/cache/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/g;->a:Lcom/facebook/imagepipeline/cache/e;

    iget-object v1, v0, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/cache/b0;->a()V

    iget-object v0, v0, Lcom/facebook/imagepipeline/cache/e;->a:Lcom/facebook/cache/disk/h;

    check-cast v0, Lcom/facebook/cache/disk/e;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/e;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
