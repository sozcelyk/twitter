.class public final Lcom/facebook/imagepipeline/producers/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/t0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/x0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/imagepipeline/cache/i;

.field public final c:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/t0;->a:Lcom/facebook/imagepipeline/cache/w;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t0;->b:Lcom/facebook/imagepipeline/cache/i;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/t0;->c:Lcom/facebook/imagepipeline/producers/x0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/t0;->c:Lcom/facebook/imagepipeline/producers/x0;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/facebook/imagepipeline/request/c;->b()Lcom/facebook/cache/common/c;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v0, p2, v5}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/t0;->b:Lcom/facebook/imagepipeline/cache/i;

    check-cast v6, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v6, v1, v2}, Lcom/facebook/imagepipeline/cache/o;->d(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v8

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t0;->a:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v1, v8}, Lcom/facebook/imagepipeline/cache/w;->e(Lcom/facebook/cache/common/c;)Lcom/facebook/common/references/a;

    move-result-object v1

    const-string v2, "cached_value_found"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0, p2, v5}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "true"

    invoke-static {v2, v3}, Lcom/facebook/common/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    :cond_1
    invoke-interface {v0, p2, v5, v6}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x1

    invoke-interface {v0, p2, v5, v2}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    const-string v0, "memory_bitmap"

    const-string v3, "postprocessed"

    invoke-interface {p2, v0, v3}, Lcom/facebook/imagepipeline/producers/y0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(F)V

    invoke-interface {p1, v2, v1}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/common/references/a;->close()V

    goto :goto_0

    :cond_2
    instance-of v11, v3, Lcom/facebook/imagepipeline/request/d;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    iget-boolean v12, v1, Lcom/facebook/imagepipeline/request/b;->m:Z

    new-instance v1, Lcom/facebook/imagepipeline/producers/t0$a;

    iget-object v9, p0, Lcom/facebook/imagepipeline/producers/t0;->a:Lcom/facebook/imagepipeline/cache/w;

    move-object v7, v1

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, Lcom/facebook/imagepipeline/producers/t0$a;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/producers/l;ZZ)V

    invoke-interface {v0, p2, v5}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "false"

    invoke-static {v2, p1}, Lcom/facebook/common/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    :cond_3
    invoke-interface {v0, p2, v5, v6}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v1, p2}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-interface {v4, p1, p2}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    return-void
.end method
