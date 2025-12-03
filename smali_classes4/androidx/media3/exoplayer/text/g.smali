.class public final Landroidx/media3/exoplayer/text/g;
.super Landroidx/media3/exoplayer/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public E3:J

.field public H:Z

.field public H2:J

.field public L:I

.field public M:Landroidx/media3/extractor/text/j;

.field public Q:Landroidx/media3/extractor/text/l;

.field public final V1:Landroidx/media3/exoplayer/s0;

.field public V2:J

.field public X:Landroidx/media3/extractor/text/m;

.field public X1:Z

.field public Y:Landroidx/media3/extractor/text/m;

.field public Z:I

.field public final r:Landroidx/media3/extractor/text/a;

.field public final s:Landroidx/media3/decoder/DecoderInputBuffer;

.field public x:Landroidx/media3/exoplayer/text/a;

.field public final x1:Landroid/os/Handler;

.field public x2:Z

.field public final y:Landroidx/media3/exoplayer/text/e;

.field public final y1:Landroidx/media3/exoplayer/text/f;

.field public y2:Landroidx/media3/common/p;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/k0$b;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/text/e;->a:Landroidx/media3/exoplayer/text/e$a;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/e;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/text/g;->y1:Landroidx/media3/exoplayer/text/f;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/text/g;->x1:Landroid/os/Handler;

    iput-object v0, p0, Landroidx/media3/exoplayer/text/g;->y:Landroidx/media3/exoplayer/text/e;

    new-instance p1, Landroidx/media3/extractor/text/a;

    invoke-direct {p1}, Landroidx/media3/extractor/text/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/text/g;->r:Landroidx/media3/extractor/text/a;

    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/text/g;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance p1, Landroidx/media3/exoplayer/s0;

    invoke-direct {p1}, Landroidx/media3/exoplayer/s0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/text/g;->V1:Landroidx/media3/exoplayer/s0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/g;->E3:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/g;->H2:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/g;->V2:J

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/text/g;->E3:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->S()V

    iput-wide v1, p0, Landroidx/media3/exoplayer/text/g;->H2:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/text/g;->V2:J

    iget-object v1, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iget-object v1, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroidx/media3/decoder/d;->release()V

    iput-object v0, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/text/g;->L:I

    :cond_0
    return-void
.end method

.method public final K(JZ)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/g;->V2:J

    iget-object p1, p0, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/text/a;->clear()V

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->S()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/text/g;->X1:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/text/g;->x2:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Landroidx/media3/exoplayer/text/g;->E3:J

    iget-object p2, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Landroidx/media3/exoplayer/text/g;->L:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iget-object p2, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroidx/media3/decoder/d;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    iput p1, p0, Landroidx/media3/exoplayer/text/g;->L:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->V()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iget-object p1, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/media3/decoder/d;->flush()V

    iget-wide p2, p0, Landroidx/media3/exoplayer/e;->l:J

    invoke-interface {p1, p2, p3}, Landroidx/media3/decoder/d;->d(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final P([Landroidx/media3/common/p;JJ)V
    .locals 0

    iput-wide p4, p0, Landroidx/media3/exoplayer/text/g;->H2:J

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    iget-object p1, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->R()V

    iget-object p1, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    if-eqz p1, :cond_0

    iput p2, p0, Landroidx/media3/exoplayer/text/g;->L:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/g;->V()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    iget p1, p1, Landroidx/media3/common/p;->H:I

    if-ne p1, p2, :cond_2

    new-instance p1, Landroidx/media3/exoplayer/text/c;

    invoke-direct {p1}, Landroidx/media3/exoplayer/text/c;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/media3/exoplayer/text/d;

    invoke-direct {p1}, Landroidx/media3/exoplayer/text/d;-><init>()V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    :goto_1
    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    iget-object v2, v2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/common/memory/e;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public final S()V
    .locals 4

    new-instance v0, Landroidx/media3/common/text/b;

    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iget-wide v2, p0, Landroidx/media3/exoplayer/text/g;->V2:J

    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/text/g;->U(J)J

    invoke-direct {v0, v1}, Landroidx/media3/common/text/b;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/text/g;->X(Landroidx/media3/common/text/b;)V

    return-void
.end method

.method public final T()J
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/text/g;->Z:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/media3/exoplayer/text/g;->Z:I

    iget-object v1, p0, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    invoke-virtual {v1}, Landroidx/media3/extractor/text/m;->f()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    iget v1, p0, Landroidx/media3/exoplayer/text/g;->Z:I

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/m;->a(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public final U(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide v5, p0, Landroidx/media3/exoplayer/text/g;->H2:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide v0, p0, Landroidx/media3/exoplayer/text/g;->H2:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final V()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/text/g;->H:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/text/g;->y:Landroidx/media3/exoplayer/text/e;

    check-cast v2, Landroidx/media3/exoplayer/text/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x37713300

    const/4 v6, 0x2

    if-eq v4, v5, :cond_4

    const v5, 0x5d578071

    if-eq v4, v5, :cond_2

    const v5, 0x5d578432

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "application/cea-708"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    const-string v4, "application/cea-608"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v0

    goto :goto_1

    :cond_4
    const-string v4, "application/x-mp4-cea-608"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :goto_0
    const/4 v4, -0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget v5, v1, Landroidx/media3/common/p;->G:I

    if-eqz v4, :cond_7

    if-eq v4, v0, :cond_7

    if-eq v4, v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Landroidx/media3/extractor/text/cea/d;

    iget-object v1, v1, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-direct {v0, v5, v1}, Landroidx/media3/extractor/text/cea/d;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    new-instance v0, Landroidx/media3/extractor/text/cea/b;

    invoke-direct {v0, v3, v5}, Landroidx/media3/extractor/text/cea/b;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, v2, Landroidx/media3/exoplayer/text/e$a;->b:Landroidx/media3/extractor/text/e;

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/e;->e(Landroidx/media3/common/p;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/e;->b(Landroidx/media3/common/p;)Landroidx/media3/extractor/text/o;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/text/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/text/b;-><init>(Landroidx/media3/extractor/text/o;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    iget-wide v1, p0, Landroidx/media3/exoplayer/e;->l:J

    invoke-interface {v0, v1, v2}, Landroidx/media3/decoder/d;->d(J)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v3}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/text/g;->Q:Landroidx/media3/extractor/text/l;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/media3/exoplayer/text/g;->Z:I

    iget-object v1, p0, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/decoder/e;->l()V

    iput-object v0, p0, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/text/g;->Y:Landroidx/media3/extractor/text/m;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/decoder/e;->l()V

    iput-object v0, p0, Landroidx/media3/exoplayer/text/g;->Y:Landroidx/media3/extractor/text/m;

    :cond_1
    return-void
.end method

.method public final X(Landroidx/media3/common/text/b;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->x1:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->y1:Landroidx/media3/exoplayer/text/f;

    iget-object v1, p1, Landroidx/media3/common/text/b;->a:Lcom/google/common/collect/w;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/text/f;->e(Lcom/google/common/collect/w;)V

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/text/f;->z0(Landroidx/media3/common/text/b;)V

    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/text/g;->x2:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroidx/media3/common/p;)I
    .locals 4

    iget-object v0, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/text/g;->y:Landroidx/media3/exoplayer/text/e;

    check-cast v0, Landroidx/media3/exoplayer/text/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/exoplayer/text/e$a;->b:Landroidx/media3/extractor/text/e;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/text/e;->e(Landroidx/media3/common/p;)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "application/cea-608"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/cea-708"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3}, Landroidx/media3/common/y;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_3
    invoke-static {v1, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_4
    :goto_2
    iget p1, p1, Landroidx/media3/common/p;->K:I

    if-nez p1, :cond_5

    const/4 p1, 0x4

    goto :goto_3

    :cond_5
    const/4 p1, 0x2

    :goto_3
    invoke-static {p1, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/text/b;

    iget-object v0, p1, Landroidx/media3/common/text/b;->a:Lcom/google/common/collect/w;

    iget-object v2, p0, Landroidx/media3/exoplayer/text/g;->y1:Landroidx/media3/exoplayer/text/f;

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/text/f;->e(Lcom/google/common/collect/w;)V

    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/text/f;->z0(Landroidx/media3/common/text/b;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final m(JJ)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Landroidx/media3/exoplayer/e;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Landroidx/media3/exoplayer/text/g;->E3:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iput-boolean v4, v1, Landroidx/media3/exoplayer/text/g;->x2:Z

    :cond_0
    iget-boolean v0, v1, Landroidx/media3/exoplayer/text/g;->x2:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, -0x4

    const/4 v7, 0x4

    iget-object v8, v1, Landroidx/media3/exoplayer/text/g;->V1:Landroidx/media3/exoplayer/s0;

    if-eqz v0, :cond_9

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Landroidx/media3/exoplayer/text/g;->X1:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v1, v8, v0, v5}, Landroidx/media3/exoplayer/e;->Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v8

    if-eq v8, v6, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v4, v1, Landroidx/media3/exoplayer/text/g;->X1:Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    iget-object v11, v1, Landroidx/media3/exoplayer/text/g;->r:Landroidx/media3/extractor/text/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    invoke-virtual {v11, v7, v10, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v11, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    const-string v7, "c"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroidx/media3/extractor/text/c;

    new-instance v10, Landroidx/appcompat/app/l;

    invoke-direct {v10}, Landroidx/appcompat/app/l;-><init>()V

    sget-object v11, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v11, Lcom/google/common/collect/w$a;

    invoke-direct {v11}, Lcom/google/common/collect/w$a;-><init>()V

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v5, v12, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Landroidx/appcompat/app/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v12

    const-string v5, "d"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v0, v13, v2, v3}, Landroidx/media3/exoplayer/text/a;->d(Landroidx/media3/extractor/text/c;J)Z

    move-result v5

    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    iget-wide v6, v1, Landroidx/media3/exoplayer/text/g;->V2:J

    invoke-interface {v0, v6, v7}, Landroidx/media3/exoplayer/text/a;->b(J)J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v6, v8

    if-nez v0, :cond_6

    iget-boolean v8, v1, Landroidx/media3/exoplayer/text/g;->X1:Z

    if-eqz v8, :cond_6

    if-nez v5, :cond_6

    iput-boolean v4, v1, Landroidx/media3/exoplayer/text/g;->x2:Z

    :cond_6
    if-eqz v0, :cond_7

    cmp-long v0, v6, v2

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    move v4, v5

    :goto_2
    if-eqz v4, :cond_8

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/text/a;->a(J)Lcom/google/common/collect/w;

    move-result-object v0

    iget-object v4, v1, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v4, v2, v3}, Landroidx/media3/exoplayer/text/a;->e(J)J

    move-result-wide v4

    new-instance v6, Landroidx/media3/common/text/b;

    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/text/g;->U(J)J

    invoke-direct {v6, v0}, Landroidx/media3/common/text/b;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/text/g;->X(Landroidx/media3/common/text/b;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->x:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v0, v4, v5}, Landroidx/media3/exoplayer/text/a;->c(J)V

    :cond_8
    iput-wide v2, v1, Landroidx/media3/exoplayer/text/g;->V2:J

    goto/16 :goto_c

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->R()V

    iput-wide v2, v1, Landroidx/media3/exoplayer/text/g;->V2:J

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->Y:Landroidx/media3/extractor/text/m;

    const-string v9, "TextRenderer"

    const-string v10, "Subtitle decoding failed. streamFormat="

    const/4 v11, 0x0

    if-nez v0, :cond_a

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Landroidx/media3/extractor/text/j;->b(J)V

    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/m;

    iput-object v0, v1, Landroidx/media3/exoplayer/text/g;->Y:Landroidx/media3/extractor/text/m;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->S()V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->release()V

    iput-object v11, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    iput v5, v1, Landroidx/media3/exoplayer/text/g;->L:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->V()V

    goto/16 :goto_c

    :cond_a
    :goto_3
    iget v0, v1, Landroidx/media3/exoplayer/e;->h:I

    const/4 v12, 0x2

    if-eq v0, v12, :cond_b

    goto/16 :goto_c

    :cond_b
    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->T()J

    move-result-wide v13

    move v0, v5

    :goto_4
    cmp-long v13, v13, v2

    if-gtz v13, :cond_d

    iget v0, v1, Landroidx/media3/exoplayer/text/g;->Z:I

    add-int/2addr v0, v4

    iput v0, v1, Landroidx/media3/exoplayer/text/g;->Z:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->T()J

    move-result-wide v13

    move v0, v4

    goto :goto_4

    :cond_c
    move v0, v5

    :cond_d
    iget-object v13, v1, Landroidx/media3/exoplayer/text/g;->Y:Landroidx/media3/extractor/text/m;

    if-eqz v13, :cond_11

    invoke-virtual {v13, v7}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v14

    if-eqz v14, :cond_f

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->T()J

    move-result-wide v13

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v13, v13, v15

    if-nez v13, :cond_11

    iget v13, v1, Landroidx/media3/exoplayer/text/g;->L:I

    if-ne v13, v12, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iget-object v13, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Landroidx/media3/decoder/d;->release()V

    iput-object v11, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    iput v5, v1, Landroidx/media3/exoplayer/text/g;->L:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->V()V

    goto :goto_5

    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iput-boolean v4, v1, Landroidx/media3/exoplayer/text/g;->x2:Z

    goto :goto_5

    :cond_f
    iget-wide v14, v13, Landroidx/media3/decoder/e;->b:J

    cmp-long v14, v14, v2

    if-gtz v14, :cond_11

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/media3/decoder/e;->l()V

    :cond_10
    invoke-virtual {v13, v2, v3}, Landroidx/media3/extractor/text/m;->g(J)I

    move-result v0

    iput v0, v1, Landroidx/media3/exoplayer/text/g;->Z:I

    iput-object v13, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    iput-object v11, v1, Landroidx/media3/exoplayer/text/g;->Y:Landroidx/media3/extractor/text/m;

    move v0, v4

    :cond_11
    :goto_5
    if-eqz v0, :cond_15

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    invoke-virtual {v0, v2, v3}, Landroidx/media3/extractor/text/m;->g(J)I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v13, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    invoke-virtual {v13}, Landroidx/media3/extractor/text/m;->f()I

    move-result v13

    if-nez v13, :cond_12

    goto :goto_6

    :cond_12
    const/4 v13, -0x1

    if-ne v0, v13, :cond_13

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    invoke-virtual {v0}, Landroidx/media3/extractor/text/m;->f()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual {v0, v14}, Landroidx/media3/extractor/text/m;->a(I)J

    move-result-wide v13

    goto :goto_7

    :cond_13
    iget-object v14, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    add-int/2addr v0, v13

    invoke-virtual {v14, v0}, Landroidx/media3/extractor/text/m;->a(I)J

    move-result-wide v13

    goto :goto_7

    :cond_14
    :goto_6
    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    iget-wide v13, v0, Landroidx/media3/decoder/e;->b:J

    :goto_7
    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/text/g;->U(J)J

    new-instance v0, Landroidx/media3/common/text/b;

    iget-object v13, v1, Landroidx/media3/exoplayer/text/g;->X:Landroidx/media3/extractor/text/m;

    invoke-virtual {v13, v2, v3}, Landroidx/media3/extractor/text/m;->h(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/media3/common/text/b;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/text/g;->X(Landroidx/media3/common/text/b;)V

    :cond_15
    iget v0, v1, Landroidx/media3/exoplayer/text/g;->L:I

    if-ne v0, v12, :cond_16

    goto/16 :goto_c

    :cond_16
    :goto_8
    :try_start_1
    iget-boolean v0, v1, Landroidx/media3/exoplayer/text/g;->X1:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->Q:Landroidx/media3/extractor/text/l;

    if-nez v0, :cond_18

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/l;

    if-nez v0, :cond_17

    goto/16 :goto_c

    :cond_17
    iput-object v0, v1, Landroidx/media3/exoplayer/text/g;->Q:Landroidx/media3/extractor/text/l;

    :cond_18
    iget v2, v1, Landroidx/media3/exoplayer/text/g;->L:I

    if-ne v2, v4, :cond_19

    iput v7, v0, Landroidx/media3/decoder/a;->a:I

    iget-object v2, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Landroidx/media3/decoder/d;->e(Landroidx/media3/extractor/text/l;)V

    iput-object v11, v1, Landroidx/media3/exoplayer/text/g;->Q:Landroidx/media3/extractor/text/l;

    iput v12, v1, Landroidx/media3/exoplayer/text/g;->L:I

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_19
    invoke-virtual {v1, v8, v0, v5}, Landroidx/media3/exoplayer/e;->Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v2

    if-ne v2, v6, :cond_1d

    invoke-virtual {v0, v7}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iput-boolean v4, v1, Landroidx/media3/exoplayer/text/g;->X1:Z

    iput-boolean v5, v1, Landroidx/media3/exoplayer/text/g;->H:Z

    goto :goto_a

    :cond_1a
    iget-object v2, v8, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    if-nez v2, :cond_1b

    goto :goto_c

    :cond_1b
    iget-wide v2, v2, Landroidx/media3/common/p;->s:J

    iput-wide v2, v0, Landroidx/media3/extractor/text/l;->j:J

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-boolean v2, v1, Landroidx/media3/exoplayer/text/g;->H:Z

    invoke-virtual {v0, v4}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v3

    if-nez v3, :cond_1c

    move v3, v4

    goto :goto_9

    :cond_1c
    move v3, v5

    :goto_9
    and-int/2addr v2, v3

    iput-boolean v2, v1, Landroidx/media3/exoplayer/text/g;->H:Z

    :goto_a
    iget-boolean v2, v1, Landroidx/media3/exoplayer/text/g;->H:Z

    if-nez v2, :cond_16

    iget-object v2, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Landroidx/media3/decoder/d;->e(Landroidx/media3/extractor/text/l;)V

    iput-object v11, v1, Landroidx/media3/exoplayer/text/g;->Q:Landroidx/media3/extractor/text/l;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :cond_1d
    const/4 v0, -0x3

    if-ne v2, v0, :cond_16

    goto :goto_c

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/media3/exoplayer/text/g;->y2:Landroidx/media3/common/p;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->S()V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->W()V

    iget-object v0, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->release()V

    iput-object v11, v1, Landroidx/media3/exoplayer/text/g;->M:Landroidx/media3/extractor/text/j;

    iput v5, v1, Landroidx/media3/exoplayer/text/g;->L:I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/text/g;->V()V

    :cond_1e
    :goto_c
    return-void
.end method
