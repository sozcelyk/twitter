.class public final Landroidx/media3/extractor/ts/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/z;


# instance fields
.field public a:Landroidx/media3/common/p;

.field public b:Landroidx/media3/common/util/f0;

.field public c:Landroidx/media3/extractor/j0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object p1

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0, p1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/u;->a:Landroidx/media3/common/p;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/util/y;)V
    .locals 12

    iget-object v0, p0, Landroidx/media3/extractor/ts/u;->b:Landroidx/media3/common/util/f0;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, p0, Landroidx/media3/extractor/ts/u;->b:Landroidx/media3/common/util/f0;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Landroidx/media3/common/util/f0;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Landroidx/media3/common/util/f0;->b:J

    add-long/2addr v1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/util/f0;->d()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move-wide v6, v1

    monitor-exit v0

    iget-object v0, p0, Landroidx/media3/extractor/ts/u;->b:Landroidx/media3/common/util/f0;

    monitor-enter v0

    :try_start_1
    iget-wide v1, v0, Landroidx/media3/common/util/f0;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/ts/u;->a:Landroidx/media3/common/p;

    iget-wide v3, v0, Landroidx/media3/common/p;->s:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3, v0}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iput-wide v1, v3, Landroidx/media3/common/p$a;->r:J

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/u;->a:Landroidx/media3/common/p;

    iget-object v1, p0, Landroidx/media3/extractor/ts/u;->c:Landroidx/media3/extractor/j0;

    invoke-interface {v1, v0}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    :cond_2
    iget v0, p1, Landroidx/media3/common/util/y;->c:I

    iget v1, p1, Landroidx/media3/common/util/y;->b:I

    sub-int v9, v0, v1

    iget-object v0, p0, Landroidx/media3/extractor/ts/u;->c:Landroidx/media3/extractor/j0;

    invoke-interface {v0, v9, p1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget-object v5, p0, Landroidx/media3/extractor/ts/u;->c:Landroidx/media3/extractor/j0;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c(Landroidx/media3/common/util/f0;Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ts/u;->b:Landroidx/media3/common/util/f0;

    invoke-virtual {p3}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p3}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget p1, p3, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/u;->c:Landroidx/media3/extractor/j0;

    iget-object p2, p0, Landroidx/media3/extractor/ts/u;->a:Landroidx/media3/common/p;

    invoke-interface {p1, p2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    return-void
.end method
