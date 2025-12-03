.class public final Landroidx/media3/exoplayer/source/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Landroidx/media3/exoplayer/source/q0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/q0$a;->c:Landroidx/media3/exoplayer/source/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0$a;->c:Landroidx/media3/exoplayer/source/q0;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/q0;->k:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/source/q0;->i:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget v2, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    iget v0, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(J)I
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/q0$a;->c()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/source/q0$a;->a:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, Landroidx/media3/exoplayer/source/q0$a;->a:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 8

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/q0$a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0$a;->c:Landroidx/media3/exoplayer/source/q0;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/q0;->e:Landroidx/media3/exoplayer/source/b0$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/q0;->j:Landroidx/media3/common/p;

    iget-object v2, v2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v2}, Landroidx/media3/common/y;->h(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Landroidx/media3/exoplayer/source/q0;->j:Landroidx/media3/common/p;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/source/b0$a;->a(ILandroidx/media3/common/p;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/q0$a;->b:Z

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0$a;->c:Landroidx/media3/exoplayer/source/q0;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/source/q0;->l:Z

    return v0
.end method

.method public final e(Landroidx/media3/exoplayer/s0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/q0$a;->c()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0$a;->c:Landroidx/media3/exoplayer/source/q0;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/q0;->l:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, Landroidx/media3/exoplayer/source/q0;->m:[B

    if-nez v3, :cond_0

    iput v2, p0, Landroidx/media3/exoplayer/source/q0$a;->a:I

    :cond_0
    iget v3, p0, Landroidx/media3/exoplayer/source/q0$a;->a:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroidx/media3/decoder/a;->i(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_6

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    iget-object p1, v0, Landroidx/media3/exoplayer/source/q0;->m:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Landroidx/media3/decoder/a;->i(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_4

    iget p1, v0, Landroidx/media3/exoplayer/source/q0;->n:I

    invoke-virtual {p2, p1}, Landroidx/media3/decoder/DecoderInputBuffer;->m(I)V

    iget-object p1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Landroidx/media3/exoplayer/source/q0;->m:[B

    const/4 v1, 0x0

    iget v0, v0, Landroidx/media3/exoplayer/source/q0;->n:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_5

    iput v2, p0, Landroidx/media3/exoplayer/source/q0$a;->a:I

    :cond_5
    return v4

    :cond_6
    :goto_0
    iget-object p2, v0, Landroidx/media3/exoplayer/source/q0;->j:Landroidx/media3/common/p;

    iput-object p2, p1, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    iput v6, p0, Landroidx/media3/exoplayer/source/q0$a;->a:I

    const/4 p1, -0x5

    return p1
.end method
