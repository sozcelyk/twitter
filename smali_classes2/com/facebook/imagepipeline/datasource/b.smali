.class public abstract Lcom/facebook/imagepipeline/datasource/b;
.super Lcom/facebook/datasource/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/datasource/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lcom/facebook/imagepipeline/producers/f1;

.field public final i:Lcom/facebook/imagepipeline/listener/d;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/producers/f1;Lcom/facebook/imagepipeline/producers/b0;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/datasource/c;-><init>()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iput-object p2, p0, Lcom/facebook/imagepipeline/datasource/b;->h:Lcom/facebook/imagepipeline/producers/f1;

    iput-object p3, p0, Lcom/facebook/imagepipeline/datasource/b;->i:Lcom/facebook/imagepipeline/listener/d;

    iget-object v0, p2, Lcom/facebook/imagepipeline/producers/c;->g:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p3, p2}, Lcom/facebook/imagepipeline/producers/b0;->e(Lcom/facebook/imagepipeline/producers/y0;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance p3, Lcom/facebook/imagepipeline/datasource/a;

    invoke-direct {p3, p0}, Lcom/facebook/imagepipeline/datasource/a;-><init>(Lcom/facebook/imagepipeline/datasource/b;)V

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void
.end method


# virtual methods
.method public final close()Z
    .locals 2

    invoke-super {p0}, Lcom/facebook/datasource/c;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/datasource/c;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/datasource/b;->i:Lcom/facebook/imagepipeline/listener/d;

    iget-object v1, p0, Lcom/facebook/imagepipeline/datasource/b;->h:Lcom/facebook/imagepipeline/producers/f1;

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/listener/d;->i(Lcom/facebook/imagepipeline/producers/f1;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/c;->t()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
