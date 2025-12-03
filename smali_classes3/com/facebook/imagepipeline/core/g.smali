.class public final Lcom/facebook/imagepipeline/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/imagepipeline/core/o;

.field public final b:Lcom/facebook/imagepipeline/listener/c;

.field public final c:Lcom/facebook/imagepipeline/listener/b;

.field public final d:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/facebook/imagepipeline/cache/e;

.field public final h:Lcom/facebook/imagepipeline/cache/e;

.field public final i:Lcom/facebook/imagepipeline/cache/i;

.field public final j:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/facebook/imagepipeline/core/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Prefetching is not enabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/core/o;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/common/internal/j;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/common/internal/k;Lcom/facebook/imagepipeline/core/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/g;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/g;->a:Lcom/facebook/imagepipeline/core/o;

    new-instance p1, Lcom/facebook/imagepipeline/listener/c;

    invoke-direct {p1, p2}, Lcom/facebook/imagepipeline/listener/c;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/g;->b:Lcom/facebook/imagepipeline/listener/c;

    new-instance p1, Lcom/facebook/imagepipeline/listener/b;

    invoke-direct {p1, p3}, Lcom/facebook/imagepipeline/listener/b;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/g;->c:Lcom/facebook/imagepipeline/listener/b;

    iput-object p4, p0, Lcom/facebook/imagepipeline/core/g;->d:Lcom/facebook/common/internal/j;

    iput-object p5, p0, Lcom/facebook/imagepipeline/core/g;->e:Lcom/facebook/imagepipeline/cache/w;

    iput-object p6, p0, Lcom/facebook/imagepipeline/core/g;->f:Lcom/facebook/imagepipeline/cache/w;

    iput-object p7, p0, Lcom/facebook/imagepipeline/core/g;->g:Lcom/facebook/imagepipeline/cache/e;

    iput-object p8, p0, Lcom/facebook/imagepipeline/core/g;->h:Lcom/facebook/imagepipeline/cache/e;

    iput-object p9, p0, Lcom/facebook/imagepipeline/core/g;->i:Lcom/facebook/imagepipeline/cache/i;

    iput-object p10, p0, Lcom/facebook/imagepipeline/core/g;->j:Lcom/facebook/common/internal/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/g;->l:Lcom/facebook/common/internal/j;

    iput-object p11, p0, Lcom/facebook/imagepipeline/core/g;->m:Lcom/facebook/imagepipeline/core/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/imagepipeline/listener/e;Ljava/lang/String;)Lcom/facebook/datasource/c;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/g;->a:Lcom/facebook/imagepipeline/core/o;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/o;->f(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/x0;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/imagepipeline/core/g;->b(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/request/b;Lcom/facebook/imagepipeline/request/b$c;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/e;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/facebook/datasource/i;->a(Ljava/lang/Throwable;)Lcom/facebook/datasource/m;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/request/b;Lcom/facebook/imagepipeline/request/b$c;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/e;Ljava/lang/String;)Lcom/facebook/datasource/c;
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance v12, Lcom/facebook/imagepipeline/producers/b0;

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/g;->b:Lcom/facebook/imagepipeline/listener/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez p5, :cond_1

    iget-object v6, v0, Lcom/facebook/imagepipeline/request/b;->p:Lcom/facebook/imagepipeline/listener/e;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/facebook/imagepipeline/listener/c;

    new-array v5, v5, [Lcom/facebook/imagepipeline/listener/e;

    aput-object v2, v5, v3

    aput-object v6, v5, v4

    invoke-direct {v7, v5}, Lcom/facebook/imagepipeline/listener/c;-><init>([Lcom/facebook/imagepipeline/listener/e;)V

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/facebook/imagepipeline/request/b;->p:Lcom/facebook/imagepipeline/listener/e;

    if-nez v6, :cond_2

    new-instance v6, Lcom/facebook/imagepipeline/listener/c;

    new-array v5, v5, [Lcom/facebook/imagepipeline/listener/e;

    aput-object v2, v5, v3

    aput-object p5, v5, v4

    invoke-direct {v6, v5}, Lcom/facebook/imagepipeline/listener/c;-><init>([Lcom/facebook/imagepipeline/listener/e;)V

    move-object v2, v6

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/facebook/imagepipeline/listener/c;

    const/4 v8, 0x3

    new-array v8, v8, [Lcom/facebook/imagepipeline/listener/e;

    aput-object v2, v8, v3

    aput-object p5, v8, v4

    aput-object v6, v8, v5

    invoke-direct {v7, v8}, Lcom/facebook/imagepipeline/listener/c;-><init>([Lcom/facebook/imagepipeline/listener/e;)V

    :goto_0
    move-object v2, v7

    :goto_1
    iget-object v5, v1, Lcom/facebook/imagepipeline/core/g;->c:Lcom/facebook/imagepipeline/listener/b;

    invoke-direct {v12, v2, v5}, Lcom/facebook/imagepipeline/producers/b0;-><init>(Lcom/facebook/imagepipeline/listener/c;Lcom/facebook/imagepipeline/listener/b;)V

    :try_start_0
    iget-object v2, v0, Lcom/facebook/imagepipeline/request/b;->k:Lcom/facebook/imagepipeline/request/b$c;

    move-object/from16 v5, p3

    invoke-static {v2, v5}, Lcom/facebook/imagepipeline/request/b$c;->a(Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/imagepipeline/request/b$c;)Lcom/facebook/imagepipeline/request/b$c;

    move-result-object v8

    new-instance v13, Lcom/facebook/imagepipeline/producers/f1;

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/g;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-boolean v2, v0, Lcom/facebook/imagepipeline/request/b;->e:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-static {v2}, Lcom/facebook/common/util/c;->d(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v9, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v4

    :goto_3
    iget-object v10, v0, Lcom/facebook/imagepipeline/request/b;->j:Lcom/facebook/imagepipeline/common/d;

    iget-object v11, v1, Lcom/facebook/imagepipeline/core/g;->m:Lcom/facebook/imagepipeline/core/i;

    move-object v2, v13

    move-object/from16 v3, p2

    move-object v4, v5

    move-object/from16 v5, p6

    move-object v6, v12

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v11}, Lcom/facebook/imagepipeline/producers/f1;-><init>(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/b0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;ZLcom/facebook/imagepipeline/common/d;Lcom/facebook/imagepipeline/core/i;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance v0, Lcom/facebook/imagepipeline/datasource/d;

    move-object v2, p1

    invoke-direct {v0, p1, v13, v12}, Lcom/facebook/imagepipeline/datasource/d;-><init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/producers/f1;Lcom/facebook/imagepipeline/producers/b0;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/facebook/datasource/i;->a(Ljava/lang/Throwable;)Lcom/facebook/datasource/m;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v0

    :goto_4
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw v0
.end method
