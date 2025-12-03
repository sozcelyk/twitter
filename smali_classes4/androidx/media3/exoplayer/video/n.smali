.class public final Landroidx/media3/exoplayer/video/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/n$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/n$a;

.field public final b:Landroidx/media3/exoplayer/video/l;

.field public final c:Landroidx/media3/exoplayer/video/l$a;

.field public final d:Landroidx/media3/common/util/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/e0;"
        }
    .end annotation
.end field

.field public final e:Landroidx/media3/common/util/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/e0;"
        }
    .end annotation
.end field

.field public final f:Landroidx/media3/common/util/p;

.field public g:Landroidx/media3/common/m0;

.field public h:Landroidx/media3/common/m0;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/d$b;Landroidx/media3/exoplayer/video/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->a:Landroidx/media3/exoplayer/video/n$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/exoplayer/video/l;

    new-instance p1, Landroidx/media3/exoplayer/video/l$a;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/l$a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->c:Landroidx/media3/exoplayer/video/l$a;

    new-instance p1, Landroidx/media3/common/util/e0;

    invoke-direct {p1}, Landroidx/media3/common/util/e0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->d:Landroidx/media3/common/util/e0;

    new-instance p1, Landroidx/media3/common/util/e0;

    invoke-direct {p1}, Landroidx/media3/common/util/e0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->e:Landroidx/media3/common/util/e0;

    new-instance p1, Landroidx/media3/common/util/p;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Landroidx/media3/common/util/p;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->f:Landroidx/media3/common/util/p;

    sget-object p1, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->h:Landroidx/media3/common/m0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/n;->j:J

    return-void
.end method

.method public static b(Landroidx/media3/common/util/e0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/media3/common/util/e0;",
            ")TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/common/util/e0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    :goto_1
    monitor-enter p0

    :try_start_1
    iget v0, p0, Landroidx/media3/common/util/e0;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    if-le v0, v1, :cond_2

    monitor-enter p0

    :try_start_2
    iget v0, p0, Landroidx/media3/common/util/e0;->b:I

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/e0;->f()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-enter p0

    :try_start_3
    iget v0, p0, Landroidx/media3/common/util/e0;->b:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/common/util/e0;->f()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->f:Landroidx/media3/common/util/p;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/media3/common/util/p;->a:I

    const/4 v2, -0x1

    iput v2, v0, Landroidx/media3/common/util/p;->b:I

    iput v1, v0, Landroidx/media3/common/util/p;->c:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n;->j:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->e:Landroidx/media3/common/util/e0;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Landroidx/media3/common/util/e0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-lez v1, :cond_0

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->b(Landroidx/media3/common/util/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Landroidx/media3/common/util/e0;->a(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/common/m0;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n;->d:Landroidx/media3/common/util/e0;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_1
    iget v0, v1, Landroidx/media3/common/util/e0;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-lez v0, :cond_2

    invoke-static {v1}, Landroidx/media3/exoplayer/video/n;->b(Landroidx/media3/common/util/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/m0;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/common/m0;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroidx/media3/common/util/e0;->b()V

    :cond_2
    :goto_0
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
