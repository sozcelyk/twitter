.class public final Lcom/facebook/imagepipeline/producers/f;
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
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final f:Lcom/facebook/imagepipeline/cache/i;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/h;)V
    .locals 3

    const-string v0, "BitmapMemoryCacheKeyMultiplexProducer"

    const-string v1, "multiplex_bmp_cnt"

    const/4 v2, 0x0

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/facebook/imagepipeline/producers/n0;-><init>(Lcom/facebook/imagepipeline/producers/x0;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/f;->f:Lcom/facebook/imagepipeline/cache/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    check-cast p1, Lcom/facebook/common/references/a;

    invoke-static {p1}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/facebook/imagepipeline/producers/y0;)Landroid/util/Pair;
    .locals 3

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/f;->f:Lcom/facebook/imagepipeline/cache/i;

    check-cast v2, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/cache/o;->a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->r()Lcom/facebook/imagepipeline/request/b$c;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
