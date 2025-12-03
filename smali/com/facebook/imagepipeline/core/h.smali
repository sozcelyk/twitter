.class public final Lcom/facebook/imagepipeline/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/core/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/core/h$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/imagepipeline/cache/x;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/imagepipeline/cache/b;

.field public final c:Lcom/facebook/imagepipeline/cache/i;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/facebook/imagepipeline/core/d;

.field public final f:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/imagepipeline/cache/x;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/facebook/imagepipeline/core/e;

.field public final h:Lcom/facebook/imagepipeline/cache/r;

.field public final i:Lcom/facebook/imagepipeline/core/h$a;

.field public final j:Lcom/facebook/cache/disk/c;

.field public final k:Lcom/facebook/common/memory/d;

.field public final l:Lcom/facebook/imagepipeline/producers/p0;

.field public final m:Lcom/facebook/imagepipeline/memory/d0;

.field public final n:Lcom/facebook/imagepipeline/decoder/f;

.field public final o:Ljava/util/HashSet;

.field public final p:Ljava/util/HashSet;

.field public final q:Z

.field public final r:Lcom/facebook/cache/disk/c;

.field public final s:Lcom/facebook/imagepipeline/decoder/c;

.field public final t:Lcom/facebook/imagepipeline/core/j;

.field public final u:Z

.field public final v:Lcom/facebook/imagepipeline/debug/a;

.field public final w:Lcom/facebook/imagepipeline/cache/k;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/h$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->k:Lcom/facebook/imagepipeline/core/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/imagepipeline/core/j;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/core/j;-><init>(Lcom/facebook/imagepipeline/core/j$a;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->t:Lcom/facebook/imagepipeline/core/j;

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->a:Lcom/facebook/common/internal/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/cache/n;

    iget-object v1, p1, Lcom/facebook/imagepipeline/core/h$b;->c:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/ActivityManager;

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/cache/n;-><init>(Landroid/app/ActivityManager;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->a:Lcom/facebook/common/internal/j;

    new-instance v0, Lcom/facebook/imagepipeline/cache/b;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/cache/b;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->b:Lcom/facebook/imagepipeline/cache/b;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->b:Lcom/facebook/imagepipeline/cache/i;

    if-nez v0, :cond_2

    const-class v0, Lcom/facebook/imagepipeline/cache/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imagepipeline/cache/o;->a:Lcom/facebook/imagepipeline/cache/o;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/cache/o;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/cache/o;-><init>()V

    sput-object v1, Lcom/facebook/imagepipeline/cache/o;->a:Lcom/facebook/imagepipeline/cache/o;

    :cond_1
    sget-object v1, Lcom/facebook/imagepipeline/cache/o;->a:Lcom/facebook/imagepipeline/cache/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->c:Lcom/facebook/imagepipeline/cache/i;

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->d:Landroid/content/Context;

    new-instance v0, Lcom/facebook/imagepipeline/core/d;

    new-instance v1, Landroidx/compose/foundation/text/s3;

    invoke-direct {v1}, Landroidx/compose/foundation/text/s3;-><init>()V

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/core/d;-><init>(Landroidx/compose/foundation/text/s3;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->e:Lcom/facebook/imagepipeline/core/d;

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->d:Lcom/facebook/common/internal/j;

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/imagepipeline/cache/p;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/cache/p;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->f:Lcom/facebook/common/internal/j;

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->f:Lcom/facebook/imagepipeline/cache/r;

    if-nez v0, :cond_5

    const-class v0, Lcom/facebook/imagepipeline/cache/a0;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/facebook/imagepipeline/cache/a0;->a:Lcom/facebook/imagepipeline/cache/a0;

    if-nez v1, :cond_4

    new-instance v1, Lcom/facebook/imagepipeline/cache/a0;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/cache/a0;-><init>()V

    sput-object v1, Lcom/facebook/imagepipeline/cache/a0;->a:Lcom/facebook/imagepipeline/cache/a0;

    :cond_4
    sget-object v1, Lcom/facebook/imagepipeline/cache/a0;->a:Lcom/facebook/imagepipeline/cache/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_1
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->h:Lcom/facebook/imagepipeline/cache/r;

    new-instance v0, Lcom/facebook/imagepipeline/core/h$a;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/core/h$a;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->i:Lcom/facebook/imagepipeline/core/h$a;

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->g:Lcom/facebook/cache/disk/c;

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->c:Landroid/content/Context;

    :try_start_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance v1, Lcom/facebook/cache/disk/c$b;

    invoke-direct {v1, v0}, Lcom/facebook/cache/disk/c$b;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/cache/disk/c;

    invoke-direct {v0, v1}, Lcom/facebook/cache/disk/c;-><init>(Lcom/facebook/cache/disk/c$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1

    :cond_6
    :goto_2
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->j:Lcom/facebook/cache/disk/c;

    iget-object v1, p1, Lcom/facebook/imagepipeline/core/h$b;->h:Lcom/facebook/common/memory/d;

    if-nez v1, :cond_8

    const-class v1, Lcom/facebook/common/memory/e;

    monitor-enter v1

    :try_start_3
    sget-object v2, Lcom/facebook/common/memory/e;->a:Lcom/facebook/common/memory/e;

    if-nez v2, :cond_7

    new-instance v2, Lcom/facebook/common/memory/e;

    invoke-direct {v2}, Lcom/facebook/common/memory/e;-><init>()V

    sput-object v2, Lcom/facebook/common/memory/e;->a:Lcom/facebook/common/memory/e;

    :cond_7
    sget-object v2, Lcom/facebook/common/memory/e;->a:Lcom/facebook/common/memory/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    move-object v1, v2

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_3
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->k:Lcom/facebook/common/memory/d;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    iget-object v1, p1, Lcom/facebook/imagepipeline/core/h$b;->i:Lcom/facebook/imagepipeline/producers/p0;

    if-nez v1, :cond_9

    new-instance v1, Lcom/facebook/imagepipeline/producers/a0;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/producers/a0;-><init>()V

    :cond_9
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->l:Lcom/facebook/imagepipeline/producers/p0;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance v1, Lcom/facebook/imagepipeline/memory/d0;

    new-instance v2, Lcom/facebook/imagepipeline/memory/c0$a;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/memory/c0$a;-><init>()V

    new-instance v3, Lcom/facebook/imagepipeline/memory/c0;

    invoke-direct {v3, v2}, Lcom/facebook/imagepipeline/memory/c0;-><init>(Lcom/facebook/imagepipeline/memory/c0$a;)V

    invoke-direct {v1, v3}, Lcom/facebook/imagepipeline/memory/d0;-><init>(Lcom/facebook/imagepipeline/memory/c0;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->m:Lcom/facebook/imagepipeline/memory/d0;

    new-instance v1, Lcom/facebook/imagepipeline/decoder/f;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/decoder/f;-><init>()V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->n:Lcom/facebook/imagepipeline/decoder/f;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->o:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->p:Ljava/util/HashSet;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/imagepipeline/core/h;->q:Z

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->r:Lcom/facebook/cache/disk/c;

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/h$b;->j:Lcom/facebook/imagepipeline/decoder/c;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/h;->s:Lcom/facebook/imagepipeline/decoder/c;

    iget-object v0, v3, Lcom/facebook/imagepipeline/memory/c0;->c:Lcom/facebook/imagepipeline/memory/e0;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/e0;->d:I

    iget-object v1, p1, Lcom/facebook/imagepipeline/core/h$b;->e:Lcom/facebook/imagepipeline/core/e;

    if-nez v1, :cond_a

    new-instance v1, Lcom/facebook/imagepipeline/core/c;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/core/c;-><init>(I)V

    :cond_a
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/h;->g:Lcom/facebook/imagepipeline/core/e;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/h$b;->l:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/h;->u:Z

    iget-object p1, p1, Lcom/facebook/imagepipeline/core/h$b;->m:Lcom/facebook/imagepipeline/debug/a;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/h;->v:Lcom/facebook/imagepipeline/debug/a;

    new-instance p1, Lcom/facebook/imagepipeline/cache/k;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/cache/k;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/h;->w:Lcom/facebook/imagepipeline/cache/k;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/facebook/imagepipeline/cache/k;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->w:Lcom/facebook/imagepipeline/cache/k;

    return-object v0
.end method

.method public final B()Lcom/facebook/imagepipeline/cache/i;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->c:Lcom/facebook/imagepipeline/cache/i;

    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/h;->q:Z

    return v0
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final E()Lcom/facebook/imagepipeline/core/e;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->g:Lcom/facebook/imagepipeline/core/e;

    return-object v0
.end method

.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/facebook/imagepipeline/listener/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->p:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lcom/facebook/imagepipeline/decoder/f;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->n:Lcom/facebook/imagepipeline/decoder/f;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/h;->u:Z

    return v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Lcom/facebook/common/internal/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/imagepipeline/cache/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->f:Lcom/facebook/common/internal/j;

    return-object v0
.end method

.method public final i()Lcom/facebook/imagepipeline/memory/d0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->m:Lcom/facebook/imagepipeline/memory/d0;

    return-object v0
.end method

.method public final j()Lcom/facebook/imagepipeline/debug/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->v:Lcom/facebook/imagepipeline/debug/a;

    return-object v0
.end method

.method public final k()Lcom/facebook/imagepipeline/cache/r;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->h:Lcom/facebook/imagepipeline/cache/r;

    return-object v0
.end method

.method public final l()Lcom/facebook/common/memory/d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->k:Lcom/facebook/common/memory/d;

    return-object v0
.end method

.method public final m()Lcom/facebook/imagepipeline/core/j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->t:Lcom/facebook/imagepipeline/core/j;

    return-object v0
.end method

.method public final n()Lcom/facebook/imagepipeline/core/h$a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->i:Lcom/facebook/imagepipeline/core/h$a;

    return-object v0
.end method

.method public final o()Lcom/facebook/imagepipeline/producers/p0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->l:Lcom/facebook/imagepipeline/producers/p0;

    return-object v0
.end method

.method public final p()Lcom/facebook/cache/disk/c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->j:Lcom/facebook/cache/disk/c;

    return-object v0
.end method

.method public final q()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/facebook/imagepipeline/listener/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->o:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/facebook/imagepipeline/cache/b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->b:Lcom/facebook/imagepipeline/cache/b;

    return-object v0
.end method

.method public final s()Lcom/facebook/cache/disk/c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->r:Lcom/facebook/cache/disk/c;

    return-object v0
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final w()Lcom/facebook/imagepipeline/decoder/c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->s:Lcom/facebook/imagepipeline/decoder/c;

    return-object v0
.end method

.method public final x()Lcom/facebook/common/internal/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/internal/j<",
            "Lcom/facebook/imagepipeline/cache/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->a:Lcom/facebook/common/internal/j;

    return-object v0
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z()Lcom/facebook/imagepipeline/core/d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/h;->e:Lcom/facebook/imagepipeline/core/d;

    return-object v0
.end method
