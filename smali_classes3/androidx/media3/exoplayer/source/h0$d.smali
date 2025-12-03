.class public final Landroidx/media3/exoplayer/source/h0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Landroidx/media3/exoplayer/source/h0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/h0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/h0$d;->b:Landroidx/media3/exoplayer/source/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/media3/exoplayer/source/h0$d;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h0$d;->b:Landroidx/media3/exoplayer/source/h0;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/h0;->x:[Landroidx/media3/exoplayer/source/l0;

    iget v2, p0, Landroidx/media3/exoplayer/source/h0$d;->a:I

    aget-object v1, v1, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->l()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/source/h0;->d:Landroidx/media3/exoplayer/upstream/j;

    iget v2, v0, Landroidx/media3/exoplayer/source/h0;->y1:I

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/upstream/j;->a(I)I

    move-result v1

    iget-object v0, v0, Landroidx/media3/exoplayer/source/h0;->l:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v2, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    if-eqz v0, :cond_4

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    :cond_2
    iget-object v2, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    if-eqz v2, :cond_4

    iget v0, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    if-gt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final b(J)I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h0$d;->b:Landroidx/media3/exoplayer/source/h0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/h0;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/source/h0$d;->a:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/h0;->A(I)V

    iget-object v3, v0, Landroidx/media3/exoplayer/source/h0;->x:[Landroidx/media3/exoplayer/source/l0;

    aget-object v3, v3, v1

    iget-boolean v4, v0, Landroidx/media3/exoplayer/source/h0;->G3:Z

    invoke-virtual {v3, p1, p2, v4}, Landroidx/media3/exoplayer/source/l0;->o(JZ)I

    move-result p1

    monitor-enter v3

    if-ltz p1, :cond_1

    :try_start_0
    iget p2, v3, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr p2, p1

    iget v4, v3, Landroidx/media3/exoplayer/source/l0;->p:I

    if-gt p2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/facebook/common/memory/e;->d(Z)V

    iget p2, v3, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr p2, p1

    iput p2, v3, Landroidx/media3/exoplayer/source/l0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez p1, :cond_2

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/h0;->B(I)V

    :cond_2
    move v2, p1

    :goto_1
    return v2

    :goto_2
    monitor-exit v3

    throw p1
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h0$d;->b:Landroidx/media3/exoplayer/source/h0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/h0;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/source/h0;->x:[Landroidx/media3/exoplayer/source/l0;

    iget v2, p0, Landroidx/media3/exoplayer/source/h0$d;->a:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Landroidx/media3/exoplayer/source/h0;->G3:Z

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/l0;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h0$d;->b:Landroidx/media3/exoplayer/source/h0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/h0;->E()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/source/h0$d;->a:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/h0;->A(I)V

    iget-object v3, v0, Landroidx/media3/exoplayer/source/h0;->x:[Landroidx/media3/exoplayer/source/l0;

    aget-object v3, v3, v1

    iget-boolean v4, v0, Landroidx/media3/exoplayer/source/h0;->G3:Z

    invoke-virtual {v3, p1, p2, p3, v4}, Landroidx/media3/exoplayer/source/l0;->t(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/h0;->B(I)V

    :cond_1
    move v2, p1

    :goto_0
    return v2
.end method
