.class public final Lcom/twitter/network/livepipeline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/async/operation/b<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/network/livepipeline/f;


# direct methods
.method public constructor <init>(Lcom/twitter/network/livepipeline/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/livepipeline/e;->a:Lcom/twitter/network/livepipeline/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 10
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->M()Lcom/twitter/async/operation/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/twitter/network/i0;->A:[I

    iget-object v2, p0, Lcom/twitter/network/livepipeline/e;->a:Lcom/twitter/network/livepipeline/f;

    const/4 v3, 0x2

    aget v3, v1, v3

    const/4 v4, 0x3

    aget v1, v1, v4

    add-int/2addr v3, v1

    iget-object v1, v2, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    if-eqz v1, :cond_0

    iput v3, v1, Lcom/twitter/network/livepipeline/f$f;->s:I

    :cond_0
    iget-wide v3, v0, Lcom/twitter/network/i0;->j:J

    iget-object v0, v2, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/twitter/network/livepipeline/f$a;->o:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lcom/twitter/network/livepipeline/f$a;->o:J

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v5, v1, Lcom/twitter/network/livepipeline/f$a;->o:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lcom/twitter/network/livepipeline/f$a;->o:J

    :cond_2
    iget-object v0, p0, Lcom/twitter/network/livepipeline/e;->a:Lcom/twitter/network/livepipeline/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/twitter/network/livepipeline/f$f;->w:Lcom/twitter/network/livepipeline/f$d;

    if-nez v3, :cond_3

    invoke-virtual {v0, p1}, Lcom/twitter/network/livepipeline/f;->e(Lcom/twitter/async/operation/b;)Lcom/twitter/network/livepipeline/f$d;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/network/livepipeline/f$f;->w:Lcom/twitter/network/livepipeline/f$d;

    :cond_3
    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    iget-object v1, p1, Lcom/twitter/network/livepipeline/f$f;->w:Lcom/twitter/network/livepipeline/f$d;

    invoke-virtual {p1}, Lcom/twitter/network/livepipeline/g;->a()V

    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    if-eqz p1, :cond_4

    iget-object v3, v0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    iget-wide v4, v3, Lcom/twitter/network/livepipeline/g;->b:J

    iget-wide v6, v3, Lcom/twitter/network/livepipeline/g;->a:J

    invoke-static {v4, v5, v6, v7}, Lcom/twitter/network/livepipeline/g;->c(JJ)J

    move-result-wide v3

    iget-object v5, v0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    iget-wide v6, v5, Lcom/twitter/network/livepipeline/f$f;->r:J

    iget-wide v8, v5, Lcom/twitter/network/livepipeline/g;->a:J

    invoke-static {v6, v7, v8, v9}, Lcom/twitter/network/livepipeline/g;->c(JJ)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v5, p1, Lcom/twitter/network/livepipeline/f$e;->s:J

    add-long/2addr v5, v3

    iput-wide v5, p1, Lcom/twitter/network/livepipeline/f$e;->s:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_0
    iput-object v2, v0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/twitter/network/livepipeline/f;->e(Lcom/twitter/async/operation/b;)Lcom/twitter/network/livepipeline/f$d;

    move-result-object v1

    :goto_1
    iput-object v2, v0, Lcom/twitter/network/livepipeline/f;->f:Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    invoke-virtual {p1, v1}, Lcom/twitter/network/livepipeline/r;->a(Lcom/twitter/network/livepipeline/f$d;)V

    iget-boolean p1, v1, Lcom/twitter/network/livepipeline/f$d;->shouldBeConnected:Z

    if-nez p1, :cond_7

    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/twitter/network/livepipeline/g;->a()V

    iput-object v2, v0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    :cond_6
    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1}, Lio/reactivex/subjects/e;->onComplete()V

    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->c:Lcom/twitter/util/collection/x0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/x0;->clear()V

    invoke-virtual {v0}, Lcom/twitter/network/livepipeline/f;->c()Lio/reactivex/subjects/e;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/network/livepipeline/f;->a:Lio/reactivex/subjects/e;

    iget-object v1, v0, Lcom/twitter/network/livepipeline/f;->d:Landroid/content/Context;

    iget-object v2, v0, Lcom/twitter/network/livepipeline/f;->e:Lcom/twitter/async/http/f;

    new-instance v3, Lcom/twitter/network/livepipeline/q;

    invoke-direct {v3, v1, v2, p1}, Lcom/twitter/network/livepipeline/q;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lio/reactivex/subjects/e;)V

    iput-object v3, v0, Lcom/twitter/network/livepipeline/f;->b:Lcom/twitter/network/livepipeline/q;

    goto :goto_3

    :cond_7
    monitor-enter v0

    :try_start_1
    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->b:Lcom/twitter/network/livepipeline/q;

    iget-object p1, p1, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    sget-object v1, Lcom/twitter/network/livepipeline/q$a;->DISCONNECTED:Lcom/twitter/network/livepipeline/q$a;

    if-ne p1, v1, :cond_8

    iget-object p1, v0, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p1, Lcom/twitter/network/livepipeline/r;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p1, Lcom/twitter/network/livepipeline/r;->f:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p1, Lcom/twitter/network/livepipeline/r;->e:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p1

    invoke-virtual {v0, v1}, Lcom/twitter/network/livepipeline/f;->a(Ljava/util/HashSet;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit p1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_2
    monitor-exit v0

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
