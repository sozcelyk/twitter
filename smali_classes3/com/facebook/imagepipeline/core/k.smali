.class public final Lcom/facebook/imagepipeline/core/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static t:Lcom/facebook/imagepipeline/core/k;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/producers/j1;

.field public final b:Lcom/facebook/imagepipeline/core/i;

.field public final c:Lcom/facebook/imagepipeline/core/b;

.field public d:Lcom/facebook/imagepipeline/cache/v;

.field public e:Lcom/facebook/imagepipeline/cache/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/s<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/facebook/imagepipeline/cache/v;

.field public g:Lcom/facebook/imagepipeline/cache/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/s<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/facebook/imagepipeline/cache/e;

.field public i:Lcom/facebook/cache/disk/e;

.field public j:Lcom/facebook/imagepipeline/decoder/b;

.field public k:Lcom/facebook/imagepipeline/core/g;

.field public l:Lcom/facebook/imagepipeline/transcoder/f;

.field public m:Lcom/facebook/imagepipeline/core/n;

.field public n:Lcom/facebook/imagepipeline/core/o;

.field public o:Lcom/facebook/imagepipeline/cache/e;

.field public p:Lcom/facebook/cache/disk/e;

.field public q:Lcom/facebook/imagepipeline/bitmaps/a;

.field public r:Lcom/facebook/imagepipeline/platform/b;

.field public s:Lcom/facebook/imagepipeline/animated/factory/a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/imagepipeline/producers/j1;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/e;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/j1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->a:Lcom/facebook/imagepipeline/producers/j1;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lcom/facebook/common/references/a;->e:I

    new-instance v0, Lcom/facebook/imagepipeline/core/b;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/core/i;->j()Lcom/facebook/imagepipeline/debug/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/core/b;-><init>(Lcom/facebook/imagepipeline/debug/a;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Lcom/facebook/imagepipeline/core/b;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/animated/factory/a;
    .locals 12

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->s:Lcom/facebook/imagepipeline/animated/factory/a;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/k;->g()Lcom/facebook/imagepipeline/bitmaps/b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/k;->b()Lcom/facebook/imagepipeline/cache/m;

    move-result-object v3

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->t()V

    sget-boolean v1, Lcom/facebook/imagepipeline/animated/factory/b;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :try_start_0
    const-class v4, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Lcom/facebook/imagepipeline/bitmaps/b;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-class v7, Lcom/facebook/imagepipeline/core/e;

    aput-object v7, v6, v1

    const-class v7, Lcom/facebook/imagepipeline/cache/m;

    const/4 v9, 0x2

    aput-object v7, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x3

    aput-object v7, v6, v10

    const-class v7, Lcom/facebook/common/executors/f;

    const/4 v11, 0x4

    aput-object v7, v6, v11

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v8

    aput-object v2, v5, v1

    aput-object v3, v5, v9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v5, v10

    const/4 v0, 0x0

    aput-object v0, v5, v11

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/animated/factory/a;

    sput-object v0, Lcom/facebook/imagepipeline/animated/factory/b;->b:Lcom/facebook/imagepipeline/animated/factory/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/b;->b:Lcom/facebook/imagepipeline/animated/factory/a;

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/facebook/imagepipeline/animated/factory/b;->a:Z

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/b;->b:Lcom/facebook/imagepipeline/animated/factory/a;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->s:Lcom/facebook/imagepipeline/animated/factory/a;

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->s:Lcom/facebook/imagepipeline/animated/factory/a;

    return-object v0
.end method

.method public final b()Lcom/facebook/imagepipeline/cache/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/cache/m<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->d:Lcom/facebook/imagepipeline/cache/v;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->A()Lcom/facebook/imagepipeline/cache/k;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->x()Lcom/facebook/common/internal/j;

    move-result-object v2

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->l()Lcom/facebook/common/memory/d;

    move-result-object v3

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->r()Lcom/facebook/imagepipeline/cache/b;

    move-result-object v4

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->d()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/imagepipeline/cache/j;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/cache/j;-><init>()V

    new-instance v1, Lcom/facebook/imagepipeline/cache/v;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v4, v2, v5}, Lcom/facebook/imagepipeline/cache/v;-><init>(Lcom/facebook/imagepipeline/cache/c0;Lcom/facebook/imagepipeline/cache/w$a;Lcom/facebook/common/internal/j;Lcom/facebook/imagepipeline/cache/m$b;)V

    invoke-interface {v3, v1}, Lcom/facebook/common/memory/d;->b(Lcom/facebook/common/memory/c;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/k;->d:Lcom/facebook/imagepipeline/cache/v;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->d:Lcom/facebook/imagepipeline/cache/v;

    return-object v0
.end method

.method public final c()Lcom/facebook/imagepipeline/cache/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/cache/s<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->e:Lcom/facebook/imagepipeline/cache/s;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/k;->b()Lcom/facebook/imagepipeline/cache/m;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->k()Lcom/facebook/imagepipeline/cache/r;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/imagepipeline/cache/r;->j()V

    new-instance v2, Lcom/facebook/imagepipeline/cache/t;

    invoke-direct {v2, v1}, Lcom/facebook/imagepipeline/cache/t;-><init>(Lcom/facebook/imagepipeline/cache/r;)V

    new-instance v1, Lcom/facebook/imagepipeline/cache/s;

    invoke-direct {v1, v0, v2}, Lcom/facebook/imagepipeline/cache/s;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/y;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/k;->e:Lcom/facebook/imagepipeline/cache/s;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->e:Lcom/facebook/imagepipeline/cache/s;

    return-object v0
.end method

.method public final d()Lcom/facebook/imagepipeline/cache/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/cache/s<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->g:Lcom/facebook/imagepipeline/cache/s;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->b()V

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->f:Lcom/facebook/imagepipeline/cache/v;

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->h()Lcom/facebook/common/internal/j;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->l()Lcom/facebook/common/memory/d;

    move-result-object v2

    new-instance v3, Lcom/android/billingclient/api/p0;

    invoke-direct {v3}, Lcom/android/billingclient/api/p0;-><init>()V

    new-instance v4, Lcom/facebook/imagepipeline/cache/z;

    invoke-direct {v4}, Lcom/facebook/imagepipeline/cache/z;-><init>()V

    new-instance v5, Lcom/facebook/imagepipeline/cache/v;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v1, v6}, Lcom/facebook/imagepipeline/cache/v;-><init>(Lcom/facebook/imagepipeline/cache/c0;Lcom/facebook/imagepipeline/cache/w$a;Lcom/facebook/common/internal/j;Lcom/facebook/imagepipeline/cache/m$b;)V

    invoke-interface {v2, v5}, Lcom/facebook/common/memory/d;->b(Lcom/facebook/common/memory/c;)V

    iput-object v5, p0, Lcom/facebook/imagepipeline/core/k;->f:Lcom/facebook/imagepipeline/cache/v;

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->f:Lcom/facebook/imagepipeline/cache/v;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->k()Lcom/facebook/imagepipeline/cache/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/cache/r;->m()V

    new-instance v2, Lcom/facebook/imagepipeline/cache/q;

    invoke-direct {v2, v0}, Lcom/facebook/imagepipeline/cache/q;-><init>(Lcom/facebook/imagepipeline/cache/r;)V

    new-instance v0, Lcom/facebook/imagepipeline/cache/s;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/cache/s;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/y;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->g:Lcom/facebook/imagepipeline/cache/s;

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->g:Lcom/facebook/imagepipeline/cache/s;

    return-object v0
.end method

.method public final e()Lcom/facebook/imagepipeline/cache/e;
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->h:Lcom/facebook/imagepipeline/cache/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/k;->f()Lcom/facebook/cache/disk/h;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v3

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->y()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/memory/d0;->b(I)Lcom/facebook/common/memory/h;

    move-result-object v3

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/memory/d0;->c()Lcom/facebook/common/memory/k;

    move-result-object v4

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v5

    invoke-interface {v5}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/e;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->k()Lcom/facebook/imagepipeline/cache/r;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/imagepipeline/cache/e;-><init>(Lcom/facebook/cache/disk/h;Lcom/facebook/common/memory/h;Lcom/facebook/common/memory/k;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/cache/r;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->h:Lcom/facebook/imagepipeline/cache/e;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->h:Lcom/facebook/imagepipeline/cache/e;

    return-object v0
.end method

.method public final f()Lcom/facebook/cache/disk/h;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->i:Lcom/facebook/cache/disk/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->p()Lcom/facebook/cache/disk/c;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->z()Lcom/facebook/imagepipeline/core/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/d;->a(Lcom/facebook/cache/disk/c;)Lcom/facebook/cache/disk/e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->i:Lcom/facebook/cache/disk/e;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->i:Lcom/facebook/cache/disk/e;

    return-object v0
.end method

.method public final g()Lcom/facebook/imagepipeline/bitmaps/b;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->q:Lcom/facebook/imagepipeline/bitmaps/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/k;->h()Lcom/facebook/imagepipeline/platform/c;

    new-instance v1, Lcom/facebook/imagepipeline/bitmaps/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/d0;->a()Lcom/facebook/imagepipeline/memory/i;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/k;->c:Lcom/facebook/imagepipeline/core/b;

    invoke-direct {v1, v0, v2}, Lcom/facebook/imagepipeline/bitmaps/a;-><init>(Lcom/facebook/imagepipeline/memory/i;Lcom/facebook/imagepipeline/core/b;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/k;->q:Lcom/facebook/imagepipeline/bitmaps/a;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->q:Lcom/facebook/imagepipeline/bitmaps/a;

    return-object v0
.end method

.method public final h()Lcom/facebook/imagepipeline/platform/c;
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->r:Lcom/facebook/imagepipeline/platform/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/imagepipeline/memory/d0;->a:Lcom/facebook/imagepipeline/memory/c0;

    iget-object v0, v0, Lcom/facebook/imagepipeline/memory/c0;->c:Lcom/facebook/imagepipeline/memory/e0;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/e0;->d:I

    new-instance v2, Lcom/facebook/imagepipeline/platform/b;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/d0;->a()Lcom/facebook/imagepipeline/memory/i;

    move-result-object v1

    new-instance v3, Landroidx/core/util/g;

    invoke-direct {v3, v0}, Landroidx/core/util/g;-><init>(I)V

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/imagepipeline/platform/b;-><init>(Lcom/facebook/imagepipeline/memory/i;ILandroidx/core/util/g;)V

    iput-object v2, p0, Lcom/facebook/imagepipeline/core/k;->r:Lcom/facebook/imagepipeline/platform/b;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->r:Lcom/facebook/imagepipeline/platform/b;

    return-object v0
.end method

.method public final i()Lcom/facebook/imagepipeline/cache/e;
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->o:Lcom/facebook/imagepipeline/cache/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/k;->j()Lcom/facebook/cache/disk/h;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v3

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->y()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/memory/d0;->b(I)Lcom/facebook/common/memory/h;

    move-result-object v3

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/memory/d0;->c()Lcom/facebook/common/memory/k;

    move-result-object v4

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v5

    invoke-interface {v5}, Lcom/facebook/imagepipeline/core/e;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/e;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/i;->k()Lcom/facebook/imagepipeline/cache/r;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/imagepipeline/cache/e;-><init>(Lcom/facebook/cache/disk/h;Lcom/facebook/common/memory/h;Lcom/facebook/common/memory/k;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/cache/r;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->o:Lcom/facebook/imagepipeline/cache/e;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->o:Lcom/facebook/imagepipeline/cache/e;

    return-object v0
.end method

.method public final j()Lcom/facebook/cache/disk/h;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->p:Lcom/facebook/cache/disk/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->s()Lcom/facebook/cache/disk/c;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/i;->z()Lcom/facebook/imagepipeline/core/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/d;->a(Lcom/facebook/cache/disk/c;)Lcom/facebook/cache/disk/e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/k;->p:Lcom/facebook/cache/disk/e;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->p:Lcom/facebook/cache/disk/e;

    return-object v0
.end method
