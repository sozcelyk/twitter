.class public final Lcom/facebook/imagepipeline/cache/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/cache/e;->f(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/cache/common/c;

.field public final synthetic b:Lcom/facebook/imagepipeline/image/e;

.field public final synthetic c:Lcom/facebook/imagepipeline/cache/e;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/e$a;->c:Lcom/facebook/imagepipeline/cache/e;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/e$a;->a:Lcom/facebook/cache/common/c;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/e$a;->b:Lcom/facebook/imagepipeline/image/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/e$a;->a:Lcom/facebook/cache/common/c;

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/e$a;->c:Lcom/facebook/imagepipeline/cache/e;

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/e$a;->b:Lcom/facebook/imagepipeline/image/e;

    :try_start_0
    invoke-static {v1, v0, v2}, Lcom/facebook/imagepipeline/cache/e;->b(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/cache/b0;->e(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v1, v1, Lcom/facebook/imagepipeline/cache/e;->f:Lcom/facebook/imagepipeline/cache/b0;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/cache/b0;->e(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    throw v3
.end method
