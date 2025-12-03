.class public final Lcom/facebook/imagepipeline/producers/t$a;
.super Lcom/facebook/imagepipeline/producers/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/t;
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


# instance fields
.field public final c:Lcom/facebook/imagepipeline/producers/y0;

.field public final d:Lcom/facebook/imagepipeline/cache/e;

.field public final e:Lcom/facebook/imagepipeline/cache/e;

.field public final f:Lcom/facebook/imagepipeline/cache/i;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/p;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/y0;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:Lcom/facebook/imagepipeline/cache/e;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/cache/e;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/t$a;->f:Lcom/facebook/imagepipeline/cache/i;

    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/imagepipeline/image/e;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    const-string v2, "DiskCacheWriteProducer"

    invoke-interface {v1, v0, v2}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    if-eqz p2, :cond_3

    and-int/lit8 v1, p1, 0xa

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v1, p2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v5, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    if-ne v1, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/t$a;->f:Lcom/facebook/imagepipeline/cache/i;

    check-cast v5, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/cache/o;->c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;

    move-result-object v5

    sget-object v6, Lcom/facebook/imagepipeline/request/b$b;->SMALL:Lcom/facebook/imagepipeline/request/b$b;

    iget-object v1, v1, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    if-ne v1, v6, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {v1, v5, p2}, Lcom/facebook/imagepipeline/cache/e;->f(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {v1, v5, p2}, Lcom/facebook/imagepipeline/cache/e;->f(Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    :goto_1
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    invoke-interface {v1, v0, v2, v4}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    invoke-interface {v1, v0, v2, v4}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    :goto_3
    return-void
.end method
