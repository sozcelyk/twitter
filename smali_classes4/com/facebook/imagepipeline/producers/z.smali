.class public final Lcom/facebook/imagepipeline/producers/z;
.super Lcom/facebook/imagepipeline/producers/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/p0$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/o0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/z;->a:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/z;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->a:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/z;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    check-cast v0, Lcom/facebook/imagepipeline/producers/o0$a;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/o0$a;->b:Lcom/facebook/imagepipeline/producers/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/o0$a;->a:Lcom/facebook/imagepipeline/producers/x;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/x;->a()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3}, Lcom/facebook/imagepipeline/producers/a1;->h(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/x;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/l;->b()V

    :cond_0
    return-void
.end method
