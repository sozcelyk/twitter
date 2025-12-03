.class public final Lcom/facebook/imagepipeline/producers/m0;
.super Lcom/facebook/imagepipeline/producers/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/n0$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/n0$a;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m0;->a:Landroid/util/Pair;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/n0$a;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/c;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    iget-object v1, v1, Lcom/facebook/imagepipeline/producers/n0$a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m0;->a:Landroid/util/Pair;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/n0$a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/n0$a;->f:Lcom/facebook/imagepipeline/producers/c;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/n0$a;->k()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/n0$a;->l()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/producers/n0$a;->j()Ljava/util/ArrayList;

    move-result-object v5

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_0
    move-object v5, v2

    move-object v6, v5

    move-object v4, v3

    move-object v3, v6

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/c;->b(Ljava/util/ArrayList;)V

    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/c;->s(Ljava/util/ArrayList;)V

    invoke-static {v6}, Lcom/facebook/imagepipeline/producers/c;->a(Ljava/util/ArrayList;)V

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/n0$a;->h:Lcom/facebook/imagepipeline/producers/n0;

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/producers/n0;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/c;->q()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/imagepipeline/common/d;->LOW:Lcom/facebook/imagepipeline/common/d;

    monitor-enter v4

    :try_start_1
    iget-object v3, v4, Lcom/facebook/imagepipeline/producers/c;->i:Lcom/facebook/imagepipeline/common/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_2

    monitor-exit v4

    goto :goto_2

    :cond_2
    :try_start_2
    iput-object v0, v4, Lcom/facebook/imagepipeline/producers/c;->i:Lcom/facebook/imagepipeline/common/d;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/facebook/imagepipeline/producers/c;->l:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    :goto_2
    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/c;->s(Ljava/util/ArrayList;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/c;->t()V

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m0;->a:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/l;->b()V

    :cond_5
    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/n0$a;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/c;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m0;->b:Lcom/facebook/imagepipeline/producers/n0$a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/n0$a;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/c;->s(Ljava/util/ArrayList;)V

    return-void
.end method
