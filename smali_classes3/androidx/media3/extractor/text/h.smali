.class public abstract Landroidx/media3/extractor/text/h;
.super Landroidx/media3/decoder/f;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/decoder/f<",
        "Landroidx/media3/extractor/text/l;",
        "Landroidx/media3/extractor/text/m;",
        "Landroidx/media3/extractor/text/SubtitleDecoderException;",
        ">;",
        "Landroidx/media3/extractor/text/j;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Landroidx/media3/extractor/text/l;

    new-array v0, v0, [Landroidx/media3/extractor/text/m;

    invoke-direct {p0, v1, v0}, Landroidx/media3/decoder/f;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[Landroidx/media3/decoder/e;)V

    iget v0, p0, Landroidx/media3/decoder/f;->g:I

    iget-object v1, p0, Landroidx/media3/decoder/f;->e:[Landroidx/media3/decoder/DecoderInputBuffer;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->m(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final f()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    new-instance v0, Landroidx/media3/extractor/text/l;

    invoke-direct {v0}, Landroidx/media3/extractor/text/l;-><init>()V

    return-object v0
.end method

.method public final g()Landroidx/media3/decoder/e;
    .locals 1

    new-instance v0, Landroidx/media3/extractor/text/g;

    invoke-direct {v0, p0}, Landroidx/media3/extractor/text/g;-><init>(Landroidx/media3/extractor/text/h;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 1

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v0, p1}, Landroidx/media3/extractor/text/SubtitleDecoderException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final i(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/decoder/e;Z)Landroidx/media3/decoder/DecoderException;
    .locals 6

    check-cast p1, Landroidx/media3/extractor/text/l;

    check-cast p2, Landroidx/media3/extractor/text/m;

    :try_start_0
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    move-object v2, p0

    check-cast v2, Landroidx/media3/exoplayer/text/b;

    iget-object v2, v2, Landroidx/media3/exoplayer/text/b;->n:Landroidx/media3/extractor/text/o;

    if-eqz p3, :cond_0

    invoke-interface {v2}, Landroidx/media3/extractor/text/o;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {v2, p3, v1, v0}, Landroidx/media3/extractor/text/o;->a(I[BI)Landroidx/media3/extractor/text/i;

    move-result-object v3

    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v4, p1, Landroidx/media3/extractor/text/l;->j:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/extractor/text/m;->m(JLandroidx/media3/extractor/text/i;J)V

    iput-boolean p3, p2, Landroidx/media3/decoder/e;->c:Z
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-object p1
.end method
