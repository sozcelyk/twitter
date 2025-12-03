.class public final Lcom/facebook/imagepipeline/core/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public B:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final a:Landroid/content/ContentResolver;

.field public final b:Lcom/facebook/imagepipeline/core/n;

.field public final c:Lcom/facebook/imagepipeline/producers/p0;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/facebook/imagepipeline/producers/i1;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/facebook/imagepipeline/transcoder/d;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public n:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Lcom/facebook/imagepipeline/producers/h1;

.field public p:Lcom/facebook/imagepipeline/producers/h1;

.field public q:Lcom/facebook/imagepipeline/producers/h1;

.field public r:Lcom/facebook/imagepipeline/producers/d1;

.field public s:Lcom/facebook/imagepipeline/producers/d1;

.field public t:Lcom/facebook/imagepipeline/producers/d1;

.field public u:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:Lcom/facebook/imagepipeline/producers/x0;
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
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/facebook/imagepipeline/core/n;Lcom/facebook/imagepipeline/producers/p0;ZLcom/facebook/imagepipeline/producers/j1;ZZLcom/facebook/imagepipeline/transcoder/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/o;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iput-object p3, p0, Lcom/facebook/imagepipeline/core/o;->c:Lcom/facebook/imagepipeline/producers/p0;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/core/o;->d:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/o;->C:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/o;->D:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/facebook/imagepipeline/core/o;->f:Lcom/facebook/imagepipeline/producers/i1;

    iput-boolean p6, p0, Lcom/facebook/imagepipeline/core/o;->g:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->h:Z

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->e:Z

    iput-boolean p7, p0, Lcom/facebook/imagepipeline/core/o;->i:Z

    iput-object p8, p0, Lcom/facebook/imagepipeline/core/o;->j:Lcom/facebook/imagepipeline/transcoder/d;

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->k:Z

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->l:Z

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->m:Z

    return-void
.end method

.method public static m(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/facebook/imagepipeline/producers/x0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->p:Lcom/facebook/imagepipeline/producers/h1;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/g0;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/g0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/o;->r(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/u;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->f:Lcom/facebook/imagepipeline/producers/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/imagepipeline/producers/h1;

    invoke-direct {v1, v0, v2}, Lcom/facebook/imagepipeline/producers/h1;-><init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/producers/i1;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/o;->p:Lcom/facebook/imagepipeline/producers/h1;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :cond_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->p:Lcom/facebook/imagepipeline/producers/h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Lcom/facebook/imagepipeline/producers/x0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->o:Lcom/facebook/imagepipeline/producers/h1;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/j0;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    invoke-direct {v1, v2, v0}, Lcom/facebook/imagepipeline/producers/j0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;)V

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/o;->r(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/u;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->f:Lcom/facebook/imagepipeline/producers/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/imagepipeline/producers/h1;

    invoke-direct {v1, v0, v2}, Lcom/facebook/imagepipeline/producers/h1;-><init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/producers/i1;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/o;->o:Lcom/facebook/imagepipeline/producers/h1;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :cond_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->o:Lcom/facebook/imagepipeline/producers/h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Lcom/facebook/imagepipeline/producers/x0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->q:Lcom/facebook/imagepipeline/producers/h1;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->d()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->f:Lcom/facebook/imagepipeline/producers/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/imagepipeline/producers/h1;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/h1;-><init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/producers/i1;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->q:Lcom/facebook/imagepipeline/producers/h1;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :cond_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->q:Lcom/facebook/imagepipeline/producers/h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Lcom/facebook/imagepipeline/producers/x0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->u:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->c:Lcom/facebook/imagepipeline/producers/p0;

    new-instance v2, Lcom/facebook/imagepipeline/producers/o0;

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->d:Lcom/facebook/common/memory/a;

    invoke-direct {v2, v3, v0, v1}, Lcom/facebook/imagepipeline/producers/o0;-><init>(Lcom/facebook/common/memory/h;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/producers/p0;)V

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/core/o;->r(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/u;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/producers/a;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/x0;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/o;->u:Lcom/facebook/imagepipeline/producers/x0;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/core/o;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/core/o;->g:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/o;->j:Lcom/facebook/imagepipeline/transcoder/d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/core/n;->a(Lcom/facebook/imagepipeline/producers/x0;ZLcom/facebook/imagepipeline/transcoder/d;)Lcom/facebook/imagepipeline/producers/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->u:Lcom/facebook/imagepipeline/producers/x0;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :cond_1
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->u:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Lcom/facebook/imagepipeline/producers/x0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->A:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/m;

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/m;-><init>(Lcom/facebook/common/memory/h;)V

    sget-object v0, Lcom/facebook/common/webp/b;->a:Lcom/facebook/common/webp/a;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v2, Lcom/facebook/imagepipeline/producers/a;

    invoke-direct {v2, v1}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/x0;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->j:Lcom/facebook/imagepipeline/transcoder/d;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lcom/facebook/imagepipeline/core/n;->a(Lcom/facebook/imagepipeline/producers/x0;ZLcom/facebook/imagepipeline/transcoder/d;)Lcom/facebook/imagepipeline/producers/e1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/o;->o(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->A:Lcom/facebook/imagepipeline/producers/x0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->A:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/x0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/b;",
            ")",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    const-string v0, "Unsupported uri scheme! Uri is: "

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    const-string v2, "Uri is null."

    invoke-static {v1, v2}, Lcom/android/billingclient/api/d1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/facebook/imagepipeline/request/b;->c:I

    if-eqz v2, :cond_3

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->l()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->e()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->j()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->h()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->a:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/facebook/common/media/a;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->k()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->i()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->v:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/j0;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    invoke-direct {v1, v2, v0}, Lcom/facebook/imagepipeline/producers/j0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;)V

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/o;->p(Lcom/facebook/imagepipeline/producers/i0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->v:Lcom/facebook/imagepipeline/producers/x0;

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->v:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_6
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->k()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/imagepipeline/core/o;->m(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->n:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->d()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/o;->o(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->n:Lcom/facebook/imagepipeline/producers/x0;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :cond_4
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->n:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    if-eqz v1, :cond_6

    monitor-enter p0

    :try_start_5
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/producers/x0;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v2, Lcom/facebook/imagepipeline/producers/u0;

    iget-object v3, v1, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/core/e;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/imagepipeline/core/n;->s:Lcom/facebook/imagepipeline/bitmaps/b;

    invoke-direct {v2, v0, v1, v3}, Lcom/facebook/imagepipeline/producers/u0;-><init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/bitmaps/b;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v3, Lcom/facebook/imagepipeline/producers/t0;

    iget-object v4, v1, Lcom/facebook/imagepipeline/core/n;->o:Lcom/facebook/imagepipeline/cache/w;

    iget-object v1, v1, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    invoke-direct {v3, v4, v1, v2}, Lcom/facebook/imagepipeline/producers/t0;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/u0;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    monitor-exit p0

    goto :goto_4

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_6
    :goto_4
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/core/o;->h:Z

    if-eqz v1, :cond_8

    monitor-enter p0

    :try_start_6
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/producers/x0;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v2, Lcom/facebook/imagepipeline/producers/i;

    iget v3, v1, Lcom/facebook/imagepipeline/core/n;->u:I

    iget-boolean v4, v1, Lcom/facebook/imagepipeline/core/n;->v:Z

    iget v1, v1, Lcom/facebook/imagepipeline/core/n;->t:I

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/facebook/imagepipeline/producers/i;-><init>(Lcom/facebook/imagepipeline/producers/x0;IIZ)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    monitor-exit p0

    goto :goto_6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    :goto_6
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/core/o;->m:Z

    if-eqz v1, :cond_9

    iget p1, p1, Lcom/facebook/imagepipeline/request/b;->q:I

    if-lez p1, :cond_9

    monitor-enter p0

    :try_start_7
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/o;

    iget-object p1, p1, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/core/e;->f()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/imagepipeline/producers/x0;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    move-object v0, v1

    goto :goto_7

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    :goto_7
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v0

    :catchall_4
    move-exception p1

    :try_start_8
    monitor-exit p0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/d1;
    .locals 3

    const-string v0, "Unsupported uri scheme for encoded image fetch! Uri is: "

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/b;->k:Lcom/facebook/imagepipeline/request/b$c;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/b$c;->f()I

    move-result v1

    sget-object v2, Lcom/facebook/imagepipeline/request/b$c;->ENCODED_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/b$c;->f()I

    move-result v2

    if-gt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    iget p1, p1, Lcom/facebook/imagepipeline/request/b;->c:I

    if-eqz p1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->s:Lcom/facebook/imagepipeline/producers/d1;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance p1, Lcom/facebook/imagepipeline/producers/d1;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->a()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/producers/d1;-><init>(Lcom/facebook/imagepipeline/producers/x0;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/o;->s:Lcom/facebook/imagepipeline/producers/d1;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->s:Lcom/facebook/imagepipeline/producers/d1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/imagepipeline/core/o;->m(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->r:Lcom/facebook/imagepipeline/producers/d1;

    if-nez p1, :cond_4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance p1, Lcom/facebook/imagepipeline/producers/d1;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->b()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/producers/d1;-><init>(Lcom/facebook/imagepipeline/producers/x0;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/o;->r:Lcom/facebook/imagepipeline/producers/d1;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->r:Lcom/facebook/imagepipeline/producers/d1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object p1

    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :cond_5
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->t:Lcom/facebook/imagepipeline/producers/d1;

    if-nez p1, :cond_6

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance p1, Lcom/facebook/imagepipeline/producers/d1;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/o;->c()Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/producers/d1;-><init>(Lcom/facebook/imagepipeline/producers/x0;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/o;->t:Lcom/facebook/imagepipeline/producers/d1;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_5
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->t:Lcom/facebook/imagepipeline/producers/d1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object p1

    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method

.method public final declared-synchronized h()Lcom/facebook/imagepipeline/producers/x0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->z:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/f0;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->c:Landroid/content/res/AssetManager;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/f0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/res/AssetManager;)V

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/o;->p(Lcom/facebook/imagepipeline/producers/i0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->z:Lcom/facebook/imagepipeline/producers/x0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->z:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()Lcom/facebook/imagepipeline/producers/x0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->x:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/g0;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/g0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/ContentResolver;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/imagepipeline/producers/m1;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/facebook/imagepipeline/producers/h0;

    iget-object v4, v2, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v2, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v2, v2, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-direct {v3, v4, v5, v2}, Lcom/facebook/imagepipeline/producers/h0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/ContentResolver;)V

    const/4 v2, 0x0

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v3, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v4, v2, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/core/e;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v2, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v2, v2, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-direct {v3, v4, v5, v2}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/ContentResolver;)V

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/facebook/imagepipeline/core/o;->q(Lcom/facebook/imagepipeline/producers/i0;[Lcom/facebook/imagepipeline/producers/m1;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->x:Lcom/facebook/imagepipeline/producers/x0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->x:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j()Lcom/facebook/imagepipeline/producers/x0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->y:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/k0;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->b:Landroid/content/res/Resources;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/k0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/o;->p(Lcom/facebook/imagepipeline/producers/i0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->y:Lcom/facebook/imagepipeline/producers/x0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->y:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()Lcom/facebook/imagepipeline/producers/x0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->w:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/l0;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v2, v0}, Lcom/facebook/imagepipeline/producers/l0;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/o;->n(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->w:Lcom/facebook/imagepipeline/producers/x0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->w:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l()Lcom/facebook/imagepipeline/producers/x0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->B:Lcom/facebook/imagepipeline/producers/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    new-instance v1, Lcom/facebook/imagepipeline/producers/c1;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/c1;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/o;->p(Lcom/facebook/imagepipeline/producers/i0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/o;->B:Lcom/facebook/imagepipeline/producers/x0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->B:Lcom/facebook/imagepipeline/producers/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/x0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/h;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/n;->o:Lcom/facebook/imagepipeline/cache/w;

    iget-object v3, v1, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    invoke-direct {v0, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/h;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/x0;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/f;

    invoke-direct {p1, v3, v0}, Lcom/facebook/imagepipeline/producers/f;-><init>(Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/h;)V

    new-instance v0, Lcom/facebook/imagepipeline/producers/h1;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->f:Lcom/facebook/imagepipeline/producers/i1;

    invoke-direct {v0, p1, v2}, Lcom/facebook/imagepipeline/producers/h1;-><init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/producers/i1;)V

    iget-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->k:Z

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/n;->o:Lcom/facebook/imagepipeline/cache/w;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->l:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/imagepipeline/producers/e;

    invoke-direct {p1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/e;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/h1;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance v11, Lcom/facebook/imagepipeline/producers/e;

    iget-object v8, v1, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    invoke-direct {v11, v2, v8, v0}, Lcom/facebook/imagepipeline/producers/e;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/h1;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/j;

    iget-object v5, v1, Lcom/facebook/imagepipeline/core/n;->n:Lcom/facebook/imagepipeline/cache/w;

    iget-object v6, v1, Lcom/facebook/imagepipeline/core/n;->l:Lcom/facebook/imagepipeline/cache/e;

    iget-object v7, v1, Lcom/facebook/imagepipeline/core/n;->m:Lcom/facebook/imagepipeline/cache/e;

    iget-object v9, v1, Lcom/facebook/imagepipeline/core/n;->q:Lcom/facebook/imagepipeline/cache/c;

    iget-object v10, v1, Lcom/facebook/imagepipeline/core/n;->r:Lcom/facebook/imagepipeline/cache/c;

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lcom/facebook/imagepipeline/producers/j;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/cache/c;Lcom/facebook/imagepipeline/cache/c;Lcom/facebook/imagepipeline/producers/e;)V

    return-object p1
.end method

.method public final o(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/x0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance v11, Lcom/facebook/imagepipeline/producers/n;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/n;->d:Lcom/facebook/common/memory/a;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/e;->g()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/n;->e:Lcom/facebook/imagepipeline/decoder/b;

    iget-object v4, v0, Lcom/facebook/imagepipeline/core/n;->f:Lcom/facebook/imagepipeline/decoder/d;

    iget-boolean v5, v0, Lcom/facebook/imagepipeline/core/n;->g:Z

    iget-boolean v6, v0, Lcom/facebook/imagepipeline/core/n;->h:Z

    iget-boolean v7, v0, Lcom/facebook/imagepipeline/core/n;->i:Z

    iget v9, v0, Lcom/facebook/imagepipeline/core/n;->x:I

    iget-object v10, v0, Lcom/facebook/imagepipeline/core/n;->w:Lcom/facebook/imagepipeline/core/b;

    move-object v0, v11

    move-object v8, p1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/common/memory/a;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/d;ZZZLcom/facebook/imagepipeline/producers/x0;ILcom/facebook/imagepipeline/core/b;)V

    invoke-virtual {p0, v11}, Lcom/facebook/imagepipeline/core/o;->n(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object p1
.end method

.method public final p(Lcom/facebook/imagepipeline/producers/i0;)Lcom/facebook/imagepipeline/producers/x0;
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/facebook/imagepipeline/producers/m1;

    new-instance v1, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    iget-object v3, v2, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/core/e;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v4, v2, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v2, v2, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v3, v4, v2}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Landroid/content/ContentResolver;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/core/o;->q(Lcom/facebook/imagepipeline/producers/i0;[Lcom/facebook/imagepipeline/producers/m1;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lcom/facebook/imagepipeline/producers/i0;[Lcom/facebook/imagepipeline/producers/m1;)Lcom/facebook/imagepipeline/producers/x0;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/o;->r(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/u;

    move-result-object p1

    new-instance v0, Lcom/facebook/imagepipeline/producers/a;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/x0;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/o;->j:Lcom/facebook/imagepipeline/transcoder/d;

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/imagepipeline/core/n;->a(Lcom/facebook/imagepipeline/producers/x0;ZLcom/facebook/imagepipeline/transcoder/d;)Lcom/facebook/imagepipeline/producers/e1;

    move-result-object v0

    new-instance v3, Lcom/facebook/imagepipeline/producers/k1;

    iget-object v4, p1, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/core/e;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lcom/facebook/imagepipeline/producers/k1;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/e1;)V

    new-instance v0, Lcom/facebook/imagepipeline/producers/l1;

    invoke-direct {v0, p2}, Lcom/facebook/imagepipeline/producers/l1;-><init>([Lcom/facebook/imagepipeline/producers/m1;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/imagepipeline/core/n;->a(Lcom/facebook/imagepipeline/producers/x0;ZLcom/facebook/imagepipeline/transcoder/d;)Lcom/facebook/imagepipeline/producers/e1;

    move-result-object p1

    new-instance p2, Lcom/facebook/imagepipeline/producers/k;

    invoke-direct {p2, p1, v3}, Lcom/facebook/imagepipeline/producers/k;-><init>(Lcom/facebook/imagepipeline/producers/e1;Lcom/facebook/imagepipeline/producers/k1;)V

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/core/o;->o(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/u;
    .locals 10

    sget-object v0, Lcom/facebook/common/webp/b;->a:Lcom/facebook/common/webp/a;

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/o;->i:Z

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/o;->b:Lcom/facebook/imagepipeline/core/n;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/o;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/s0;

    iget-object v8, v1, Lcom/facebook/imagepipeline/core/n;->l:Lcom/facebook/imagepipeline/cache/e;

    iget-object v9, v1, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    iget-object v5, v1, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    iget-object v6, v1, Lcom/facebook/imagepipeline/core/n;->d:Lcom/facebook/common/memory/a;

    move-object v2, v0

    move-object v3, v8

    move-object v4, v9

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/producers/s0;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/common/memory/h;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/producers/x0;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/t;

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/n;->m:Lcom/facebook/imagepipeline/cache/e;

    invoke-direct {p1, v8, v2, v9, v0}, Lcom/facebook/imagepipeline/producers/t;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/x0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/t;

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    iget-object v3, v1, Lcom/facebook/imagepipeline/core/n;->l:Lcom/facebook/imagepipeline/cache/e;

    iget-object v4, v1, Lcom/facebook/imagepipeline/core/n;->m:Lcom/facebook/imagepipeline/cache/e;

    invoke-direct {v0, v3, v4, v2, p1}, Lcom/facebook/imagepipeline/producers/t;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/x0;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/s;

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/n;->m:Lcom/facebook/imagepipeline/cache/e;

    iget-object v3, v1, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    iget-object v4, v1, Lcom/facebook/imagepipeline/core/n;->l:Lcom/facebook/imagepipeline/cache/e;

    invoke-direct {v0, v4, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/s;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/t;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    move-object p1, v0

    :cond_1
    new-instance v8, Lcom/facebook/imagepipeline/producers/v;

    iget-object v0, v1, Lcom/facebook/imagepipeline/core/n;->n:Lcom/facebook/imagepipeline/cache/w;

    iget-object v9, v1, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    invoke-direct {v8, v0, v9, p1}, Lcom/facebook/imagepipeline/producers/v;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/x0;)V

    iget-boolean p1, p0, Lcom/facebook/imagepipeline/core/o;->l:Z

    iget-boolean v0, v1, Lcom/facebook/imagepipeline/core/n;->y:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/facebook/imagepipeline/producers/w;

    iget-object v3, v1, Lcom/facebook/imagepipeline/core/n;->l:Lcom/facebook/imagepipeline/cache/e;

    iget-object v4, v1, Lcom/facebook/imagepipeline/core/n;->m:Lcom/facebook/imagepipeline/cache/e;

    iget-object v6, v1, Lcom/facebook/imagepipeline/core/n;->q:Lcom/facebook/imagepipeline/cache/c;

    iget-object v7, v1, Lcom/facebook/imagepipeline/core/n;->r:Lcom/facebook/imagepipeline/cache/c;

    move-object v2, p1

    move-object v5, v9

    invoke-direct/range {v2 .. v8}, Lcom/facebook/imagepipeline/producers/w;-><init>(Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/cache/c;Lcom/facebook/imagepipeline/cache/c;Lcom/facebook/imagepipeline/producers/v;)V

    new-instance v1, Lcom/facebook/imagepipeline/producers/u;

    invoke-direct {v1, v9, v0, p1}, Lcom/facebook/imagepipeline/producers/u;-><init>(Lcom/facebook/imagepipeline/cache/i;ZLcom/facebook/imagepipeline/producers/x0;)V

    return-object v1

    :cond_2
    new-instance p1, Lcom/facebook/imagepipeline/producers/u;

    invoke-direct {p1, v9, v0, v8}, Lcom/facebook/imagepipeline/producers/u;-><init>(Lcom/facebook/imagepipeline/cache/i;ZLcom/facebook/imagepipeline/producers/x0;)V

    return-object p1
.end method
