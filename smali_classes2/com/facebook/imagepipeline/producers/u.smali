.class public final Lcom/facebook/imagepipeline/producers/u;
.super Lcom/facebook/imagepipeline/producers/n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/n0<",
        "Landroid/util/Pair<",
        "Lcom/facebook/cache/common/c;",
        "Lcom/facebook/imagepipeline/request/b$c;",
        ">;",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/facebook/imagepipeline/cache/i;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/i;ZLcom/facebook/imagepipeline/producers/x0;)V
    .locals 2

    const-string v0, "EncodedCacheKeyMultiplexProducer"

    const-string v1, "multiplex_enc_cnt"

    invoke-direct {p0, p3, v0, v1, p2}, Lcom/facebook/imagepipeline/producers/n0;-><init>(Lcom/facebook/imagepipeline/producers/x0;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/u;->f:Lcom/facebook/imagepipeline/cache/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/image/e;

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/e;->a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/facebook/imagepipeline/producers/y0;)Landroid/util/Pair;
    .locals 2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/u;->f:Lcom/facebook/imagepipeline/cache/i;

    check-cast v1, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/cache/o;->c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->r()Lcom/facebook/imagepipeline/request/b$c;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
