.class public final Lcom/facebook/imagepipeline/backends/okhttp3/a;
.super Lcom/facebook/imagepipeline/producers/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lokhttp3/Call;

.field public final synthetic b:Lcom/facebook/imagepipeline/backends/okhttp3/c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/backends/okhttp3/c;Lokhttp3/Call;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/backends/okhttp3/a;->b:Lcom/facebook/imagepipeline/backends/okhttp3/c;

    iput-object p2, p0, Lcom/facebook/imagepipeline/backends/okhttp3/a;->a:Lokhttp3/Call;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/backends/okhttp3/a;->a:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/backends/okhttp3/a;->b:Lcom/facebook/imagepipeline/backends/okhttp3/c;

    iget-object v0, v0, Lcom/facebook/imagepipeline/backends/okhttp3/c;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/imagepipeline/backends/okhttp3/a$a;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/backends/okhttp3/a$a;-><init>(Lcom/facebook/imagepipeline/backends/okhttp3/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
