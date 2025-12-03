.class public final Landroidx/media3/exoplayer/metadata/c;
.super Landroidx/media3/exoplayer/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public H:Landroidx/media3/extractor/metadata/a;

.field public L:Z

.field public M:Z

.field public Q:J

.field public X:Landroidx/media3/common/x;

.field public Y:J

.field public final r:Landroidx/media3/exoplayer/metadata/a;

.field public final s:Landroidx/media3/exoplayer/metadata/b;

.field public final x:Landroid/os/Handler;

.field public final y:Landroidx/media3/extractor/metadata/b;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/k0$b;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/metadata/a;->a:Landroidx/media3/exoplayer/metadata/a$a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/e;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/c;->s:Landroidx/media3/exoplayer/metadata/b;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/c;->x:Landroid/os/Handler;

    iput-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->r:Landroidx/media3/exoplayer/metadata/a;

    new-instance p1, Landroidx/media3/extractor/metadata/b;

    invoke-direct {p1}, Landroidx/media3/extractor/metadata/b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/c;->y:Landroidx/media3/extractor/metadata/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/metadata/c;->Y:J

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    iput-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->H:Landroidx/media3/extractor/metadata/a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/metadata/c;->Y:J

    return-void
.end method

.method public final K(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/metadata/c;->L:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/metadata/c;->M:Z

    return-void
.end method

.method public final P([Landroidx/media3/common/p;JJ)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Landroidx/media3/exoplayer/metadata/c;->r:Landroidx/media3/exoplayer/metadata/a;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/metadata/a;->a(Landroidx/media3/common/p;)Landroidx/media3/extractor/metadata/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/c;->H:Landroidx/media3/extractor/metadata/a;

    iget-object p1, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Landroidx/media3/exoplayer/metadata/c;->Y:J

    iget-wide v0, p1, Landroidx/media3/common/x;->b:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    cmp-long v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/common/x;

    iget-object p1, p1, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    invoke-direct {v0, p2, p3, p1}, Landroidx/media3/common/x;-><init>(J[Landroidx/media3/common/x$b;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    :cond_1
    iput-wide p4, p0, Landroidx/media3/exoplayer/metadata/c;->Y:J

    return-void
.end method

.method public final R(Landroidx/media3/common/x;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Landroidx/media3/common/x$b;->M()Landroidx/media3/common/p;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/metadata/c;->r:Landroidx/media3/exoplayer/metadata/a;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/metadata/a;->e(Landroidx/media3/common/p;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/metadata/a;->a(Landroidx/media3/common/p;)Landroidx/media3/extractor/metadata/c;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/common/x$b;->K()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/media3/exoplayer/metadata/c;->y:Landroidx/media3/extractor/metadata/b;

    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->m(I)V

    iget-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    sget v5, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/metadata/c;->a(Landroidx/media3/extractor/metadata/b;)Landroidx/media3/common/x;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Landroidx/media3/exoplayer/metadata/c;->R(Landroidx/media3/common/x;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final S(J)J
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

    iget-wide v5, p0, Landroidx/media3/exoplayer/metadata/c;->Y:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide v0, p0, Landroidx/media3/exoplayer/metadata/c;->Y:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/metadata/c;->M:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroidx/media3/common/p;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->r:Landroidx/media3/exoplayer/metadata/a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/metadata/a;->e(Landroidx/media3/common/p;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/media3/common/p;->K:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->s:Landroidx/media3/exoplayer/metadata/b;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/metadata/b;->A0(Landroidx/media3/common/x;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final m(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Landroidx/media3/exoplayer/metadata/c;->L:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    if-nez p4, :cond_3

    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/c;->y:Landroidx/media3/extractor/metadata/b;

    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iget-object v1, p0, Landroidx/media3/exoplayer/e;->c:Landroidx/media3/exoplayer/s0;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/s0;->a()V

    invoke-virtual {p0, v1, p4, v0}, Landroidx/media3/exoplayer/e;->Q(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Landroidx/media3/exoplayer/metadata/c;->L:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/e;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Landroidx/media3/exoplayer/metadata/c;->Q:J

    iput-wide v1, p4, Landroidx/media3/extractor/metadata/b;->j:J

    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object v1, p0, Landroidx/media3/exoplayer/metadata/c;->H:Landroidx/media3/extractor/metadata/a;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v1, p4}, Landroidx/media3/extractor/metadata/a;->a(Landroidx/media3/extractor/metadata/b;)Landroidx/media3/common/x;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/metadata/c;->R(Landroidx/media3/common/x;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroidx/media3/common/x;

    iget-wide v3, p4, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {p0, v3, v4}, Landroidx/media3/exoplayer/metadata/c;->S(J)J

    move-result-wide v3

    new-array p4, v0, [Landroidx/media3/common/x$b;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroidx/media3/common/x$b;

    invoke-direct {v1, v3, v4, p4}, Landroidx/media3/common/x;-><init>(J[Landroidx/media3/common/x$b;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Landroidx/media3/common/p;->s:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/metadata/c;->Q:J

    :cond_3
    :goto_1
    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    if-eqz p4, :cond_5

    iget-wide v1, p4, Landroidx/media3/common/x;->b:J

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/metadata/c;->S(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->x:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->s:Landroidx/media3/exoplayer/metadata/b;

    invoke-interface {v0, p4}, Landroidx/media3/exoplayer/metadata/b;->A0(Landroidx/media3/common/x;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/metadata/c;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/c;->X:Landroidx/media3/common/x;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Landroidx/media3/exoplayer/metadata/c;->M:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
