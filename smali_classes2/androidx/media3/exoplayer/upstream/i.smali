.class public final Landroidx/media3/exoplayer/upstream/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/j;


# virtual methods
.method public final a(I)I
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public final b(Landroidx/media3/exoplayer/upstream/j$a;Landroidx/media3/exoplayer/upstream/j$c;)Landroidx/media3/exoplayer/upstream/j$b;
    .locals 3

    iget-object p2, p2, Landroidx/media3/exoplayer/upstream/j$c;->a:Ljava/io/IOException;

    instance-of v0, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p2, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->d:I

    const/16 v0, 0x193

    if-eq p2, v0, :cond_2

    const/16 v0, 0x194

    if-eq p2, v0, :cond_2

    const/16 v0, 0x19a

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1a0

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1f4

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1f7

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v1

    :goto_2
    const/4 v0, 0x0

    if-nez p2, :cond_3

    return-object v0

    :cond_3
    iget p2, p1, Landroidx/media3/exoplayer/upstream/j$a;->a:I

    iget p1, p1, Landroidx/media3/exoplayer/upstream/j$a;->b:I

    sub-int/2addr p2, p1

    if-le p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    new-instance p1, Landroidx/media3/exoplayer/upstream/j$b;

    const-wide/32 v0, 0xea60

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0, v1}, Landroidx/media3/exoplayer/upstream/j$b;-><init>(IJ)V

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final c(Landroidx/media3/exoplayer/upstream/j$c;)J
    .locals 4

    iget-object v0, p1, Landroidx/media3/exoplayer/upstream/j$c;->a:Ljava/io/IOException;

    instance-of v1, v0, Landroidx/media3/common/ParserException;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_3

    instance-of v1, v0, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v1, :cond_3

    instance-of v1, v0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v1, :cond_3

    sget v1, Landroidx/media3/datasource/DataSourceException;->b:I

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    instance-of v2, v0, Landroidx/media3/datasource/DataSourceException;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/media3/datasource/DataSourceException;

    iget v2, v2, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v3, 0x7d8

    if-ne v2, v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget p1, p1, Landroidx/media3/exoplayer/upstream/j$c;->b:I

    sub-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    goto :goto_3

    :cond_3
    :goto_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    return-wide v0
.end method
