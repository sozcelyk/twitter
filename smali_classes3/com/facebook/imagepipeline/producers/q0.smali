.class public final Lcom/facebook/imagepipeline/producers/q0;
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

.field public final synthetic d:Lcom/facebook/cache/common/c;

.field public final synthetic e:Lcom/facebook/imagepipeline/producers/s0;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/s0;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/cache/common/h;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/q0;->e:Lcom/facebook/imagepipeline/producers/s0;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/q0;->a:Lcom/facebook/imagepipeline/producers/a1;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/q0;->b:Lcom/facebook/imagepipeline/producers/y0;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/q0;->c:Lcom/facebook/imagepipeline/producers/l;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/q0;->d:Lcom/facebook/cache/common/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbolts/g;)V
    .locals 13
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
    const-string v3, "PartialDiskCacheProducer"

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/q0;->a:Lcom/facebook/imagepipeline/producers/a1;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/q0;->c:Lcom/facebook/imagepipeline/producers/l;

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/q0;->b:Lcom/facebook/imagepipeline/producers/y0;

    if-eqz v1, :cond_2

    invoke-interface {v4, v6, v3}, Lcom/facebook/imagepipeline/producers/a1;->h(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/facebook/imagepipeline/producers/l;->b()V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lbolts/g;->f()Z

    move-result v1

    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/q0;->d:Lcom/facebook/cache/common/c;

    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/q0;->e:Lcom/facebook/imagepipeline/producers/s0;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lbolts/g;->e()Ljava/lang/Exception;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {v4, v6, v3, p1, v0}, Lcom/facebook/imagepipeline/producers/a1;->k(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v8, v5, v6, v7, v0}, Lcom/facebook/imagepipeline/producers/s0;->b(Lcom/facebook/imagepipeline/producers/s0;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, p1, Lbolts/g;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Lbolts/g;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast p1, Lcom/facebook/imagepipeline/image/e;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v1

    invoke-static {v4, v6, v2, v1}, Lcom/facebook/imagepipeline/producers/s0;->c(Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;ZI)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v6, v3, v1}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v1

    sub-int/2addr v1, v2

    if-lez v1, :cond_4

    move v9, v2

    goto :goto_2

    :cond_4
    move v9, v0

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    new-instance v9, Lcom/facebook/imagepipeline/common/a;

    invoke-direct {v9, v0, v1}, Lcom/facebook/imagepipeline/common/a;-><init>(II)V

    iput-object v9, p1, Lcom/facebook/imagepipeline/image/e;->j:Lcom/facebook/imagepipeline/common/a;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v9

    invoke-interface {v6}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v10

    iget-object v11, v10, Lcom/facebook/imagepipeline/request/b;->i:Lcom/facebook/imagepipeline/common/a;

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    iget v12, v11, Lcom/facebook/imagepipeline/common/a;->a:I

    if-ltz v12, :cond_6

    iget v11, v11, Lcom/facebook/imagepipeline/common/a;->b:I

    if-lt v1, v11, :cond_6

    move v1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v0

    :goto_4
    if-eqz v1, :cond_7

    const-string v0, "disk"

    const-string v1, "partial"

    invoke-interface {v6, v0, v1}, Lcom/facebook/imagepipeline/producers/y0;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6, v3, v2}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    const/16 v0, 0x9

    invoke-interface {v5, v0, p1}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    const/16 v1, 0x8

    invoke-interface {v5, v1, p1}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sub-int/2addr v9, v2

    if-ltz v9, :cond_8

    move v0, v2

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/facebook/imagepipeline/common/a;

    const v2, 0x7fffffff

    invoke-direct {v0, v9, v2}, Lcom/facebook/imagepipeline/common/a;-><init>(II)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n:Lcom/facebook/imagepipeline/common/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/producers/f1;

    invoke-direct {v1, v0, v6}, Lcom/facebook/imagepipeline/producers/f1;-><init>(Lcom/facebook/imagepipeline/request/b;Lcom/facebook/imagepipeline/producers/y0;)V

    invoke-static {v8, v5, v1, v7, p1}, Lcom/facebook/imagepipeline/producers/s0;->b(Lcom/facebook/imagepipeline/producers/s0;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    goto :goto_5

    :cond_9
    invoke-static {v4, v6, v0, v0}, Lcom/facebook/imagepipeline/producers/s0;->c(Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v6, v3, v0}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v5, v6, v7, p1}, Lcom/facebook/imagepipeline/producers/s0;->b(Lcom/facebook/imagepipeline/producers/s0;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/cache/common/c;Lcom/facebook/imagepipeline/image/e;)V

    :goto_5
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
