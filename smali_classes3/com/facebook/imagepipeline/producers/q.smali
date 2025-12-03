.class public final Lcom/facebook/imagepipeline/producers/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbolts/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/c<",
        "Lcom/facebook/imagepipeline/image/e;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/a1;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/y0;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/l;

.field public final synthetic d:Lcom/facebook/imagepipeline/producers/s;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/s;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/producers/l;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/imagepipeline/producers/s;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/q;->a:Lcom/facebook/imagepipeline/producers/a1;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/q;->b:Lcom/facebook/imagepipeline/producers/y0;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/q;->c:Lcom/facebook/imagepipeline/producers/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbolts/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lbolts/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, Lbolts/g;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lbolts/g;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbolts/g;->e()Ljava/lang/Exception;

    move-result-object v1

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q;->c:Lcom/facebook/imagepipeline/producers/l;

    const-string v4, "DiskCacheProducer"

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/q;->a:Lcom/facebook/imagepipeline/producers/a1;

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/q;->b:Lcom/facebook/imagepipeline/producers/y0;

    if-eqz v1, :cond_2

    invoke-interface {v5, v6, v4}, Lcom/facebook/imagepipeline/producers/a1;->h(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/l;->b()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lbolts/g;->f()Z

    move-result v1

    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/imagepipeline/producers/s;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lbolts/g;->e()Ljava/lang/Exception;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {v5, v6, v4, p1, v0}, Lcom/facebook/imagepipeline/producers/a1;->k(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, v7, Lcom/facebook/imagepipeline/producers/s;->d:Lcom/facebook/imagepipeline/producers/x0;

    invoke-interface {p1, v3, v6}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lbolts/g;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Lbolts/g;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast p1, Lcom/facebook/imagepipeline/image/e;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v0

    invoke-static {v5, v6, v2, v0}, Lcom/facebook/imagepipeline/producers/s;->b(Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v6, v4, v0}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v6, v4, v2}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    const-string v0, "disk"

    invoke-interface {v6, v0}, Lcom/facebook/imagepipeline/producers/y0;->n(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v0}, Lcom/facebook/imagepipeline/producers/l;->d(F)V

    invoke-interface {v3, v2, p1}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->close()V

    goto :goto_2

    :cond_4
    invoke-static {v5, v6, v0, v0}, Lcom/facebook/imagepipeline/producers/s;->b(Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;ZI)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v5, v6, v4, p1}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v7, Lcom/facebook/imagepipeline/producers/s;->d:Lcom/facebook/imagepipeline/producers/x0;

    invoke-interface {p1, v3, v6}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
