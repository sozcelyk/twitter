.class public final Lcom/facebook/imagepipeline/producers/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/listener/d;
.implements Lcom/facebook/imagepipeline/producers/a1;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/producers/b1;

.field public final b:Lcom/facebook/imagepipeline/producers/a1;

.field public final c:Lcom/facebook/imagepipeline/listener/e;

.field public final d:Lcom/facebook/imagepipeline/listener/d;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/listener/c;Lcom/facebook/imagepipeline/listener/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/b0;->c:Lcom/facebook/imagepipeline/listener/e;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/b0;->d:Lcom/facebook/imagepipeline/listener/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/b1;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/a1;->a(Lcom/facebook/imagepipeline/producers/y0;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Lcom/facebook/imagepipeline/producers/b1;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/b1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/facebook/imagepipeline/producers/f1;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->c:Lcom/facebook/imagepipeline/listener/e;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/imagepipeline/producers/c;->a:Lcom/facebook/imagepipeline/request/b;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/c;->q()Z

    move-result v2

    iget-object v3, p1, Lcom/facebook/imagepipeline/producers/c;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v3, p2, v2}, Lcom/facebook/imagepipeline/listener/e;->j(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->d:Lcom/facebook/imagepipeline/listener/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/listener/d;->d(Lcom/facebook/imagepipeline/producers/f1;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->c:Lcom/facebook/imagepipeline/listener/e;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->q()Z

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/facebook/imagepipeline/listener/e;->f(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->d:Lcom/facebook/imagepipeline/listener/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/listener/d;->e(Lcom/facebook/imagepipeline/producers/y0;)V

    :cond_1
    return-void
.end method

.method public final f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/b1;->g(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final g(Lcom/facebook/imagepipeline/producers/f1;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->c:Lcom/facebook/imagepipeline/listener/e;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/imagepipeline/producers/c;->a:Lcom/facebook/imagepipeline/request/b;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/c;->q()Z

    move-result v2

    iget-object v3, p1, Lcom/facebook/imagepipeline/producers/c;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v3, v2}, Lcom/facebook/imagepipeline/listener/e;->b(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->d:Lcom/facebook/imagepipeline/listener/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/listener/d;->g(Lcom/facebook/imagepipeline/producers/f1;)V

    :cond_1
    return-void
.end method

.method public final h(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/b1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/a1;->h(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i(Lcom/facebook/imagepipeline/producers/f1;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->c:Lcom/facebook/imagepipeline/listener/e;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/imagepipeline/producers/c;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/listener/e;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->d:Lcom/facebook/imagepipeline/listener/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/listener/d;->i(Lcom/facebook/imagepipeline/producers/f1;)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Lcom/facebook/imagepipeline/producers/b1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final k(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->a:Lcom/facebook/imagepipeline/producers/b1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/b1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/b0;->b:Lcom/facebook/imagepipeline/producers/a1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/a1;->k(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
