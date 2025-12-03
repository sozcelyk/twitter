.class public final Landroidx/media3/exoplayer/image/a;
.super Landroidx/media3/exoplayer/image/d;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroidx/media3/exoplayer/image/b;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/image/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/image/a;->e:Landroidx/media3/exoplayer/image/b;

    invoke-direct {p0}, Landroidx/media3/exoplayer/image/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/image/a;->e:Landroidx/media3/exoplayer/image/b;

    iget-object v1, v0, Landroidx/media3/decoder/f;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/decoder/e;->k()V

    iget v2, v0, Landroidx/media3/decoder/f;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Landroidx/media3/decoder/f;->h:I

    iget-object v3, v0, Landroidx/media3/decoder/f;->f:[Landroidx/media3/decoder/e;

    aput-object p0, v3, v2

    iget-object v2, v0, Landroidx/media3/decoder/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v0, Landroidx/media3/decoder/f;->h:I

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/media3/decoder/f;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
