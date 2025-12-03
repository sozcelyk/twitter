.class public abstract Landroidx/media3/exoplayer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/s1;
.implements Landroidx/media3/exoplayer/t1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Landroidx/media3/exoplayer/s0;

.field public d:Landroidx/media3/exoplayer/u1;

.field public e:I

.field public f:Landroidx/media3/exoplayer/analytics/p2;

.field public g:Landroidx/media3/common/util/b;

.field public h:I

.field public i:Landroidx/media3/exoplayer/source/m0;

.field public j:[Landroidx/media3/common/p;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Landroidx/media3/common/e0;

.field public q:Landroidx/media3/exoplayer/t1$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/e;->a:Ljava/lang/Object;

    iput p1, p0, Landroidx/media3/exoplayer/e;->b:I

    new-instance p1, Landroidx/media3/exoplayer/s0;

    invoke-direct {p1}, Landroidx/media3/exoplayer/s0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/media3/exoplayer/e;->m:J

    sget-object p1, Landroidx/media3/common/e0;->a:Landroidx/media3/common/e0$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/e;->p:Landroidx/media3/common/e0;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/exoplayer/u1;[Landroidx/media3/common/p;Landroidx/media3/exoplayer/source/m0;ZZJJLandroidx/media3/exoplayer/source/v$b;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object v8, p0

    move/from16 v9, p4

    move-wide/from16 v10, p6

    iget v0, v8, Landroidx/media3/exoplayer/e;->h:I

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    move-object v0, p1

    iput-object v0, v8, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    iput v1, v8, Landroidx/media3/exoplayer/e;->h:I

    move/from16 v0, p5

    invoke-virtual {p0, v9, v0}, Landroidx/media3/exoplayer/e;->I(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    move-object/from16 v7, p10

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/e;->z([Landroidx/media3/common/p;Landroidx/media3/exoplayer/source/m0;JJLandroidx/media3/exoplayer/source/v$b;)V

    iput-boolean v12, v8, Landroidx/media3/exoplayer/e;->n:Z

    iput-wide v10, v8, Landroidx/media3/exoplayer/e;->l:J

    iput-wide v10, v8, Landroidx/media3/exoplayer/e;->m:J

    invoke-virtual {p0, v10, v11, v9}, Landroidx/media3/exoplayer/e;->K(JZ)V

    return-void
.end method

.method public final C(ILandroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/util/b;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/e;->e:I

    iput-object p2, p0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/analytics/p2;

    iput-object p3, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->J()V

    return-void
.end method

.method public final E(Landroidx/media3/common/e0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->p:Landroidx/media3/common/e0;

    invoke-static {v0, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/e;->p:Landroidx/media3/common/e0;

    :cond_0
    return-void
.end method

.method public final F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-boolean v3, v1, Landroidx/media3/exoplayer/e;->o:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, Landroidx/media3/exoplayer/e;->o:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/t1;->e(Landroidx/media3/common/p;)I

    move-result v4
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x7

    iput-boolean v3, v1, Landroidx/media3/exoplayer/e;->o:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    iput-boolean v3, v1, Landroidx/media3/exoplayer/e;->o:Z

    throw v2

    :catch_0
    iput-boolean v3, v1, Landroidx/media3/exoplayer/e;->o:Z

    :cond_0
    move v4, v2

    :goto_0
    invoke-interface {p0}, Landroidx/media3/exoplayer/s1;->getName()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Landroidx/media3/exoplayer/e;->e:I

    new-instance v11, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    move-object v2, v11

    move-object v4, p3

    move v5, p1

    move-object v8, p2

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILandroidx/media3/common/p;IZ)V

    return-object v11
.end method

.method public final G(Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 2

    const/16 v0, 0xfa2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method public abstract H()V
.end method

.method public I(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public abstract K(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public abstract P([Landroidx/media3/common/p;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public final Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m0;->e(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroidx/media3/decoder/a;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/e;->m:J

    iget-boolean p1, p0, Landroidx/media3/exoplayer/e;->n:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/e;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide p1, p0, Landroidx/media3/exoplayer/e;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/e;->m:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fffffffffffffffL

    iget-wide v2, p2, Landroidx/media3/common/p;->s:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/media3/common/p;->a()Landroidx/media3/common/p$a;

    move-result-object v0

    iget-wide v1, p2, Landroidx/media3/common/p;->s:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/e;->k:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroidx/media3/common/p$a;->r:J

    invoke-virtual {v0}, Landroidx/media3/common/p$a;->a()Landroidx/media3/common/p;

    move-result-object p2

    iput-object p2, p1, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    :cond_3
    :goto_1
    return p3
.end method

.method public final a()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/s0;->a()V

    iput v1, p0, Landroidx/media3/exoplayer/e;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    iput-object v0, p0, Landroidx/media3/exoplayer/e;->j:[Landroidx/media3/common/p;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/e;->n:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->H()V

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->i()Z

    move-result v0

    return v0
.end method

.method public final f()Landroidx/media3/exoplayer/source/m0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/e;->b:I

    return v0
.end method

.method public final i()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/e;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->n:Z

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/e;->m:J

    return-wide v0
.end method

.method public final o(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/e;->n:Z

    iput-wide p1, p0, Landroidx/media3/exoplayer/e;->l:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/e;->m:J

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/e;->K(JZ)V

    return-void
.end method

.method public p()Landroidx/media3/exoplayer/w0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/e;->n:Z

    return-void
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->L()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/s0;->a()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->M()V

    return-void
.end method

.method public final s()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m0;->a()V

    return-void
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/exoplayer/e;->h:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->N()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/e;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iput v2, p0, Landroidx/media3/exoplayer/e;->h:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->O()V

    return-void
.end method

.method public final t()Landroidx/media3/exoplayer/e;
    .locals 0

    return-object p0
.end method

.method public w()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final z([Landroidx/media3/common/p;Landroidx/media3/exoplayer/source/m0;JJLandroidx/media3/exoplayer/source/v$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean p7, p0, Landroidx/media3/exoplayer/e;->n:Z

    xor-int/lit8 p7, p7, 0x1

    invoke-static {p7}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-object p2, p0, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    iget-wide v0, p0, Landroidx/media3/exoplayer/e;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Landroidx/media3/exoplayer/e;->m:J

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->j:[Landroidx/media3/common/p;

    iput-wide p5, p0, Landroidx/media3/exoplayer/e;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/e;->P([Landroidx/media3/common/p;JJ)V

    return-void
.end method
