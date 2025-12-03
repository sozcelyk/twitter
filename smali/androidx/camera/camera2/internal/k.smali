.class public final synthetic Landroidx/camera/camera2/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Landroidx/media3/common/util/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sardine/ai/mdisdk/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v0

    :try_start_0
    iget-object v4, v0, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v2, v3, v4}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/k;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/text/k;

    check-cast p1, Landroidx/media3/extractor/text/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/extractor/text/k$a;

    iget-wide v2, p1, Landroidx/media3/extractor/text/c;->b:J

    iget-object v4, v0, Landroidx/media3/extractor/text/k;->b:Landroidx/media3/extractor/text/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Landroidx/media3/extractor/text/c;->c:J

    iget-object v6, p1, Landroidx/media3/extractor/text/c;->a:Lcom/google/common/collect/w;

    invoke-static {v4, v5, v6}, Landroidx/media3/extractor/text/b;->a(JLcom/google/common/collect/w;)[B

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Landroidx/media3/extractor/text/k$a;-><init>(J[B)V

    iget-object v2, v0, Landroidx/media3/extractor/text/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Landroidx/media3/extractor/text/k;->k:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    iget-wide v4, p1, Landroidx/media3/extractor/text/c;->b:J

    cmp-long p1, v4, v2

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/k;->b(Landroidx/media3/extractor/text/k$a;)V

    :cond_1
    return-void
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/k;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/camera2/internal/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Landroidx/camera/camera2/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Landroidx/camera/camera2/internal/v;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "updateSessionConfigAsync"

    return-object p1
.end method
